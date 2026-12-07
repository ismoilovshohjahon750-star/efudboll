package androidx.compose.animation.core;

import defpackage.cc1;
import defpackage.jp;
import defpackage.pf0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class InfiniteRepeatableSpec<T> implements AnimationSpec<T> {
    public static final int $stable = 8;
    private final DurationBasedAnimationSpec<T> animation;
    private final long initialStartOffset;
    private final RepeatMode repeatMode;

    private InfiniteRepeatableSpec(DurationBasedAnimationSpec<T> durationBasedAnimationSpec, RepeatMode repeatMode, long j) {
        this.animation = durationBasedAnimationSpec;
        this.repeatMode = repeatMode;
        this.initialStartOffset = j;
        if (durationBasedAnimationSpec instanceof TweenSpec) {
            if (((TweenSpec) durationBasedAnimationSpec).getDurationMillis() != 0 || ((TweenSpec) durationBasedAnimationSpec).getDelay() != 0) {
                return;
            }
        } else if (durationBasedAnimationSpec instanceof SnapSpec) {
            if (((SnapSpec) durationBasedAnimationSpec).getDelay() != 0) {
                return;
            }
        } else if (durationBasedAnimationSpec instanceof KeyframesSpec) {
            if (((KeyframesSpec) durationBasedAnimationSpec).getConfig().getDurationMillis() != 0 || ((KeyframesSpec) durationBasedAnimationSpec).getConfig().getDelayMillis() != 0) {
                return;
            }
        } else if (durationBasedAnimationSpec instanceof KeyframesWithSplineSpec) {
            if (((KeyframesWithSplineSpec) durationBasedAnimationSpec).getConfig().getDurationMillis() != 0 || ((KeyframesWithSplineSpec) durationBasedAnimationSpec).getConfig().getDelayMillis() != 0) {
                return;
            }
        } else if (!(durationBasedAnimationSpec instanceof ArcAnimationSpec) || ((ArcAnimationSpec) durationBasedAnimationSpec).getDurationMillis() != 0 || ((ArcAnimationSpec) durationBasedAnimationSpec).getDelayMillis() != 0) {
            return;
        }
        jp.g("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    public boolean equals(Object obj) {
        if (obj instanceof InfiniteRepeatableSpec) {
            InfiniteRepeatableSpec infiniteRepeatableSpec = (InfiniteRepeatableSpec) obj;
            if (cc1.f(infiniteRepeatableSpec.animation, this.animation) && infiniteRepeatableSpec.repeatMode == this.repeatMode && StartOffset.m263equalsimpl0(infiniteRepeatableSpec.initialStartOffset, this.initialStartOffset)) {
                return true;
            }
        }
        return false;
    }

    public final DurationBasedAnimationSpec<T> getAnimation() {
        return this.animation;
    }

    /* JADX INFO: renamed from: getInitialStartOffset-Rmkjzm4, reason: not valid java name */
    public final long m243getInitialStartOffsetRmkjzm4() {
        return this.initialStartOffset;
    }

    public final RepeatMode getRepeatMode() {
        return this.repeatMode;
    }

    public int hashCode() {
        return StartOffset.m266hashCodeimpl(this.initialStartOffset) + ((this.repeatMode.hashCode() + (this.animation.hashCode() * 31)) * 31);
    }

    @Override // androidx.compose.animation.core.AnimationSpec
    public <V extends AnimationVector> VectorizedAnimationSpec<V> vectorize(TwoWayConverter<T, V> twoWayConverter) {
        return new VectorizedInfiniteRepeatableSpec(this.animation.vectorize((TwoWayConverter) twoWayConverter), this.repeatMode, this.initialStartOffset, (xd0) null);
    }

    public /* synthetic */ InfiniteRepeatableSpec(DurationBasedAnimationSpec durationBasedAnimationSpec, RepeatMode repeatMode, long j, xd0 xd0Var) {
        this(durationBasedAnimationSpec, repeatMode, j);
    }

    public /* synthetic */ InfiniteRepeatableSpec(DurationBasedAnimationSpec durationBasedAnimationSpec, RepeatMode repeatMode, long j, int i, xd0 xd0Var) {
        this(durationBasedAnimationSpec, (i & 2) != 0 ? RepeatMode.Restart : repeatMode, (i & 4) != 0 ? StartOffset.m261constructorimpl$default(0, 0, 2, null) : j, (xd0) null);
    }

    public /* synthetic */ InfiniteRepeatableSpec(DurationBasedAnimationSpec durationBasedAnimationSpec, RepeatMode repeatMode, int i, xd0 xd0Var) {
        this(durationBasedAnimationSpec, (i & 2) != 0 ? RepeatMode.Restart : repeatMode);
    }

    @pf0
    public /* synthetic */ InfiniteRepeatableSpec(DurationBasedAnimationSpec durationBasedAnimationSpec, RepeatMode repeatMode) {
        this(durationBasedAnimationSpec, repeatMode, StartOffset.m261constructorimpl$default(0, 0, 2, null), (xd0) null);
    }
}
