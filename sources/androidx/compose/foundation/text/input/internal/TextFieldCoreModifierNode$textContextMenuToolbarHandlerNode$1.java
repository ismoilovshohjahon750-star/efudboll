package androidx.compose.foundation.text.input.internal;

import defpackage.ax0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1", f = "TextFieldCoreModifier.kt", l = {214, 215}, m = "invokeSuspend", v = 1)
public final class TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1 extends fw2 implements ax0 {
    int label;
    final /* synthetic */ TextFieldCoreModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1(TextFieldCoreModifierNode textFieldCoreModifierNode, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = textFieldCoreModifierNode;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1(this.this$0, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1) create(w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r7.mo2114onShowSelectionToolbarSbBc2M(r0, r4, r6) == r3) goto L17;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r7)
            goto L62
        L10:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L17:
            defpackage.ck3.K(r7)
            goto L2d
        L1b:
            defpackage.ck3.K(r7)
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r7 = r6.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r7 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getTextFieldSelectionState$p(r7)
            r6.label = r2
            java.lang.Object r7 = r7.updateClipboardEntry(r6)
            if (r7 != r3) goto L2d
            goto L61
        L2d:
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r7 = r6.this$0
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviors r7 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getPlatformSelectionBehaviors$p(r7)
            if (r7 == 0) goto L62
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r0 = r6.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r0 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getTextFieldSelectionState$p(r0)
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r0 = r0.getTextFieldState$foundation()
            androidx.compose.foundation.text.input.TextFieldCharSequence r0 = r0.getVisualText()
            java.lang.CharSequence r0 = r0.getText()
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r4 = r6.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r4 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getTextFieldSelectionState$p(r4)
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r4 = r4.getTextFieldState$foundation()
            androidx.compose.foundation.text.input.TextFieldCharSequence r4 = r4.getVisualText()
            long r4 = r4.m1745getSelectiond9O1mEE()
            r6.label = r1
            java.lang.Object r7 = r7.mo2114onShowSelectionToolbarSbBc2M(r0, r4, r6)
            if (r7 != r3) goto L62
        L61:
            return r3
        L62:
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r6 = r6.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r6 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getTextFieldSelectionState$p(r6)
            r6.setTextToolbarShown$foundation(r2)
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
