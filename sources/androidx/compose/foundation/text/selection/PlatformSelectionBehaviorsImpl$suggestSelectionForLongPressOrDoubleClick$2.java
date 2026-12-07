package androidx.compose.foundation.text.selection;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fp1;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2", f = "PlatformSelectionBehaviors.android.kt", l = {437, 161}, m = "invokeSuspend", v = 1)
public final class PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 extends fw2 implements ex0 {
    final /* synthetic */ long $selection;
    final /* synthetic */ CharSequence $text;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ PlatformSelectionBehaviorsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(CharSequence charSequence, long j, PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl, w20 w20Var) {
        super(2, w20Var);
        this.$text = charSequence;
        this.$selection = j;
        this.this$0 = platformSelectionBehaviorsImpl;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 = new PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(this.$text, this.$selection, this.this$0, w20Var);
        platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2.L$0 = obj;
        return platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;
    }

    public final Object invoke(TextClassifier textClassifier, w20 w20Var) {
        return ((PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2) create(textClassifier, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        long j;
        rs1 rs1Var;
        TextClassificationResult textClassificationResult;
        PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            TextClassifier textClassifierG = fp1.g(this.L$0);
            TextSelection.Request.Builder defaultLocales = new TextSelection.Request.Builder(this.$text, TextRange.m7484getMinimpl(this.$selection), TextRange.m7483getMaximpl(this.$selection)).setDefaultLocales(this.this$0.getAndroidLocalList());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifierG.suggestSelection(defaultLocales.build());
            long jTextRange = TextRangeKt.TextRange(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            a70 a70Var = a70.a;
            if (i2 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl2 = this.this$0;
                CharSequence charSequence = this.$text;
                this.J$0 = jTextRange;
                this.label = 2;
                if (platformSelectionBehaviorsImpl2.m2119classifyTextM8tDOmk(charSequence, jTextRange, textClassifierG, this) != a70Var) {
                    j = jTextRange;
                }
            } else {
                PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl3 = this.this$0;
                CharSequence charSequence2 = this.$text;
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                TextClassificationResult textClassificationResultM2120createTextClassificationResultSbBc2M = platformSelectionBehaviorsImpl3.m2120createTextClassificationResultSbBc2M(charSequence2, jTextRange, textClassification);
                rs1Var = this.this$0.mutex;
                PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl4 = this.this$0;
                this.L$0 = textClassificationResultM2120createTextClassificationResultSbBc2M;
                this.L$1 = rs1Var;
                this.L$2 = platformSelectionBehaviorsImpl4;
                this.J$0 = jTextRange;
                this.label = 1;
                if (rs1Var.lock(null, this) != a70Var) {
                    textClassificationResult = textClassificationResultM2120createTextClassificationResultSbBc2M;
                    platformSelectionBehaviorsImpl = platformSelectionBehaviorsImpl4;
                    j = jTextRange;
                    platformSelectionBehaviorsImpl.setTextClassificationResult$foundation(textClassificationResult);
                }
            }
            return a70Var;
        }
        if (i == 1) {
            j = this.J$0;
            platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.L$2;
            rs1Var = (rs1) this.L$1;
            textClassificationResult = (TextClassificationResult) this.L$0;
            ck3.K(obj);
            try {
                platformSelectionBehaviorsImpl.setTextClassificationResult$foundation(textClassificationResult);
            } finally {
                rs1Var.unlock(null);
            }
        } else {
            if (i != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.J$0;
            ck3.K(obj);
        }
        return TextRange.m7474boximpl(j);
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(fp1.g(obj), (w20) obj2);
    }
}
