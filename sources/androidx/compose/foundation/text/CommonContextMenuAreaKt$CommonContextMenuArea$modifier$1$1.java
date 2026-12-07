package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.ui.geometry.Offset;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1", f = "CommonContextMenuArea.kt", l = {82, 83}, m = "invokeSuspend", v = 1)
public final class CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1 extends fw2 implements ex0 {
    final /* synthetic */ TextFieldSelectionState $selectionState;
    /* synthetic */ long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1(TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
        super(2, w20Var);
        this.$selectionState = textFieldSelectionState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1 commonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1 = new CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1(this.$selectionState, w20Var);
        commonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1.J$0 = ((Offset) obj).m5100unboximpl();
        return commonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1;
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m1508invoke3MmeM6k(((Offset) obj).m5100unboximpl(), (w20) obj2);
    }

    /* JADX INFO: renamed from: invoke-3MmeM6k, reason: not valid java name */
    public final Object m1508invoke3MmeM6k(long j, w20 w20Var) {
        return ((CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1) create(Offset.m5079boximpl(j), w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (r6.mo2113onShowContextMenu_2OEclM(r7, r8, r10, r12) == r3) goto L17;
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
            goto L61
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
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r13 = r12.$selectionState
            r12.J$0 = r4
            r12.label = r2
            java.lang.Object r13 = r13.updateClipboardEntry(r12)
            if (r13 != r3) goto L2f
            goto L60
        L2f:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r13 = r12.$selectionState
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviors r6 = r13.getPlatformSelectionBehaviors$foundation()
            if (r6 == 0) goto L61
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r13 = r12.$selectionState
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r13 = r13.getTextFieldState$foundation()
            androidx.compose.foundation.text.input.TextFieldCharSequence r13 = r13.getVisualText()
            java.lang.CharSequence r7 = r13.getText()
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r13 = r12.$selectionState
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r13 = r13.getTextFieldState$foundation()
            androidx.compose.foundation.text.input.TextFieldCharSequence r13 = r13.getVisualText()
            long r8 = r13.m1745getSelectiond9O1mEE()
            androidx.compose.ui.geometry.Offset r10 = androidx.compose.ui.geometry.Offset.m5079boximpl(r4)
            r12.label = r1
            r11 = r12
            java.lang.Object r12 = r6.mo2113onShowContextMenu_2OEclM(r7, r8, r10, r11)
            if (r12 != r3) goto L61
        L60:
            return r3
        L61:
            s73 r12 = defpackage.s73.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
