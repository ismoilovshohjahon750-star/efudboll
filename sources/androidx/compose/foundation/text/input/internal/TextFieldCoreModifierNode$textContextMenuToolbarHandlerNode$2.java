package androidx.compose.foundation.text.input.internal;

import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2", f = "TextFieldCoreModifier.kt", l = {}, m = "invokeSuspend", v = 1)
public final class TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2 extends fw2 implements ax0 {
    int label;
    final /* synthetic */ TextFieldCoreModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2(TextFieldCoreModifierNode textFieldCoreModifierNode, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = textFieldCoreModifierNode;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2(this.this$0, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.this$0.textFieldSelectionState.setTextToolbarShown$foundation(false);
        return s73.a;
    }
}
