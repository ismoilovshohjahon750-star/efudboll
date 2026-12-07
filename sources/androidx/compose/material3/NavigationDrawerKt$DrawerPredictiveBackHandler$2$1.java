package androidx.compose.material3;

import androidx.compose.animation.core.SuspendAnimationKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1", f = "NavigationDrawer.kt", l = {957, 983, 983, 983}, m = "invokeSuspend")
public final class NavigationDrawerKt$DrawerPredictiveBackHandler$2$1 extends fw2 implements ex0 {
    final /* synthetic */ DrawerPredictiveBackState $drawerPredictiveBackState;
    final /* synthetic */ DrawerState $drawerState;
    final /* synthetic */ boolean $isRtl;
    final /* synthetic */ ic2 $maxScaleXDistanceGrow;
    final /* synthetic */ ic2 $maxScaleXDistanceShrink;
    final /* synthetic */ ic2 $maxScaleYDistance;
    final /* synthetic */ u60 $scope;
    /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2", f = "NavigationDrawer.kt", l = {974}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ DrawerPredictiveBackState $drawerPredictiveBackState;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(DrawerPredictiveBackState drawerPredictiveBackState, w20 w20Var) {
            super(2, w20Var);
            this.$drawerPredictiveBackState = drawerPredictiveBackState;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(DrawerPredictiveBackState drawerPredictiveBackState, float f, float f2) {
            drawerPredictiveBackState.setScaleXDistance(f);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$drawerPredictiveBackState, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            AnonymousClass2 anonymousClass2;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                float scaleXDistance = this.$drawerPredictiveBackState.getScaleXDistance();
                n nVar = new n(this.$drawerPredictiveBackState, 2);
                this.label = 1;
                anonymousClass2 = this;
                Object objAnimate$default = SuspendAnimationKt.animate$default(scaleXDistance, 0.0f, 0.0f, null, nVar, anonymousClass2, 12, null);
                a70 a70Var = a70.a;
                if (objAnimate$default == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                anonymousClass2 = this;
            }
            anonymousClass2.$drawerPredictiveBackState.clear();
            return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavigationDrawerKt$DrawerPredictiveBackHandler$2$1(DrawerPredictiveBackState drawerPredictiveBackState, u60 u60Var, DrawerState drawerState, boolean z, ic2 ic2Var, ic2 ic2Var2, ic2 ic2Var3, w20 w20Var) {
        super(2, w20Var);
        this.$drawerPredictiveBackState = drawerPredictiveBackState;
        this.$scope = u60Var;
        this.$drawerState = drawerState;
        this.$isRtl = z;
        this.$maxScaleXDistanceGrow = ic2Var;
        this.$maxScaleXDistanceShrink = ic2Var2;
        this.$maxScaleYDistance = ic2Var3;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        NavigationDrawerKt$DrawerPredictiveBackHandler$2$1 navigationDrawerKt$DrawerPredictiveBackHandler$2$1 = new NavigationDrawerKt$DrawerPredictiveBackHandler$2$1(this.$drawerPredictiveBackState, this.$scope, this.$drawerState, this.$isRtl, this.$maxScaleXDistanceGrow, this.$maxScaleXDistanceShrink, this.$maxScaleYDistance, w20Var);
        navigationDrawerKt$DrawerPredictiveBackHandler$2$1.L$0 = obj;
        return navigationDrawerKt$DrawerPredictiveBackHandler$2$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(st0 st0Var, w20 w20Var) {
        return ((NavigationDrawerKt$DrawerPredictiveBackHandler$2$1) create(st0Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r14.close(r13) == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        if (r14.close(r13) == r6) goto L40;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            int r0 = r13.label
            r1 = 4
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            a70 r6 = defpackage.a70.a
            if (r0 == 0) goto L2d
            if (r0 == r4) goto L26
            if (r0 == r3) goto L22
            if (r0 == r2) goto L22
            if (r0 == r1) goto L19
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r13)
            return r5
        L19:
            java.lang.Object r13 = r13.L$0
            java.lang.Throwable r13 = (java.lang.Throwable) r13
            defpackage.ck3.K(r14)
            goto Lb4
        L22:
            defpackage.ck3.K(r14)
            goto L8f
        L26:
            defpackage.ck3.K(r14)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            goto L4c
        L2a:
            r0 = move-exception
            r14 = r0
            goto L92
        L2d:
            defpackage.ck3.K(r14)
            java.lang.Object r14 = r13.L$0
            st0 r14 = (defpackage.st0) r14
            androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$1 r7 = new androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$1     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            androidx.compose.material3.DrawerPredictiveBackState r8 = r13.$drawerPredictiveBackState     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            boolean r9 = r13.$isRtl     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            ic2 r10 = r13.$maxScaleXDistanceGrow     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            ic2 r11 = r13.$maxScaleXDistanceShrink     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            ic2 r12 = r13.$maxScaleYDistance     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            r7.<init>()     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            r13.label = r4     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            java.lang.Object r14 = r14.collect(r7, r13)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L6b
            if (r14 != r6) goto L4c
            goto Lb2
        L4c:
            androidx.compose.material3.DrawerPredictiveBackState r14 = r13.$drawerPredictiveBackState
            boolean r14 = r14.getSwipeEdgeMatchesDrawer()
            if (r14 == 0) goto L60
            u60 r14 = r13.$scope
            androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2 r0 = new androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2
            androidx.compose.material3.DrawerPredictiveBackState r1 = r13.$drawerPredictiveBackState
            r0.<init>(r1, r5)
            defpackage.ck3.D(r14, r5, r5, r0, r2)
        L60:
            androidx.compose.material3.DrawerState r14 = r13.$drawerState
            r13.label = r3
            java.lang.Object r13 = r14.close(r13)
            if (r13 != r6) goto L8f
            goto Lb2
        L6b:
            androidx.compose.material3.DrawerPredictiveBackState r14 = r13.$drawerPredictiveBackState     // Catch: java.lang.Throwable -> L2a
            r14.clear()     // Catch: java.lang.Throwable -> L2a
            androidx.compose.material3.DrawerPredictiveBackState r14 = r13.$drawerPredictiveBackState
            boolean r14 = r14.getSwipeEdgeMatchesDrawer()
            if (r14 == 0) goto L84
            u60 r14 = r13.$scope
            androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2 r0 = new androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2
            androidx.compose.material3.DrawerPredictiveBackState r1 = r13.$drawerPredictiveBackState
            r0.<init>(r1, r5)
            defpackage.ck3.D(r14, r5, r5, r0, r2)
        L84:
            androidx.compose.material3.DrawerState r14 = r13.$drawerState
            r13.label = r2
            java.lang.Object r13 = r14.close(r13)
            if (r13 != r6) goto L8f
            goto Lb2
        L8f:
            s73 r13 = defpackage.s73.a
            return r13
        L92:
            androidx.compose.material3.DrawerPredictiveBackState r0 = r13.$drawerPredictiveBackState
            boolean r0 = r0.getSwipeEdgeMatchesDrawer()
            if (r0 == 0) goto La6
            u60 r0 = r13.$scope
            androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2 r3 = new androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2
            androidx.compose.material3.DrawerPredictiveBackState r4 = r13.$drawerPredictiveBackState
            r3.<init>(r4, r5)
            defpackage.ck3.D(r0, r5, r5, r3, r2)
        La6:
            androidx.compose.material3.DrawerState r0 = r13.$drawerState
            r13.L$0 = r14
            r13.label = r1
            java.lang.Object r13 = r0.close(r13)
            if (r13 != r6) goto Lb3
        Lb2:
            return r6
        Lb3:
            r13 = r14
        Lb4:
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
