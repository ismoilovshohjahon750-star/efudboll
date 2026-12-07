package androidx.compose.material3.internal;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DensityKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedShapeState {
    public static final int $stable = 0;
    private Animatable<Float, AnimationVector1D> bottomEnd;
    private Animatable<Float, AnimationVector1D> bottomStart;
    private final RoundedCornerShape shape;
    private final FiniteAnimationSpec<Float> spec;
    private Animatable<Float, AnimationVector1D> topEnd;
    private Animatable<Float, AnimationVector1D> topStart;
    private long size = Size.Companion.m5168getZeroNHjbRc();
    private Density density = DensityKt.Density(0.0f, 0.0f);

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2", f = "AnimatedShape.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ CornerBasedShape $shape;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$1", f = "AnimatedShape.kt", l = {82}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ CornerBasedShape $shape;
            int label;
            final /* synthetic */ AnimatedShapeState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AnimatedShapeState animatedShapeState, CornerBasedShape cornerBasedShape, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = animatedShapeState;
                this.$shape = cornerBasedShape;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.this$0, this.$shape, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    Animatable animatable = this.this$0.topStart;
                    if (animatable != null) {
                        Float f = new Float(this.$shape.getTopStart().mo1361toPxTmRCtEA(this.this$0.m3508getSizeNHjbRc(), this.this$0.getDensity()));
                        FiniteAnimationSpec<Float> spec = this.this$0.getSpec();
                        this.label = 1;
                        obj = Animatable.animateTo$default(animatable, f, spec, null, null, this, 12, null);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73.a;
                }
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                return s73.a;
            }
        }

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$2", f = "AnimatedShape.kt", l = {83}, m = "invokeSuspend")
        public static final class C00582 extends fw2 implements ex0 {
            final /* synthetic */ CornerBasedShape $shape;
            int label;
            final /* synthetic */ AnimatedShapeState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00582(AnimatedShapeState animatedShapeState, CornerBasedShape cornerBasedShape, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = animatedShapeState;
                this.$shape = cornerBasedShape;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00582(this.this$0, this.$shape, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00582) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    Animatable animatable = this.this$0.topEnd;
                    if (animatable != null) {
                        Float f = new Float(this.$shape.getTopEnd().mo1361toPxTmRCtEA(this.this$0.m3508getSizeNHjbRc(), this.this$0.getDensity()));
                        FiniteAnimationSpec<Float> spec = this.this$0.getSpec();
                        this.label = 1;
                        obj = Animatable.animateTo$default(animatable, f, spec, null, null, this, 12, null);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73.a;
                }
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                return s73.a;
            }
        }

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$3, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$3", f = "AnimatedShape.kt", l = {84}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends fw2 implements ex0 {
            final /* synthetic */ CornerBasedShape $shape;
            int label;
            final /* synthetic */ AnimatedShapeState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(AnimatedShapeState animatedShapeState, CornerBasedShape cornerBasedShape, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = animatedShapeState;
                this.$shape = cornerBasedShape;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass3(this.this$0, this.$shape, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    Animatable animatable = this.this$0.bottomStart;
                    if (animatable != null) {
                        Float f = new Float(this.$shape.getBottomStart().mo1361toPxTmRCtEA(this.this$0.m3508getSizeNHjbRc(), this.this$0.getDensity()));
                        FiniteAnimationSpec<Float> spec = this.this$0.getSpec();
                        this.label = 1;
                        obj = Animatable.animateTo$default(animatable, f, spec, null, null, this, 12, null);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73.a;
                }
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                return s73.a;
            }
        }

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$4, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnimatedShapeState$animateToShape$2$4", f = "AnimatedShape.kt", l = {85}, m = "invokeSuspend")
        public static final class AnonymousClass4 extends fw2 implements ex0 {
            final /* synthetic */ CornerBasedShape $shape;
            int label;
            final /* synthetic */ AnimatedShapeState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(AnimatedShapeState animatedShapeState, CornerBasedShape cornerBasedShape, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = animatedShapeState;
                this.$shape = cornerBasedShape;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass4(this.this$0, this.$shape, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass4) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    Animatable animatable = this.this$0.bottomEnd;
                    if (animatable != null) {
                        Float f = new Float(this.$shape.getBottomEnd().mo1361toPxTmRCtEA(this.this$0.m3508getSizeNHjbRc(), this.this$0.getDensity()));
                        FiniteAnimationSpec<Float> spec = this.this$0.getSpec();
                        this.label = 1;
                        obj = Animatable.animateTo$default(animatable, f, spec, null, null, this, 12, null);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73.a;
                }
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CornerBasedShape cornerBasedShape, w20 w20Var) {
            super(2, w20Var);
            this.$shape = cornerBasedShape;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = AnimatedShapeState.this.new AnonymousClass2(this.$shape, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            ck3.D(u60Var, null, null, new AnonymousClass1(AnimatedShapeState.this, this.$shape, null), 3);
            ck3.D(u60Var, null, null, new C00582(AnimatedShapeState.this, this.$shape, null), 3);
            ck3.D(u60Var, null, null, new AnonymousClass3(AnimatedShapeState.this, this.$shape, null), 3);
            return ck3.D(u60Var, null, null, new AnonymousClass4(AnimatedShapeState.this, this.$shape, null), 3);
        }
    }

    public AnimatedShapeState(RoundedCornerShape roundedCornerShape, FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.shape = roundedCornerShape;
        this.spec = finiteAnimationSpec;
    }

    /* JADX INFO: renamed from: bottomEnd-TmRCtEA$default, reason: not valid java name */
    public static /* synthetic */ float m3502bottomEndTmRCtEA$default(AnimatedShapeState animatedShapeState, long j, Density density, int i, Object obj) {
        if ((i & 1) != 0) {
            j = animatedShapeState.size;
        }
        if ((i & 2) != 0) {
            density = animatedShapeState.density;
        }
        return animatedShapeState.m3506bottomEndTmRCtEA(j, density);
    }

    /* JADX INFO: renamed from: bottomStart-TmRCtEA$default, reason: not valid java name */
    public static /* synthetic */ float m3503bottomStartTmRCtEA$default(AnimatedShapeState animatedShapeState, long j, Density density, int i, Object obj) {
        if ((i & 1) != 0) {
            j = animatedShapeState.size;
        }
        if ((i & 2) != 0) {
            density = animatedShapeState.density;
        }
        return animatedShapeState.m3507bottomStartTmRCtEA(j, density);
    }

    /* JADX INFO: renamed from: topEnd-TmRCtEA$default, reason: not valid java name */
    public static /* synthetic */ float m3504topEndTmRCtEA$default(AnimatedShapeState animatedShapeState, long j, Density density, int i, Object obj) {
        if ((i & 1) != 0) {
            j = animatedShapeState.size;
        }
        if ((i & 2) != 0) {
            density = animatedShapeState.density;
        }
        return animatedShapeState.m3510topEndTmRCtEA(j, density);
    }

    /* JADX INFO: renamed from: topStart-TmRCtEA$default, reason: not valid java name */
    public static /* synthetic */ float m3505topStartTmRCtEA$default(AnimatedShapeState animatedShapeState, long j, Density density, int i, Object obj) {
        if ((i & 1) != 0) {
            j = animatedShapeState.size;
        }
        if ((i & 2) != 0) {
            density = animatedShapeState.density;
        }
        return animatedShapeState.m3511topStartTmRCtEA(j, density);
    }

    public final Object animateToShape(CornerBasedShape cornerBasedShape, w20 w20Var) {
        return jr.m(new AnonymousClass2(cornerBasedShape, null), w20Var);
    }

    /* JADX INFO: renamed from: bottomEnd-TmRCtEA, reason: not valid java name */
    public final float m3506bottomEndTmRCtEA(long j, Density density) {
        Animatable<Float, AnimationVector1D> animatableAnimatable$default = this.bottomEnd;
        if (animatableAnimatable$default == null) {
            animatableAnimatable$default = AnimatableKt.Animatable$default(this.shape.getBottomEnd().mo1361toPxTmRCtEA(j, density), 0.0f, 2, null);
            this.bottomEnd = animatableAnimatable$default;
        }
        return animatableAnimatable$default.getValue().floatValue();
    }

    /* JADX INFO: renamed from: bottomStart-TmRCtEA, reason: not valid java name */
    public final float m3507bottomStartTmRCtEA(long j, Density density) {
        Animatable<Float, AnimationVector1D> animatableAnimatable$default = this.bottomStart;
        if (animatableAnimatable$default == null) {
            animatableAnimatable$default = AnimatableKt.Animatable$default(this.shape.getBottomStart().mo1361toPxTmRCtEA(j, density), 0.0f, 2, null);
            this.bottomStart = animatableAnimatable$default;
        }
        return animatableAnimatable$default.getValue().floatValue();
    }

    public final Density getDensity() {
        return this.density;
    }

    public final RoundedCornerShape getShape() {
        return this.shape;
    }

    /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
    public final long m3508getSizeNHjbRc() {
        return this.size;
    }

    public final FiniteAnimationSpec<Float> getSpec() {
        return this.spec;
    }

    public final void setDensity(Density density) {
        this.density = density;
    }

    /* JADX INFO: renamed from: setSize-uvyYCjk, reason: not valid java name */
    public final void m3509setSizeuvyYCjk(long j) {
        this.size = j;
    }

    /* JADX INFO: renamed from: topEnd-TmRCtEA, reason: not valid java name */
    public final float m3510topEndTmRCtEA(long j, Density density) {
        Animatable<Float, AnimationVector1D> animatableAnimatable$default = this.topEnd;
        if (animatableAnimatable$default == null) {
            animatableAnimatable$default = AnimatableKt.Animatable$default(this.shape.getTopEnd().mo1361toPxTmRCtEA(j, density), 0.0f, 2, null);
            this.topEnd = animatableAnimatable$default;
        }
        return animatableAnimatable$default.getValue().floatValue();
    }

    /* JADX INFO: renamed from: topStart-TmRCtEA, reason: not valid java name */
    public final float m3511topStartTmRCtEA(long j, Density density) {
        Animatable<Float, AnimationVector1D> animatableAnimatable$default = this.topStart;
        if (animatableAnimatable$default == null) {
            animatableAnimatable$default = AnimatableKt.Animatable$default(this.shape.getTopStart().mo1361toPxTmRCtEA(j, density), 0.0f, 2, null);
            this.topStart = animatableAnimatable$default;
        }
        return animatableAnimatable$default.getValue().floatValue();
    }
}
