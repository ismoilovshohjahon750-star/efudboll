package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpRect;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.w20;
import defpackage.ws1;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PressGestureScopeImpl implements PressGestureScope, Density {
    public static final int $stable = 0;
    private final /* synthetic */ Density $$delegate_0;
    private boolean isCanceled;
    private boolean isReleased;
    private final rs1 mutex = new ws1();

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.PressGestureScopeImpl$awaitRelease$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.PressGestureScopeImpl", f = "TapGestureDetector.kt", l = {TypedValues.PositionType.TYPE_CURVE_FIT}, m = "awaitRelease", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PressGestureScopeImpl.this.awaitRelease(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.PressGestureScopeImpl$reset$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.PressGestureScopeImpl", f = "TapGestureDetector.kt", l = {TypedValues.PositionType.TYPE_DRAWPATH}, m = "reset", v = 1)
    public static final class C01551 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C01551(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PressGestureScopeImpl.this.reset(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.PressGestureScopeImpl$tryAwaitRelease$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.PressGestureScopeImpl", f = "TapGestureDetector.kt", l = {515}, m = "tryAwaitRelease", v = 1)
    public static final class C01561 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C01561(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PressGestureScopeImpl.this.tryAwaitRelease(this);
        }
    }

    public PressGestureScopeImpl(Density density) {
        this.$$delegate_0 = density;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.foundation.gestures.PressGestureScope
    public Object awaitRelease(w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objTryAwaitRelease = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objTryAwaitRelease);
            anonymousClass1.label = 1;
            objTryAwaitRelease = tryAwaitRelease(anonymousClass1);
            Object obj = a70.a;
            if (objTryAwaitRelease == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objTryAwaitRelease);
        }
        if (((Boolean) objTryAwaitRelease).booleanValue()) {
            return s73.a;
        }
        throw new GestureCancellationException("The press gesture was canceled.");
    }

    public final void cancel() {
        this.isCanceled = true;
        if (this.mutex.isLocked()) {
            this.mutex.unlock(null);
        }
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this.$$delegate_0.getDensity();
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this.$$delegate_0.getFontScale();
    }

    public final void release() {
        this.isReleased = true;
        if (this.mutex.isLocked()) {
            this.mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object reset(w20 w20Var) {
        C01551 c01551;
        if (w20Var instanceof C01551) {
            c01551 = (C01551) w20Var;
            int i = c01551.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01551.label = i - Integer.MIN_VALUE;
            } else {
                c01551 = new C01551(w20Var);
            }
        } else {
            c01551 = new C01551(w20Var);
        }
        Object obj = c01551.result;
        int i2 = c01551.label;
        if (i2 == 0) {
            ck3.K(obj);
            rs1 rs1Var = this.mutex;
            c01551.label = 1;
            Object objLock = rs1Var.lock(null, c01551);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        this.isReleased = false;
        this.isCanceled = false;
        return s73.a;
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public int mo466roundToPxR2X_6o(long j) {
        return this.$$delegate_0.mo466roundToPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public int mo467roundToPx0680j_4(float f) {
        return this.$$delegate_0.mo467roundToPx0680j_4(f);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public float mo468toDpGaN1DYA(long j) {
        return this.$$delegate_0.mo468toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public float mo469toDpu2uoSUM(float f) {
        return this.$$delegate_0.mo469toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public long mo471toDpSizekrfVVM(long j) {
        return this.$$delegate_0.mo471toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public float mo472toPxR2X_6o(long j) {
        return this.$$delegate_0.mo472toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public float mo473toPx0680j_4(float f) {
        return this.$$delegate_0.mo473toPx0680j_4(f);
    }

    @Override // androidx.compose.ui.unit.Density
    public Rect toRect(DpRect dpRect) {
        return this.$$delegate_0.toRect(dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public long mo474toSizeXkaWNTQ(long j) {
        return this.$$delegate_0.mo474toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public long mo475toSp0xMU5do(float f) {
        return this.$$delegate_0.mo475toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public long mo476toSpkPz2Gy4(float f) {
        return this.$$delegate_0.mo476toSpkPz2Gy4(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.foundation.gestures.PressGestureScope
    public Object tryAwaitRelease(w20 w20Var) {
        C01561 c01561;
        if (w20Var instanceof C01561) {
            c01561 = (C01561) w20Var;
            int i = c01561.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01561.label = i - Integer.MIN_VALUE;
            } else {
                c01561 = new C01561(w20Var);
            }
        } else {
            c01561 = new C01561(w20Var);
        }
        Object obj = c01561.result;
        int i2 = c01561.label;
        if (i2 == 0) {
            ck3.K(obj);
            if (!this.isReleased && !this.isCanceled) {
                rs1 rs1Var = this.mutex;
                c01561.label = 1;
                Object objLock = rs1Var.lock(null, c01561);
                a70 a70Var = a70.a;
                if (objLock == a70Var) {
                    return a70Var;
                }
            }
            return Boolean.valueOf(this.isReleased);
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.mutex.unlock(null);
        return Boolean.valueOf(this.isReleased);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public float mo470toDpu2uoSUM(int i) {
        return this.$$delegate_0.mo470toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public long mo477toSpkPz2Gy4(int i) {
        return this.$$delegate_0.mo477toSpkPz2Gy4(i);
    }
}
