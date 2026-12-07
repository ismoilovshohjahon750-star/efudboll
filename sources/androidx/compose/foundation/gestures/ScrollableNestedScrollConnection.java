package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollableNestedScrollConnection implements NestedScrollConnection {
    public static final int $stable = 8;
    private boolean enabled;
    private final ScrollLogic scrollingLogic;

    public ScrollableNestedScrollConnection(ScrollLogic scrollLogic, boolean z) {
        this.scrollingLogic = scrollLogic;
        this.enabled = z;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final ScrollLogic getScrollingLogic() {
        return this.scrollingLogic;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY, reason: not valid java name */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        ScrollableNestedScrollConnection$onPostFling$1 scrollableNestedScrollConnection$onPostFling$1;
        long jM8294getZero9UxMQ8M;
        long jM8294getZero9UxMQ8M2;
        if (w20Var instanceof ScrollableNestedScrollConnection$onPostFling$1) {
            scrollableNestedScrollConnection$onPostFling$1 = (ScrollableNestedScrollConnection$onPostFling$1) w20Var;
            int i = scrollableNestedScrollConnection$onPostFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                scrollableNestedScrollConnection$onPostFling$1.label = i - Integer.MIN_VALUE;
            } else {
                scrollableNestedScrollConnection$onPostFling$1 = new ScrollableNestedScrollConnection$onPostFling$1(this, w20Var);
            }
        } else {
            scrollableNestedScrollConnection$onPostFling$1 = new ScrollableNestedScrollConnection$onPostFling$1(this, w20Var);
        }
        Object objMo620doFlingAnimationQWom1Mo = scrollableNestedScrollConnection$onPostFling$1.result;
        int i2 = scrollableNestedScrollConnection$onPostFling$1.label;
        if (i2 == 0) {
            ck3.K(objMo620doFlingAnimationQWom1Mo);
            if (this.enabled) {
                if (this.scrollingLogic.isFlinging()) {
                    jM8294getZero9UxMQ8M2 = Velocity.Companion.m8294getZero9UxMQ8M();
                } else {
                    ScrollLogic scrollLogic = this.scrollingLogic;
                    scrollableNestedScrollConnection$onPostFling$1.J$0 = j2;
                    scrollableNestedScrollConnection$onPostFling$1.label = 1;
                    objMo620doFlingAnimationQWom1Mo = scrollLogic.mo620doFlingAnimationQWom1Mo(j2, scrollableNestedScrollConnection$onPostFling$1);
                    a70 a70Var = a70.a;
                    if (objMo620doFlingAnimationQWom1Mo == a70Var) {
                        return a70Var;
                    }
                }
                jM8294getZero9UxMQ8M = Velocity.m8286minusAH228Gc(j2, jM8294getZero9UxMQ8M2);
            } else {
                jM8294getZero9UxMQ8M = Velocity.Companion.m8294getZero9UxMQ8M();
            }
            return Velocity.m8274boximpl(jM8294getZero9UxMQ8M);
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = scrollableNestedScrollConnection$onPostFling$1.J$0;
        ck3.K(objMo620doFlingAnimationQWom1Mo);
        jM8294getZero9UxMQ8M2 = ((Velocity) objMo620doFlingAnimationQWom1Mo).m8292unboximpl();
        jM8294getZero9UxMQ8M = Velocity.m8286minusAH228Gc(j2, jM8294getZero9UxMQ8M2);
        return Velocity.m8274boximpl(jM8294getZero9UxMQ8M);
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M, reason: not valid java name */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        return this.enabled ? this.scrollingLogic.mo621performRawScrollMKHz9U(j2) : Offset.Companion.m5106getZeroF1C5BW0();
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo, reason: not valid java name */
    public final Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk, reason: not valid java name */
    public final long mo635onPreScrollOzD1aCk(long j, int i) {
        return Offset.Companion.m5106getZeroF1C5BW0();
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }
}
