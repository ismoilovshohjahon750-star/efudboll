package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Density;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.um4;
import defpackage.w20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class NonTouchScrollingLogic {
    public static final int $stable = 8;
    private Density density;
    private boolean isScrolling;
    private final ex0 onScrollStopped;
    private final ScrollingLogic scrollingLogic;
    private final DifferentialVelocityTracker velocityTracker = new DifferentialVelocityTracker();

    public NonTouchScrollingLogic(ScrollingLogic scrollingLogic, ex0 ex0Var, Density density) {
        this.scrollingLogic = scrollingLogic;
        this.onScrollStopped = ex0Var;
        this.density = density;
    }

    public final void consume$foundation(PointerEvent pointerEvent) {
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            changes.get(i).consume();
        }
    }

    public final Density getDensity() {
        return this.density;
    }

    public final ex0 getOnScrollStopped() {
        return this.onScrollStopped;
    }

    public final ScrollingLogic getScrollingLogic() {
        return this.scrollingLogic;
    }

    public final DifferentialVelocityTracker getVelocityTracker$foundation() {
        return this.velocityTracker;
    }

    public final boolean isConsumed$foundation(PointerEvent pointerEvent) {
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            if (changes.get(i).isConsumed()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isScrolling$foundation() {
        return this.isScrolling;
    }

    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public abstract void mo596onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j);

    public final void setDensity(Density density) {
        this.density = density;
    }

    public final void setScrolling$foundation(boolean z) {
        this.isScrolling = z;
    }

    public abstract void startReceivingEvents(u60 u60Var);

    public final void updateDensity(Density density) {
        this.density = density;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object userScroll$foundation(ex0 ex0Var, w20 w20Var) {
        NonTouchScrollingLogic$userScroll$1 nonTouchScrollingLogic$userScroll$1;
        if (w20Var instanceof NonTouchScrollingLogic$userScroll$1) {
            nonTouchScrollingLogic$userScroll$1 = (NonTouchScrollingLogic$userScroll$1) w20Var;
            int i = nonTouchScrollingLogic$userScroll$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                nonTouchScrollingLogic$userScroll$1.label = i - Integer.MIN_VALUE;
            } else {
                nonTouchScrollingLogic$userScroll$1 = new NonTouchScrollingLogic$userScroll$1(this, w20Var);
            }
        } else {
            nonTouchScrollingLogic$userScroll$1 = new NonTouchScrollingLogic$userScroll$1(this, w20Var);
        }
        Object obj = nonTouchScrollingLogic$userScroll$1.result;
        int i2 = nonTouchScrollingLogic$userScroll$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            this.isScrolling = true;
            NonTouchScrollingLogic$userScroll$2 nonTouchScrollingLogic$userScroll$2 = new NonTouchScrollingLogic$userScroll$2(this, ex0Var, null);
            nonTouchScrollingLogic$userScroll$1.label = 1;
            Object objB = um4.B(nonTouchScrollingLogic$userScroll$2, nonTouchScrollingLogic$userScroll$1);
            a70 a70Var = a70.a;
            if (objB == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        this.isScrolling = false;
        return s73.a;
    }
}
