package androidx.compose.foundation;

import android.view.Surface;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.hx0;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
abstract class BaseAndroidExternalSurfaceState implements AndroidExternalSurfaceScope, SurfaceScope {
    private yc1 job;
    private hx0 onSurface;
    private fx0 onSurfaceChanged;
    private ax0 onSurfaceDestroyed;
    private final u60 scope;

    /* JADX INFO: renamed from: androidx.compose.foundation.BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1", f = "AndroidExternalSurface.android.kt", l = {130, 136}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ int $height;
        final /* synthetic */ Surface $surface;
        final /* synthetic */ int $width;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Surface surface, int i, int i2, w20 w20Var) {
            super(2, w20Var);
            this.$surface = surface;
            this.$width = i;
            this.$height = i2;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = BaseAndroidExternalSurfaceState.this.new AnonymousClass1(this.$surface, this.$width, this.$height, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0062, code lost:
        
            if (r5.invoke(r6, r7, r8, r9, r11) == r4) goto L19;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                r11 = this;
                int r0 = r11.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L1f
                if (r0 == r3) goto L17
                if (r0 != r2) goto L11
                defpackage.ck3.K(r12)
                goto L65
            L11:
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r11)
                return r1
            L17:
                java.lang.Object r0 = r11.L$0
                u60 r0 = (defpackage.u60) r0
                defpackage.ck3.K(r12)
                goto L3a
            L1f:
                defpackage.ck3.K(r12)
                java.lang.Object r12 = r11.L$0
                r0 = r12
                u60 r0 = (defpackage.u60) r0
                androidx.compose.foundation.BaseAndroidExternalSurfaceState r12 = androidx.compose.foundation.BaseAndroidExternalSurfaceState.this
                yc1 r12 = androidx.compose.foundation.BaseAndroidExternalSurfaceState.access$getJob$p(r12)
                if (r12 == 0) goto L3a
                r11.L$0 = r0
                r11.label = r3
                java.lang.Object r12 = defpackage.bc1.i(r12, r11)
                if (r12 != r4) goto L3a
                goto L64
            L3a:
                androidx.compose.foundation.BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1 r6 = new androidx.compose.foundation.BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1
                androidx.compose.foundation.BaseAndroidExternalSurfaceState r12 = androidx.compose.foundation.BaseAndroidExternalSurfaceState.this
                r6.<init>(r12, r0)
                androidx.compose.foundation.BaseAndroidExternalSurfaceState r12 = androidx.compose.foundation.BaseAndroidExternalSurfaceState.this
                hx0 r5 = androidx.compose.foundation.BaseAndroidExternalSurfaceState.access$getOnSurface$p(r12)
                if (r5 == 0) goto L65
                android.view.Surface r7 = r11.$surface
                int r12 = r11.$width
                java.lang.Integer r8 = new java.lang.Integer
                r8.<init>(r12)
                int r12 = r11.$height
                java.lang.Integer r9 = new java.lang.Integer
                r9.<init>(r12)
                r11.L$0 = r1
                r11.label = r2
                r10 = r11
                java.lang.Object r11 = r5.invoke(r6, r7, r8, r9, r10)
                if (r11 != r4) goto L65
            L64:
                return r4
            L65:
                s73 r11 = defpackage.s73.a
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.BaseAndroidExternalSurfaceState.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public BaseAndroidExternalSurfaceState(u60 u60Var) {
        this.scope = u60Var;
    }

    public final void dispatchSurfaceChanged(Surface surface, int i, int i2) {
        fx0 fx0Var = this.onSurfaceChanged;
        if (fx0Var != null) {
            fx0Var.invoke(surface, Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    public final void dispatchSurfaceCreated(Surface surface, int i, int i2) {
        if (this.onSurface != null) {
            this.job = ck3.D(this.scope, null, c70.q, new AnonymousClass1(surface, i, i2, null), 1);
        }
    }

    public final void dispatchSurfaceDestroyed(Surface surface) {
        ax0 ax0Var = this.onSurfaceDestroyed;
        if (ax0Var != null) {
            ax0Var.invoke(surface);
        }
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
    }

    public final u60 getScope() {
        return this.scope;
    }

    @Override // androidx.compose.foundation.SurfaceScope
    public void onChanged(Surface surface, fx0 fx0Var) {
        this.onSurfaceChanged = fx0Var;
    }

    @Override // androidx.compose.foundation.SurfaceScope
    public void onDestroyed(Surface surface, ax0 ax0Var) {
        this.onSurfaceDestroyed = ax0Var;
    }

    @Override // androidx.compose.foundation.AndroidExternalSurfaceScope
    public void onSurface(hx0 hx0Var) {
        this.onSurface = hx0Var;
    }
}
