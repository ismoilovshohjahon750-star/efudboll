package androidx.compose.foundation.text.selection;

import defpackage.ax0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$2", f = "TextFieldSelectionManager.kt", l = {241, 243}, m = "invokeSuspend", v = 1)
public final class TextFieldSelectionManager$contextMenuAreaModifier$2 extends fw2 implements ax0 {
    int label;
    final /* synthetic */ TextFieldSelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldSelectionManager$contextMenuAreaModifier$2(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = textFieldSelectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new TextFieldSelectionManager$contextMenuAreaModifier$2(this.this$0, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((TextFieldSelectionManager$contextMenuAreaModifier$2) create(w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r8.mo2114onShowSelectionToolbarSbBc2M(r4, r5, r7) == r3) goto L19;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r8)
            goto L4e
        L10:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            r7 = 0
            return r7
        L17:
            defpackage.ck3.K(r8)
            goto L29
        L1b:
            defpackage.ck3.K(r8)
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r8 = r7.this$0
            r7.label = r2
            java.lang.Object r8 = r8.updateClipboardEntry$foundation(r7)
            if (r8 != r3) goto L29
            goto L4d
        L29:
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r8 = r7.this$0
            t12 r8 = androidx.compose.foundation.text.selection.TextFieldSelectionManager.access$getContextTextAndSelection(r8)
            if (r8 == 0) goto L4e
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r0 = r7.this$0
            java.lang.Object r4 = r8.a
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r8 = r8.b
            androidx.compose.ui.text.TextRange r8 = (androidx.compose.ui.text.TextRange) r8
            long r5 = r8.m7490unboximpl()
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviors r8 = r0.getPlatformSelectionBehaviors$foundation()
            if (r8 == 0) goto L4e
            r7.label = r1
            java.lang.Object r8 = r8.mo2114onShowSelectionToolbarSbBc2M(r4, r5, r7)
            if (r8 != r3) goto L4e
        L4d:
            return r3
        L4e:
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r7 = r7.this$0
            r7.setTextToolbarShownViaProvider$foundation(r2)
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
