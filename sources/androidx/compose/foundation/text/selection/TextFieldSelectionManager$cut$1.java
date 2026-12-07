package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.internal.ClipboardUtils_androidKt;
import androidx.compose.ui.platform.ClipEntry;
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.text.AnnotatedString;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$cut$1", f = "TextFieldSelectionManager.kt", l = {971}, m = "invokeSuspend", v = 1)
public final class TextFieldSelectionManager$cut$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ TextFieldSelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldSelectionManager$cut$1(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = textFieldSelectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TextFieldSelectionManager$cut$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TextFieldSelectionManager$cut$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Clipboard clipboard$foundation;
        int i = this.label;
        s73 s73Var = s73.a;
        if (i == 0) {
            ck3.K(obj);
            AnnotatedString annotatedStringCutWithResult$foundation = this.this$0.cutWithResult$foundation();
            if (annotatedStringCutWithResult$foundation != null && (clipboard$foundation = this.this$0.getClipboard$foundation()) != null) {
                ClipEntry clipEntry = ClipboardUtils_androidKt.toClipEntry(annotatedStringCutWithResult$foundation);
                this.label = 1;
                Object clipEntry2 = clipboard$foundation.setClipEntry(clipEntry, this);
                a70 a70Var = a70.a;
                if (clipEntry2 == a70Var) {
                    return a70Var;
                }
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73Var;
    }
}
