package androidx.compose.material3;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1", f = "BottomSheetScaffold.kt", l = {344, 346}, m = "invokeSuspend")
public final class BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1 extends fw2 implements ex0 {
    final /* synthetic */ SheetState $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1(SheetState sheetState, w20 w20Var) {
        super(2, w20Var);
        this.$state = sheetState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1(this.$state, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r0.hide(r4) == r3) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r0.partialExpand(r4) == r3) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        return r3;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.label
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L16
            if (r0 == r2) goto L12
            if (r0 != r1) goto Lb
            goto L12
        Lb:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L12:
            defpackage.ck3.K(r5)
            goto L37
        L16:
            defpackage.ck3.K(r5)
            androidx.compose.material3.SheetState r5 = r4.$state
            boolean r5 = r5.getSkipHiddenState$material3()
            androidx.compose.material3.SheetState r0 = r4.$state
            a70 r3 = defpackage.a70.a
            if (r5 != 0) goto L2e
            r4.label = r2
            java.lang.Object r4 = r0.hide(r4)
            if (r4 != r3) goto L37
            goto L36
        L2e:
            r4.label = r1
            java.lang.Object r4 = r0.partialExpand(r4)
            if (r4 != r3) goto L37
        L36:
            return r3
        L37:
            s73 r4 = defpackage.s73.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.BottomSheetScaffoldKt$StandardBottomSheet$3$1$1$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
