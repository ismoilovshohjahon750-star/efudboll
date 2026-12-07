package androidx.compose.foundation.text.input.internal.selection;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3", f = "TextFieldSelectionState.android.kt", l = {83}, m = "invokeSuspend", v = 1)
public final class TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3 extends fw2 implements ax0 {
    final /* synthetic */ TextFieldSelectionState $this_with;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3(TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
        super(1, w20Var);
        this.$this_with = textFieldSelectionState;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3(this.$this_with, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            TextFieldSelectionState textFieldSelectionState = this.$this_with;
            this.label = 1;
            Object objPaste$default = TextFieldSelectionState.paste$default(textFieldSelectionState, false, this, 1, null);
            a70 a70Var = a70.a;
            if (objPaste$default == a70Var) {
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
