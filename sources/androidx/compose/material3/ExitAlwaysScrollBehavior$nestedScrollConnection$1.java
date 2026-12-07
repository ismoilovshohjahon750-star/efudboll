package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExitAlwaysScrollBehavior$nestedScrollConnection$1 implements NestedScrollConnection {
    final /* synthetic */ ExitAlwaysScrollBehavior this$0;

    public ExitAlwaysScrollBehavior$nestedScrollConnection$1(ExitAlwaysScrollBehavior exitAlwaysScrollBehavior) {
        this.this$0 = exitAlwaysScrollBehavior;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        ExitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1 exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1;
        long j3;
        if (w20Var instanceof ExitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1) {
            exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1 = (ExitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1) w20Var;
            int i = exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = i - Integer.MIN_VALUE;
            } else {
                exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1 = new ExitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1(this, w20Var);
            }
        } else {
            exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1 = new ExitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1(this, w20Var);
        }
        Object objM8274boximpl = exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.result;
        int i2 = exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.label;
        Object obj = a70.a;
        if (i2 != 0) {
            if (i2 == 1) {
                j2 = exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0;
                ck3.K(objM8274boximpl);
            } else {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0;
                ck3.K(objM8274boximpl);
            }
            return Velocity.m8274boximpl(Velocity.m8287plusAH228Gc(j3, ((Velocity) objM8274boximpl).m8292unboximpl()));
        }
        ck3.K(objM8274boximpl);
        if (Velocity.m8284getYimpl(j2) > 0.0f && (this.this$0.getState().getHeightOffset() == 0.0f || this.this$0.getState().getHeightOffset() == this.this$0.getState().getHeightOffsetLimit())) {
            this.this$0.getState().setContentOffset(0.0f);
        }
        exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0 = j2;
        exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = 1;
        objM8274boximpl = Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        if (objM8274boximpl != obj) {
        }
        return obj;
        long jM8292unboximpl = ((Velocity) objM8274boximpl).m8292unboximpl();
        BottomAppBarState state = this.this$0.getState();
        float fM8284getYimpl = Velocity.m8284getYimpl(j2);
        DecayAnimationSpec<Float> flingAnimationSpec = this.this$0.getFlingAnimationSpec();
        AnimationSpec<Float> snapAnimationSpec = this.this$0.getSnapAnimationSpec();
        exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0 = jM8292unboximpl;
        exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = 2;
        objM8274boximpl = AppBarKt.settleAppBarBottom(state, fM8284getYimpl, flingAnimationSpec, snapAnimationSpec, exitAlwaysScrollBehavior$nestedScrollConnection$1$onPostFling$1);
        if (objM8274boximpl != obj) {
            j3 = jM8292unboximpl;
            return Velocity.m8274boximpl(Velocity.m8287plusAH228Gc(j3, ((Velocity) objM8274boximpl).m8292unboximpl()));
        }
        return obj;
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        if (!((Boolean) this.this$0.getCanScroll().invoke()).booleanValue()) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        BottomAppBarState state = this.this$0.getState();
        int i2 = (int) (j & 4294967295L);
        state.setContentOffset(Float.intBitsToFloat(i2) + state.getContentOffset());
        this.this$0.getState().setHeightOffset(Float.intBitsToFloat(i2) + this.this$0.getState().getHeightOffset());
        return Offset.Companion.m5106getZeroF1C5BW0();
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public final Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public final long mo635onPreScrollOzD1aCk(long j, int i) {
        return Offset.Companion.m5106getZeroF1C5BW0();
    }
}
