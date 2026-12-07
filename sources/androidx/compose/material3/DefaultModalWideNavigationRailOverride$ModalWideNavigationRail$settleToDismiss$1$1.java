package androidx.compose.material3;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1", f = "WideNavigationRail.kt", l = {538, 539}, m = "invokeSuspend")
public final class DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1 extends fw2 implements ex0 {
    final /* synthetic */ ModalWideNavigationRailState $modalState;
    final /* synthetic */ ModalWideNavigationRailOverrideScope $this_ModalWideNavigationRail;
    /* synthetic */ float F$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1(ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope, ModalWideNavigationRailState modalWideNavigationRailState, w20 w20Var) {
        super(2, w20Var);
        this.$this_ModalWideNavigationRail = modalWideNavigationRailOverrideScope;
        this.$modalState = modalWideNavigationRailState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1 defaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1 = new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1(this.$this_ModalWideNavigationRail, this.$modalState, w20Var);
        defaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1.F$0 = ((Number) obj).floatValue();
        return defaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1;
    }

    public final Object invoke(float f, w20 w20Var) {
        return ((DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1) create(Float.valueOf(f), w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r5.collapse(r4) == r3) goto L19;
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
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r5)
            goto L4e
        L10:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L17:
            defpackage.ck3.K(r5)
            goto L33
        L1b:
            defpackage.ck3.K(r5)
            float r5 = r4.F$0
            androidx.compose.material3.ModalWideNavigationRailOverrideScope r0 = r4.$this_ModalWideNavigationRail
            boolean r0 = r0.getShouldHideOnCollapse()
            if (r0 == 0) goto L4e
            androidx.compose.material3.ModalWideNavigationRailState r0 = r4.$modalState
            r4.label = r2
            java.lang.Object r5 = r0.settle$material3(r5, r4)
            if (r5 != r3) goto L33
            goto L4d
        L33:
            androidx.compose.material3.ModalWideNavigationRailState r5 = r4.$modalState
            androidx.compose.material3.WideNavigationRailValue r5 = r5.getTargetValue()
            boolean r5 = androidx.compose.material3.WideNavigationRailStateKt.isExpanded(r5)
            if (r5 != 0) goto L4e
            androidx.compose.material3.ModalWideNavigationRailOverrideScope r5 = r4.$this_ModalWideNavigationRail
            androidx.compose.material3.WideNavigationRailState r5 = r5.getState()
            r4.label = r1
            java.lang.Object r4 = r5.collapse(r4)
            if (r4 != r3) goto L4e
        L4d:
            return r3
        L4e:
            s73 r4 = defpackage.s73.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).floatValue(), (w20) obj2);
    }
}
