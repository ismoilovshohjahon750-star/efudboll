package androidx.compose.foundation.text;

import androidx.compose.foundation.relocation.BringIntoViewRequester;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.geometry.Rect;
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
@ld0(c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1", f = "CoreTextField.kt", l = {653}, m = "invokeSuspend", v = 1)
public final class CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1 extends fw2 implements ex0 {
    final /* synthetic */ BringIntoViewRequester $bringIntoViewRequester;
    final /* synthetic */ TextFieldSelectionManager $manager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1(TextFieldSelectionManager textFieldSelectionManager, BringIntoViewRequester bringIntoViewRequester, w20 w20Var) {
        super(2, w20Var);
        this.$manager = textFieldSelectionManager;
        this.$bringIntoViewRequester = bringIntoViewRequester;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1(this.$manager, this.$bringIntoViewRequester, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            Rect cursorRect$foundation = this.$manager.getCursorRect$foundation();
            BringIntoViewRequester bringIntoViewRequester = this.$bringIntoViewRequester;
            this.label = 1;
            Object objBringIntoView = bringIntoViewRequester.bringIntoView(cursorRect$foundation, this);
            a70 a70Var = a70.a;
            if (objBringIntoView == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
