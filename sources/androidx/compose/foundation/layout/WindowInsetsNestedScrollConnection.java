package androidx.compose.foundation.layout;

import android.graphics.Insets;
import android.os.CancellationSignal;
import android.view.View;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import android.view.WindowInsetsController;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.f40;
import defpackage.fx0;
import defpackage.ic2;
import defpackage.jr;
import defpackage.qj3;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.xt;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class WindowInsetsNestedScrollConnection implements NestedScrollConnection, WindowInsetsAnimationControlListener {
    private WindowInsetsAnimationController animationController;
    private yc1 animationJob;
    private final CancellationSignal cancellationSignal = new CancellationSignal();
    private vt continuation;
    private final Density density;
    private boolean isControllerRequested;
    private float partialConsumption;
    private final SideCalculator sideCalculator;
    private final View view;
    private final AndroidWindowInsets windowInsets;

    public WindowInsetsNestedScrollConnection(AndroidWindowInsets androidWindowInsets, View view, SideCalculator sideCalculator, Density density) {
        this.windowInsets = androidWindowInsets;
        this.view = view;
        this.sideCalculator = sideCalculator;
        this.density = density;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void adjustInsets(float f) {
        WindowInsetsAnimationController windowInsetsAnimationController = this.animationController;
        if (windowInsetsAnimationController != null) {
            windowInsetsAnimationController.setInsetsAndAlpha(this.sideCalculator.adjustInsets(windowInsetsAnimationController.getCurrentInsets(), Math.round(f)), 1.0f, 0.0f);
        }
    }

    private final void animationEnded() {
        WindowInsetsAnimationController windowInsetsAnimationController;
        WindowInsetsAnimationController windowInsetsAnimationController2 = this.animationController;
        if (windowInsetsAnimationController2 != null && windowInsetsAnimationController2.isReady() && (windowInsetsAnimationController = this.animationController) != null) {
            windowInsetsAnimationController.finish(this.windowInsets.isVisible());
        }
        this.animationController = null;
        vt vtVar = this.continuation;
        if (vtVar != null) {
            vtVar.p(null, new fx0() { // from class: androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection.animationEnded.1
                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((Throwable) obj, (Void) obj2, (f40) obj3);
                    return s73.a;
                }

                public final void invoke(Throwable th, Void r2, f40 f40Var) {
                }
            });
        }
        this.continuation = null;
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(new WindowInsetsAnimationCancelledException());
        }
        this.animationJob = null;
        this.partialConsumption = 0.0f;
        this.isControllerRequested = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX INFO: renamed from: fling-huYlsQE, reason: not valid java name */
    public final Object m1150flinghuYlsQE(long j, float f, boolean z, w20 w20Var) {
        WindowInsetsNestedScrollConnection$fling$1 windowInsetsNestedScrollConnection$fling$1;
        Object animationController;
        long j2;
        ic2 ic2Var;
        long j3;
        long j4;
        float f2 = f;
        if (w20Var instanceof WindowInsetsNestedScrollConnection$fling$1) {
            windowInsetsNestedScrollConnection$fling$1 = (WindowInsetsNestedScrollConnection$fling$1) w20Var;
            int i = windowInsetsNestedScrollConnection$fling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                windowInsetsNestedScrollConnection$fling$1.label = i - Integer.MIN_VALUE;
            } else {
                windowInsetsNestedScrollConnection$fling$1 = new WindowInsetsNestedScrollConnection$fling$1(this, w20Var);
            }
        } else {
            windowInsetsNestedScrollConnection$fling$1 = new WindowInsetsNestedScrollConnection$fling$1(this, w20Var);
        }
        WindowInsetsNestedScrollConnection$fling$1 windowInsetsNestedScrollConnection$fling$2 = windowInsetsNestedScrollConnection$fling$1;
        Object obj = windowInsetsNestedScrollConnection$fling$2.result;
        int i2 = windowInsetsNestedScrollConnection$fling$2.label;
        Object obj2 = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            yc1 yc1Var = this.animationJob;
            if (yc1Var != null) {
                yc1Var.cancel(new WindowInsetsAnimationCancelledException());
            }
            this.animationJob = null;
            this.partialConsumption = 0.0f;
            if ((f2 == 0.0f && !z) || (this.animationController == null && this.windowInsets.isVisible() == z)) {
                return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
            }
            windowInsetsNestedScrollConnection$fling$2.J$0 = j;
            windowInsetsNestedScrollConnection$fling$2.F$0 = f2;
            windowInsetsNestedScrollConnection$fling$2.label = 1;
            animationController = getAnimationController(windowInsetsNestedScrollConnection$fling$2);
            if (animationController != obj2) {
                j2 = j;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                j3 = windowInsetsNestedScrollConnection$fling$2.J$0;
                ic2Var = (ic2) windowInsetsNestedScrollConnection$fling$2.L$0;
                ck3.K(obj);
                return Velocity.m8274boximpl(this.sideCalculator.mo1103consumedVelocityQWom1Mo(j3, ic2Var.a));
            }
            if (i2 != 3) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = windowInsetsNestedScrollConnection$fling$2.J$0;
            ck3.K(obj);
            return Velocity.m8274boximpl(this.sideCalculator.mo1103consumedVelocityQWom1Mo(j4, 0.0f));
        }
        f2 = windowInsetsNestedScrollConnection$fling$2.F$0;
        j2 = windowInsetsNestedScrollConnection$fling$2.J$0;
        ck3.K(obj);
        animationController = obj;
        float f3 = f2;
        WindowInsetsAnimationController windowInsetsAnimationController = (WindowInsetsAnimationController) animationController;
        if (windowInsetsAnimationController == null) {
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }
        int iValueOf = this.sideCalculator.valueOf(windowInsetsAnimationController.getHiddenStateInsets());
        int iValueOf2 = this.sideCalculator.valueOf(windowInsetsAnimationController.getShownStateInsets());
        int iValueOf3 = this.sideCalculator.valueOf(windowInsetsAnimationController.getCurrentInsets());
        if ((f3 <= 0.0f && iValueOf3 == iValueOf) || (f3 >= 0.0f && iValueOf3 == iValueOf2)) {
            windowInsetsAnimationController.finish(iValueOf3 == iValueOf2);
            this.animationController = null;
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }
        SplineBasedFloatDecayAnimationSpec splineBasedFloatDecayAnimationSpec = new SplineBasedFloatDecayAnimationSpec(this.density);
        float fFlingDistance = iValueOf3 + splineBasedFloatDecayAnimationSpec.flingDistance(f3);
        float f4 = iValueOf;
        boolean z2 = (fFlingDistance - f4) / ((float) (iValueOf2 - iValueOf)) > 0.5f;
        int i3 = z2 ? iValueOf2 : iValueOf;
        if (fFlingDistance > iValueOf2 || fFlingDistance < f4) {
            boolean z3 = z2;
            ic2 ic2Var2 = new ic2();
            WindowInsetsNestedScrollConnection$fling$2 windowInsetsNestedScrollConnection$fling$3 = new WindowInsetsNestedScrollConnection$fling$2(this, iValueOf3, f3, splineBasedFloatDecayAnimationSpec, iValueOf, iValueOf2, ic2Var2, windowInsetsAnimationController, z3, null);
            windowInsetsNestedScrollConnection$fling$2.L$0 = ic2Var2;
            windowInsetsNestedScrollConnection$fling$2.J$0 = j2;
            windowInsetsNestedScrollConnection$fling$2.label = 2;
            if (jr.m(windowInsetsNestedScrollConnection$fling$3, windowInsetsNestedScrollConnection$fling$2) != obj2) {
                ic2Var = ic2Var2;
                j3 = j2;
                return Velocity.m8274boximpl(this.sideCalculator.mo1103consumedVelocityQWom1Mo(j3, ic2Var.a));
            }
        } else {
            WindowInsetsNestedScrollConnection$fling$3 windowInsetsNestedScrollConnection$fling$4 = new WindowInsetsNestedScrollConnection$fling$3(this, iValueOf3, i3, f3, windowInsetsAnimationController, z2, null);
            windowInsetsNestedScrollConnection$fling$2.J$0 = j2;
            windowInsetsNestedScrollConnection$fling$2.label = 3;
            if (jr.m(windowInsetsNestedScrollConnection$fling$4, windowInsetsNestedScrollConnection$fling$2) != obj2) {
                j4 = j2;
                return Velocity.m8274boximpl(this.sideCalculator.mo1103consumedVelocityQWom1Mo(j4, 0.0f));
            }
        }
        return obj2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getAnimationController(w20 w20Var) {
        WindowInsetsAnimationController windowInsetsAnimationController = this.animationController;
        if (windowInsetsAnimationController != null) {
            return windowInsetsAnimationController;
        }
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        this.continuation = xtVar;
        requestAnimationController();
        return xtVar.s();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onReady$lambda$0(Throwable th, WindowInsetsAnimationController windowInsetsAnimationController, f40 f40Var) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestAnimationController() {
        if (this.isControllerRequested) {
            return;
        }
        this.isControllerRequested = true;
        WindowInsetsController windowInsetsController = this.view.getWindowInsetsController();
        if (windowInsetsController != null) {
            windowInsetsController.controlWindowInsetsAnimation(this.windowInsets.getType$foundation_layout(), -1L, null, this.cancellationSignal, this);
        }
    }

    /* JADX INFO: renamed from: scroll-8S9VItk, reason: not valid java name */
    private final long m1151scroll8S9VItk(long j, float f) {
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(new WindowInsetsAnimationCancelledException());
            this.animationJob = null;
        }
        WindowInsetsAnimationController windowInsetsAnimationController = this.animationController;
        if (f != 0.0f) {
            if (this.windowInsets.isVisible() != (f > 0.0f) || windowInsetsAnimationController != null) {
                if (windowInsetsAnimationController == null) {
                    this.partialConsumption = 0.0f;
                    requestAnimationController();
                    return this.sideCalculator.mo1102consumedOffsetsMKHz9U(j);
                }
                int iValueOf = this.sideCalculator.valueOf(windowInsetsAnimationController.getHiddenStateInsets());
                int iValueOf2 = this.sideCalculator.valueOf(windowInsetsAnimationController.getShownStateInsets());
                Insets currentInsets = windowInsetsAnimationController.getCurrentInsets();
                int iValueOf3 = this.sideCalculator.valueOf(currentInsets);
                if (iValueOf3 == (f > 0.0f ? iValueOf2 : iValueOf)) {
                    this.partialConsumption = 0.0f;
                    return Offset.Companion.m5106getZeroF1C5BW0();
                }
                float f2 = iValueOf3 + f + this.partialConsumption;
                int iH = bc0.h(Math.round(f2), iValueOf, iValueOf2);
                this.partialConsumption = f2 - Math.round(f2);
                if (iH != iValueOf3) {
                    windowInsetsAnimationController.setInsetsAndAlpha(this.sideCalculator.adjustInsets(currentInsets, iH), 1.0f, 0.0f);
                }
                return this.sideCalculator.mo1102consumedOffsetsMKHz9U(j);
            }
        }
        return Offset.Companion.m5106getZeroF1C5BW0();
    }

    public final void dispose() {
        vt vtVar = this.continuation;
        if (vtVar != null) {
            vtVar.p(null, new fx0() { // from class: androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection.dispose.1
                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((Throwable) obj, (Void) obj2, (f40) obj3);
                    return s73.a;
                }

                public final void invoke(Throwable th, Void r2, f40 f40Var) {
                }
            });
        }
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        WindowInsetsAnimationController windowInsetsAnimationController = this.animationController;
        if (windowInsetsAnimationController != null) {
            windowInsetsAnimationController.finish(!cc1.f(windowInsetsAnimationController.getCurrentInsets(), windowInsetsAnimationController.getHiddenStateInsets()));
        }
    }

    public final Density getDensity() {
        return this.density;
    }

    public final SideCalculator getSideCalculator() {
        return this.sideCalculator;
    }

    public final View getView() {
        return this.view;
    }

    public final AndroidWindowInsets getWindowInsets() {
        return this.windowInsets;
    }

    public void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
        animationEnded();
    }

    public void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
        animationEnded();
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        return m1150flinghuYlsQE(j2, this.sideCalculator.showMotion(Velocity.m8283getXimpl(j2), Velocity.m8284getYimpl(j2)), true, w20Var);
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        return m1151scroll8S9VItk(j2, this.sideCalculator.showMotion(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2))));
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        return m1150flinghuYlsQE(j, this.sideCalculator.hideMotion(Velocity.m8283getXimpl(j), Velocity.m8284getYimpl(j)), false, w20Var);
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public long mo635onPreScrollOzD1aCk(long j, int i) {
        return m1151scroll8S9VItk(j, this.sideCalculator.hideMotion(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j))));
    }

    public void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
        this.animationController = windowInsetsAnimationController;
        this.isControllerRequested = false;
        vt vtVar = this.continuation;
        if (vtVar != null) {
            vtVar.p(windowInsetsAnimationController, new n());
        }
        this.continuation = null;
    }
}
