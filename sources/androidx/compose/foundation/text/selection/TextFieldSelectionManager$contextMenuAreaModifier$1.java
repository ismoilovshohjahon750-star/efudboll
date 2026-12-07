package androidx.compose.foundation.text.selection;

import androidx.compose.ui.geometry.Offset;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$1", f = "TextFieldSelectionManager.kt", l = {228, 230}, m = "invokeSuspend", v = 1)
public final class TextFieldSelectionManager$contextMenuAreaModifier$1 extends fw2 implements ex0 {
    /* synthetic */ long J$0;
    int label;
    final /* synthetic */ TextFieldSelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldSelectionManager$contextMenuAreaModifier$1(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = textFieldSelectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TextFieldSelectionManager$contextMenuAreaModifier$1 textFieldSelectionManager$contextMenuAreaModifier$1 = new TextFieldSelectionManager$contextMenuAreaModifier$1(this.this$0, w20Var);
        textFieldSelectionManager$contextMenuAreaModifier$1.J$0 = ((Offset) obj).m5100unboximpl();
        return textFieldSelectionManager$contextMenuAreaModifier$1;
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m2191invoke3MmeM6k(((Offset) obj).m5100unboximpl(), (w20) obj2);
    }

    /* JADX INFO: renamed from: invoke-3MmeM6k, reason: not valid java name */
    public final Object m2191invoke3MmeM6k(long j, w20 w20Var) {
        return ((TextFieldSelectionManager$contextMenuAreaModifier$1) create(Offset.m5079boximpl(j), w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        if (r6.mo2113onShowContextMenu_2OEclM(r7, r8, r10, r12) == r3) goto L19;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r13)
            goto L5a
        L10:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r12)
            r12 = 0
            return r12
        L17:
            long r4 = r12.J$0
            defpackage.ck3.K(r13)
            goto L2f
        L1d:
            defpackage.ck3.K(r13)
            long r4 = r12.J$0
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r13 = r12.this$0
            r12.J$0 = r4
            r12.label = r2
            java.lang.Object r13 = r13.updateClipboardEntry$foundation(r12)
            if (r13 != r3) goto L2f
            goto L59
        L2f:
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r13 = r12.this$0
            t12 r13 = androidx.compose.foundation.text.selection.TextFieldSelectionManager.access$getContextTextAndSelection(r13)
            if (r13 == 0) goto L5a
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r0 = r12.this$0
            java.lang.Object r2 = r13.a
            r7 = r2
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r13 = r13.b
            androidx.compose.ui.text.TextRange r13 = (androidx.compose.ui.text.TextRange) r13
            long r8 = r13.m7490unboximpl()
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviors r6 = r0.getPlatformSelectionBehaviors$foundation()
            if (r6 == 0) goto L5a
            androidx.compose.ui.geometry.Offset r10 = androidx.compose.ui.geometry.Offset.m5079boximpl(r4)
            r12.label = r1
            r11 = r12
            java.lang.Object r12 = r6.mo2113onShowContextMenu_2OEclM(r7, r8, r10, r11)
            if (r12 != r3) goto L5a
        L59:
            return r3
        L5a:
            s73 r12 = defpackage.s73.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
