package androidx.compose.animation.core;

import androidx.compose.animation.core.AnimationVector;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class VectorizedFloatAnimationSpec<V extends AnimationVector> implements VectorizedFiniteAnimationSpec<V> {
    public static final int $stable = 8;
    private final Animations anims;
    private V endVelocityVector;
    private V valueVector;
    private V velocityVector;

    public VectorizedFloatAnimationSpec(final FloatAnimationSpec floatAnimationSpec) {
        this(new Animations() { // from class: androidx.compose.animation.core.VectorizedFloatAnimationSpec.1
            @Override // androidx.compose.animation.core.Animations
            public FloatAnimationSpec get(int i) {
                return floatAnimationSpec;
            }
        });
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public long getDurationNanos(V v, V v2, V v3) {
        int size$animation_core = v.getSize$animation_core();
        long jMax = 0;
        for (int i = 0; i < size$animation_core; i++) {
            jMax = Math.max(jMax, this.anims.get(i).getDurationNanos(v.get$animation_core(i), v2.get$animation_core(i), v3.get$animation_core(i)));
        }
        return jMax;
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public V getEndVelocity(V v, V v2, V v3) {
        V v4 = this.endVelocityVector;
        if (v4 == null) {
            v4 = (V) AnimationVectorsKt.newInstance(v3);
            this.endVelocityVector = v4;
        }
        if (v4 == null) {
            cc1.P("endVelocityVector");
            throw null;
        }
        int size$animation_core = v4.getSize$animation_core();
        int i = 0;
        while (true) {
            V v5 = this.endVelocityVector;
            if (i >= size$animation_core) {
                if (v5 != null) {
                    return v5;
                }
                cc1.P("endVelocityVector");
                throw null;
            }
            if (v5 == null) {
                cc1.P("endVelocityVector");
                throw null;
            }
            v5.set$animation_core(i, this.anims.get(i).getEndVelocity(v.get$animation_core(i), v2.get$animation_core(i), v3.get$animation_core(i)));
            i++;
        }
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public V getValueFromNanos(long j, V v, V v2, V v3) {
        V v4 = this.valueVector;
        if (v4 == null) {
            v4 = (V) AnimationVectorsKt.newInstance(v);
            this.valueVector = v4;
        }
        if (v4 == null) {
            cc1.P("valueVector");
            throw null;
        }
        int size$animation_core = v4.getSize$animation_core();
        int i = 0;
        while (true) {
            V v5 = this.valueVector;
            if (i >= size$animation_core) {
                if (v5 != null) {
                    return v5;
                }
                cc1.P("valueVector");
                throw null;
            }
            if (v5 == null) {
                cc1.P("valueVector");
                throw null;
            }
            v5.set$animation_core(i, this.anims.get(i).getValueFromNanos(j, v.get$animation_core(i), v2.get$animation_core(i), v3.get$animation_core(i)));
            i++;
        }
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public V getVelocityFromNanos(long j, V v, V v2, V v3) {
        V v4 = this.velocityVector;
        if (v4 == null) {
            v4 = (V) AnimationVectorsKt.newInstance(v3);
            this.velocityVector = v4;
        }
        if (v4 == null) {
            cc1.P("velocityVector");
            throw null;
        }
        int size$animation_core = v4.getSize$animation_core();
        int i = 0;
        while (true) {
            V v5 = this.velocityVector;
            if (i >= size$animation_core) {
                if (v5 != null) {
                    return v5;
                }
                cc1.P("velocityVector");
                throw null;
            }
            if (v5 == null) {
                cc1.P("velocityVector");
                throw null;
            }
            v5.set$animation_core(i, this.anims.get(i).getVelocityFromNanos(j, v.get$animation_core(i), v2.get$animation_core(i), v3.get$animation_core(i)));
            i++;
        }
    }

    @Override // androidx.compose.animation.core.VectorizedFiniteAnimationSpec, androidx.compose.animation.core.VectorizedAnimationSpec
    public final boolean isInfinite() {
        return false;
    }

    public VectorizedFloatAnimationSpec(Animations animations) {
        this.anims = animations;
    }
}
