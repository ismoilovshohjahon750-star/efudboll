package androidx.compose.animation;

import androidx.compose.runtime.State;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentTransitionScopeImpl$slideOutOfContainer$4 extends kg1 implements ax0 {
    final /* synthetic */ ax0 $targetOffset;
    final /* synthetic */ AnimatedContentTransitionScopeImpl<S> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentTransitionScopeImpl$slideOutOfContainer$4(AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl, ax0 ax0Var) {
        super(1);
        this.this$0 = animatedContentTransitionScopeImpl;
        this.$targetOffset = ax0Var;
    }

    public final Integer invoke(int i) {
        State state = (State) this.this$0.getTargetSizeMap$animation().get(this.this$0.getTransition$animation().getTargetState());
        long jM8220unboximpl = state != null ? ((IntSize) state.getValue()).m8220unboximpl() : IntSize.Companion.m8221getZeroYbymL2g();
        long j = i;
        return (Integer) this.$targetOffset.invoke(Integer.valueOf((-IntOffset.m8174getYimpl(this.this$0.m60calculateOffsetemnUabE(IntSize.m8211constructorimpl((j & 4294967295L) | (j << 32)), jM8220unboximpl))) + ((int) (jM8220unboximpl & 4294967295L))));
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}
