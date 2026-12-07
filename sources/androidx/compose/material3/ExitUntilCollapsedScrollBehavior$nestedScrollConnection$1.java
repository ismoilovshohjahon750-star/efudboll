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
public final class ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1 implements NestedScrollConnection {
    final /* synthetic */ ExitUntilCollapsedScrollBehavior this$0;

    public ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1(ExitUntilCollapsedScrollBehavior exitUntilCollapsedScrollBehavior) {
        this.this$0 = exitUntilCollapsedScrollBehavior;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1 exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1;
        long j3;
        if (w20Var instanceof ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1) {
            exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1 = (ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1) w20Var;
            int i = exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = i - Integer.MIN_VALUE;
            } else {
                exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1 = new ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1(this, w20Var);
            }
        } else {
            exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1 = new ExitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1(this, w20Var);
        }
        Object objM8274boximpl = exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.result;
        int i2 = exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.label;
        Object obj = a70.a;
        if (i2 == 0) {
            ck3.K(objM8274boximpl);
            if (Velocity.m8284getYimpl(j2) > 0.0f) {
                this.this$0.getState().setContentOffset(0.0f);
            }
            exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0 = j2;
            exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = 1;
            objM8274boximpl = Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
            if (objM8274boximpl != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            j2 = exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0;
            ck3.K(objM8274boximpl);
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0;
            ck3.K(objM8274boximpl);
        }
        return Velocity.m8274boximpl(Velocity.m8287plusAH228Gc(j3, ((Velocity) objM8274boximpl).m8292unboximpl()));
        long jM8292unboximpl = ((Velocity) objM8274boximpl).m8292unboximpl();
        TopAppBarState state = this.this$0.getState();
        float fM8284getYimpl = Velocity.m8284getYimpl(j2);
        DecayAnimationSpec<Float> flingAnimationSpec = this.this$0.getFlingAnimationSpec();
        AnimationSpec<Float> snapAnimationSpec = this.this$0.getSnapAnimationSpec();
        exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.J$0 = jM8292unboximpl;
        exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1.label = 2;
        objM8274boximpl = AppBarKt.settleAppBar(state, fM8284getYimpl, flingAnimationSpec, snapAnimationSpec, exitUntilCollapsedScrollBehavior$nestedScrollConnection$1$onPostFling$1);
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
        TopAppBarState state = this.this$0.getState();
        int i2 = (int) (j & 4294967295L);
        state.setContentOffset(Float.intBitsToFloat(i2) + state.getContentOffset());
        int i3 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i3) < 0.0f || Float.intBitsToFloat(i2) < 0.0f) {
            float heightOffset = this.this$0.getState().getHeightOffset();
            this.this$0.getState().setHeightOffset(Float.intBitsToFloat(i2) + this.this$0.getState().getHeightOffset());
            float heightOffset2 = this.this$0.getState().getHeightOffset() - heightOffset;
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(heightOffset2)) & 4294967295L));
        }
        if (Float.intBitsToFloat(i3) <= 0.0f) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        float heightOffset3 = this.this$0.getState().getHeightOffset();
        this.this$0.getState().setHeightOffset(Float.intBitsToFloat(i3) + this.this$0.getState().getHeightOffset());
        float heightOffset4 = this.this$0.getState().getHeightOffset() - heightOffset3;
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(heightOffset4)) & 4294967295L));
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public final Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public long mo635onPreScrollOzD1aCk(long j, int i) {
        if (((Boolean) this.this$0.getCanScroll().invoke()).booleanValue()) {
            int i2 = (int) (4294967295L & j);
            if (Float.intBitsToFloat(i2) <= 0.0f) {
                float heightOffset = this.this$0.getState().getHeightOffset();
                this.this$0.getState().setHeightOffset(Float.intBitsToFloat(i2) + this.this$0.getState().getHeightOffset());
                return heightOffset == this.this$0.getState().getHeightOffset() ? Offset.Companion.m5106getZeroF1C5BW0() : Offset.m5084copydBAh8RU$default(j, 0.0f, 0.0f, 2, null);
            }
        }
        return Offset.Companion.m5106getZeroF1C5BW0();
    }
}
