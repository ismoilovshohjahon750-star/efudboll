package androidx.compose.foundation.lazy.layout;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.IntOffset;
import defpackage.a61;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jt0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutItemAnimation {
    private final u60 coroutineScope;
    private FiniteAnimationSpec<Float> fadeInSpec;
    private FiniteAnimationSpec<Float> fadeOutSpec;
    private final GraphicsContext graphicsContext;
    private final MutableState isAppearanceAnimationInProgress$delegate;
    private final MutableState isDisappearanceAnimationFinished$delegate;
    private final MutableState isDisappearanceAnimationInProgress$delegate;
    private final MutableState isPlacementAnimationInProgress$delegate;
    private boolean isRunningMovingAwayAnimation;
    private GraphicsLayer layer;
    private long lookaheadOffset;
    private final zw0 onLayerPropertyChanged;
    private final MutableState placementDelta$delegate;
    private final Animatable<IntOffset, AnimationVector2D> placementDeltaAnimation;
    private long placementOffset;
    private FiniteAnimationSpec<IntOffset> placementSpec;
    private long targetOffset;
    private final Animatable<Float, AnimationVector1D> visibilityAnimation;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final long NotInitialized = IntOffset.m8167constructorimpl(9223372034707292159L);

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$1", f = "LazyLayoutItemAnimation.kt", l = {170}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new AnonymousClass1(w20Var);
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
                Animatable animatable = LazyLayoutItemAnimation.this.visibilityAnimation;
                Float f = new Float(1.0f);
                this.label = 1;
                Object objSnapTo = animatable.snapTo(f, this);
                a70 a70Var = a70.a;
                if (objSnapTo == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2", f = "LazyLayoutItemAnimation.kt", l = {182, 184}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ GraphicsLayer $layer;
        final /* synthetic */ boolean $shouldResetValue;
        final /* synthetic */ FiniteAnimationSpec<Float> $spec;
        int label;
        final /* synthetic */ LazyLayoutItemAnimation this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(boolean z, LazyLayoutItemAnimation lazyLayoutItemAnimation, FiniteAnimationSpec<Float> finiteAnimationSpec, GraphicsLayer graphicsLayer, w20 w20Var) {
            super(2, w20Var);
            this.$shouldResetValue = z;
            this.this$0 = lazyLayoutItemAnimation;
            this.$spec = finiteAnimationSpec;
            this.$layer = graphicsLayer;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(GraphicsLayer graphicsLayer, LazyLayoutItemAnimation lazyLayoutItemAnimation, Animatable animatable) {
            graphicsLayer.setAlpha(((Number) animatable.getValue()).floatValue());
            lazyLayoutItemAnimation.onLayerPropertyChanged.invoke();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$shouldResetValue, this.this$0, this.$spec, this.$layer, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
        
            if (r14 == r4) goto L26;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
            /*
                r13 = this;
                int r0 = r13.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L21
                if (r0 == r3) goto L1d
                if (r0 != r2) goto L16
                defpackage.ck3.K(r14)     // Catch: java.lang.Throwable -> L12
                r10 = r13
                goto L62
            L12:
                r0 = move-exception
                r14 = r0
                r10 = r13
                goto L76
            L16:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r13)
                r13 = 0
                return r13
            L1d:
                defpackage.ck3.K(r14)     // Catch: java.lang.Throwable -> L12
                goto L3d
            L21:
                defpackage.ck3.K(r14)
                boolean r14 = r13.$shouldResetValue     // Catch: java.lang.Throwable -> L6f
                if (r14 == 0) goto L3d
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.lang.Throwable -> L12
                androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getVisibilityAnimation$p(r14)     // Catch: java.lang.Throwable -> L12
                java.lang.Float r0 = new java.lang.Float     // Catch: java.lang.Throwable -> L12
                r5 = 0
                r0.<init>(r5)     // Catch: java.lang.Throwable -> L12
                r13.label = r3     // Catch: java.lang.Throwable -> L12
                java.lang.Object r14 = r14.snapTo(r0, r13)     // Catch: java.lang.Throwable -> L12
                if (r14 != r4) goto L3d
                goto L61
            L3d:
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.lang.Throwable -> L6f
                androidx.compose.animation.core.Animatable r5 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getVisibilityAnimation$p(r14)     // Catch: java.lang.Throwable -> L6f
                java.lang.Float r6 = new java.lang.Float     // Catch: java.lang.Throwable -> L72
                r14 = 1065353216(0x3f800000, float:1.0)
                r6.<init>(r14)     // Catch: java.lang.Throwable -> L72
                androidx.compose.animation.core.FiniteAnimationSpec<java.lang.Float> r7 = r13.$spec     // Catch: java.lang.Throwable -> L6f
                androidx.compose.ui.graphics.layer.GraphicsLayer r14 = r13.$layer     // Catch: java.lang.Throwable -> L6f
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r0 = r13.this$0     // Catch: java.lang.Throwable -> L6f
                androidx.compose.foundation.lazy.layout.b r9 = new androidx.compose.foundation.lazy.layout.b     // Catch: java.lang.Throwable -> L6f
                r9.<init>(r1, r14, r0)     // Catch: java.lang.Throwable -> L6f
                r13.label = r2     // Catch: java.lang.Throwable -> L6f
                r8 = 0
                r11 = 4
                r12 = 0
                r10 = r13
                java.lang.Object r14 = androidx.compose.animation.core.Animatable.animateTo$default(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L6c
                if (r14 != r4) goto L62
            L61:
                return r4
            L62:
                androidx.compose.animation.core.AnimationResult r14 = (androidx.compose.animation.core.AnimationResult) r14     // Catch: java.lang.Throwable -> L6c
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r10.this$0
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$setAppearanceAnimationInProgress(r13, r1)
                s73 r13 = defpackage.s73.a
                return r13
            L6c:
                r0 = move-exception
            L6d:
                r14 = r0
                goto L76
            L6f:
                r0 = move-exception
                r10 = r13
                goto L6d
            L72:
                r0 = move-exception
                r10 = r13
                r13 = r0
                r14 = r13
            L76:
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r10.this$0
                androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$setAppearanceAnimationInProgress(r13, r1)
                throw r14
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1", f = "LazyLayoutItemAnimation.kt", l = {ComposerKt.providerValuesKey}, m = "invokeSuspend", v = 1)
    public static final class C02061 extends fw2 implements ex0 {
        final /* synthetic */ GraphicsLayer $layer;
        final /* synthetic */ FiniteAnimationSpec<Float> $spec;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C02061(FiniteAnimationSpec<Float> finiteAnimationSpec, GraphicsLayer graphicsLayer, w20 w20Var) {
            super(2, w20Var);
            this.$spec = finiteAnimationSpec;
            this.$layer = graphicsLayer;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(GraphicsLayer graphicsLayer, LazyLayoutItemAnimation lazyLayoutItemAnimation, Animatable animatable) {
            graphicsLayer.setAlpha(((Number) animatable.getValue()).floatValue());
            lazyLayoutItemAnimation.onLayerPropertyChanged.invoke();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new C02061(this.$spec, this.$layer, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02061) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            C02061 c02061;
            Throwable th;
            int i = this.label;
            int i2 = 1;
            if (i != 0) {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                try {
                    ck3.K(obj);
                    c02061 = this;
                    LazyLayoutItemAnimation.this.setDisappearanceAnimationFinished(true);
                    LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                    return s73.a;
                } catch (Throwable th2) {
                    th = th2;
                    c02061 = this;
                    LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                    throw th;
                }
            }
            ck3.K(obj);
            try {
                Animatable animatable = LazyLayoutItemAnimation.this.visibilityAnimation;
                try {
                    Float f = new Float(0.0f);
                    FiniteAnimationSpec<Float> finiteAnimationSpec = this.$spec;
                    b bVar = new b(i2, this.$layer, LazyLayoutItemAnimation.this);
                    this.label = 1;
                    c02061 = this;
                    try {
                        Object objAnimateTo$default = Animatable.animateTo$default(animatable, f, finiteAnimationSpec, null, bVar, c02061, 4, null);
                        a70 a70Var = a70.a;
                        if (objAnimateTo$default == a70Var) {
                            return a70Var;
                        }
                        LazyLayoutItemAnimation.this.setDisappearanceAnimationFinished(true);
                        LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                        return s73.a;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                        throw th;
                    }
                } catch (Throwable th4) {
                    c02061 = this;
                    th = th4;
                    LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                c02061 = this;
                th = th;
                LazyLayoutItemAnimation.this.setDisappearanceAnimationInProgress(false);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$cancelPlacementAnimation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$cancelPlacementAnimation$1", f = "LazyLayoutItemAnimation.kt", l = {111}, m = "invokeSuspend", v = 1)
    public static final class C02071 extends fw2 implements ex0 {
        int label;

        public C02071(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new C02071(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02071) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Animatable animatable = LazyLayoutItemAnimation.this.placementDeltaAnimation;
                IntOffset intOffsetM8164boximpl = IntOffset.m8164boximpl(IntOffset.Companion.m8184getZeronOccac());
                this.label = 1;
                Object objSnapTo = animatable.snapTo(intOffsetM8164boximpl, this);
                a70 a70Var = a70.a;
                if (objSnapTo == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            LazyLayoutItemAnimation.this.m1225setPlacementDeltagyyYBs(IntOffset.Companion.m8184getZeronOccac());
            LazyLayoutItemAnimation.this.setPlacementAnimationInProgress(false);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$1", f = "LazyLayoutItemAnimation.kt", l = {217}, m = "invokeSuspend", v = 1)
    public static final class C02081 extends fw2 implements ex0 {
        int label;

        public C02081(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new C02081(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02081) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Animatable animatable = LazyLayoutItemAnimation.this.placementDeltaAnimation;
                this.label = 1;
                Object objStop = animatable.stop(this);
                a70 a70Var = a70.a;
                if (objStop == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$2", f = "LazyLayoutItemAnimation.kt", l = {221}, m = "invokeSuspend", v = 1)
    public static final class C02092 extends fw2 implements ex0 {
        int label;

        public C02092(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new C02092(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02092) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Animatable animatable = LazyLayoutItemAnimation.this.visibilityAnimation;
                this.label = 1;
                Object objStop = animatable.stop(this);
                a70 a70Var = a70.a;
                if (objStop == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$release$3", f = "LazyLayoutItemAnimation.kt", l = {225}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        int label;

        public AnonymousClass3(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LazyLayoutItemAnimation.this.new AnonymousClass3(w20Var);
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
                Animatable animatable = LazyLayoutItemAnimation.this.visibilityAnimation;
                this.label = 1;
                Object objStop = animatable.stop(this);
                a70 a70Var = a70.a;
                if (objStop == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public LazyLayoutItemAnimation(u60 u60Var, GraphicsContext graphicsContext, zw0 zw0Var) {
        this.coroutineScope = u60Var;
        this.graphicsContext = graphicsContext;
        this.onLayerPropertyChanged = zw0Var;
        Boolean bool = Boolean.FALSE;
        this.isPlacementAnimationInProgress$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.isAppearanceAnimationInProgress$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.isDisappearanceAnimationInProgress$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.isDisappearanceAnimationFinished$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        long j = NotInitialized;
        this.targetOffset = j;
        IntOffset.Companion companion = IntOffset.Companion;
        this.placementOffset = companion.m8184getZeronOccac();
        this.lookaheadOffset = j;
        this.layer = graphicsContext != null ? graphicsContext.createGraphicsLayer() : null;
        String str = null;
        this.placementDeltaAnimation = new Animatable<>(IntOffset.m8164boximpl(companion.m8184getZeronOccac()), VectorConvertersKt.getVectorConverter(companion), null, str, 12, null);
        this.visibilityAnimation = new Animatable<>(Float.valueOf(1.0f), VectorConvertersKt.getVectorConverter(jt0.a), str, null, 12, null);
        this.placementDelta$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntOffset.m8164boximpl(companion.m8184getZeronOccac()), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setAppearanceAnimationInProgress(boolean z) {
        this.isAppearanceAnimationInProgress$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDisappearanceAnimationFinished(boolean z) {
        this.isDisappearanceAnimationFinished$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDisappearanceAnimationInProgress(boolean z) {
        this.isDisappearanceAnimationInProgress$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setPlacementAnimationInProgress(boolean z) {
        this.isPlacementAnimationInProgress$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setPlacementDelta--gyyYBs, reason: not valid java name */
    public final void m1225setPlacementDeltagyyYBs(long j) {
        this.placementDelta$delegate.setValue(IntOffset.m8164boximpl(j));
    }

    public final void animateAppearance() {
        GraphicsLayer graphicsLayer = this.layer;
        FiniteAnimationSpec<Float> finiteAnimationSpec = this.fadeInSpec;
        if (isAppearanceAnimationInProgress() || finiteAnimationSpec == null || graphicsLayer == null) {
            if (isDisappearanceAnimationInProgress()) {
                if (graphicsLayer != null) {
                    graphicsLayer.setAlpha(1.0f);
                }
                ck3.D(this.coroutineScope, null, null, new AnonymousClass1(null), 3);
                return;
            }
            return;
        }
        setAppearanceAnimationInProgress(true);
        boolean zIsDisappearanceAnimationInProgress = isDisappearanceAnimationInProgress();
        boolean z = !zIsDisappearanceAnimationInProgress;
        if (!zIsDisappearanceAnimationInProgress) {
            graphicsLayer.setAlpha(0.0f);
        }
        ck3.D(this.coroutineScope, null, null, new AnonymousClass2(z, this, finiteAnimationSpec, graphicsLayer, null), 3);
    }

    public final void animateDisappearance() {
        GraphicsLayer graphicsLayer = this.layer;
        FiniteAnimationSpec<Float> finiteAnimationSpec = this.fadeOutSpec;
        if (graphicsLayer == null || isDisappearanceAnimationInProgress() || finiteAnimationSpec == null) {
            return;
        }
        setDisappearanceAnimationInProgress(true);
        ck3.D(this.coroutineScope, null, null, new C02061(finiteAnimationSpec, graphicsLayer, null), 3);
    }

    /* JADX INFO: renamed from: animatePlacementDelta-ar5cAso, reason: not valid java name */
    public final void m1226animatePlacementDeltaar5cAso(long j, boolean z) {
        FiniteAnimationSpec<IntOffset> finiteAnimationSpec = this.placementSpec;
        if (finiteAnimationSpec == null) {
            return;
        }
        long jM8176minusqkQi6aY = IntOffset.m8176minusqkQi6aY(m1229getPlacementDeltanOccac(), j);
        m1225setPlacementDeltagyyYBs(jM8176minusqkQi6aY);
        setPlacementAnimationInProgress(true);
        this.isRunningMovingAwayAnimation = z;
        ck3.D(this.coroutineScope, null, null, new LazyLayoutItemAnimation$animatePlacementDelta$1(this, finiteAnimationSpec, jM8176minusqkQi6aY, null), 3);
    }

    /* JADX INFO: renamed from: applyScrollOffset--gyyYBs, reason: not valid java name */
    public final void m1227applyScrollOffsetgyyYBs(long j) {
        this.targetOffset = IntOffset.m8177plusqkQi6aY(this.targetOffset, j);
    }

    public final void cancelPlacementAnimation() {
        if (isPlacementAnimationInProgress()) {
            ck3.D(this.coroutineScope, null, null, new C02071(null), 3);
        }
    }

    public final FiniteAnimationSpec<Float> getFadeInSpec() {
        return this.fadeInSpec;
    }

    public final FiniteAnimationSpec<Float> getFadeOutSpec() {
        return this.fadeOutSpec;
    }

    public final GraphicsLayer getLayer() {
        return this.layer;
    }

    /* JADX INFO: renamed from: getLookaheadOffset-nOcc-ac, reason: not valid java name */
    public final long m1228getLookaheadOffsetnOccac() {
        return this.lookaheadOffset;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getPlacementDelta-nOcc-ac, reason: not valid java name */
    public final long m1229getPlacementDeltanOccac() {
        return ((IntOffset) this.placementDelta$delegate.getValue()).m8182unboximpl();
    }

    /* JADX INFO: renamed from: getPlacementOffset-nOcc-ac, reason: not valid java name */
    public final long m1230getPlacementOffsetnOccac() {
        return this.placementOffset;
    }

    public final FiniteAnimationSpec<IntOffset> getPlacementSpec() {
        return this.placementSpec;
    }

    /* JADX INFO: renamed from: getTargetOffset-nOcc-ac, reason: not valid java name */
    public final long m1231getTargetOffsetnOccac() {
        return this.targetOffset;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isAppearanceAnimationInProgress() {
        return ((Boolean) this.isAppearanceAnimationInProgress$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDisappearanceAnimationFinished() {
        return ((Boolean) this.isDisappearanceAnimationFinished$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDisappearanceAnimationInProgress() {
        return ((Boolean) this.isDisappearanceAnimationInProgress$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isPlacementAnimationInProgress() {
        return ((Boolean) this.isPlacementAnimationInProgress$delegate.getValue()).booleanValue();
    }

    public final boolean isRunningMovingAwayAnimation() {
        return this.isRunningMovingAwayAnimation;
    }

    public final void release() {
        GraphicsContext graphicsContext;
        if (isPlacementAnimationInProgress()) {
            setPlacementAnimationInProgress(false);
            ck3.D(this.coroutineScope, null, null, new C02081(null), 3);
        }
        if (isAppearanceAnimationInProgress()) {
            setAppearanceAnimationInProgress(false);
            ck3.D(this.coroutineScope, null, null, new C02092(null), 3);
        }
        if (isDisappearanceAnimationInProgress()) {
            setDisappearanceAnimationInProgress(false);
            ck3.D(this.coroutineScope, null, null, new AnonymousClass3(null), 3);
        }
        this.isRunningMovingAwayAnimation = false;
        m1225setPlacementDeltagyyYBs(IntOffset.Companion.m8184getZeronOccac());
        this.targetOffset = NotInitialized;
        GraphicsLayer graphicsLayer = this.layer;
        if (graphicsLayer != null && (graphicsContext = this.graphicsContext) != null) {
            graphicsContext.releaseGraphicsLayer(graphicsLayer);
        }
        this.layer = null;
        this.fadeInSpec = null;
        this.fadeOutSpec = null;
        this.placementSpec = null;
    }

    public final void setFadeInSpec(FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.fadeInSpec = finiteAnimationSpec;
    }

    public final void setFadeOutSpec(FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.fadeOutSpec = finiteAnimationSpec;
    }

    /* JADX INFO: renamed from: setLookaheadOffset--gyyYBs, reason: not valid java name */
    public final void m1232setLookaheadOffsetgyyYBs(long j) {
        this.lookaheadOffset = j;
    }

    /* JADX INFO: renamed from: setPlacementOffset--gyyYBs, reason: not valid java name */
    public final void m1233setPlacementOffsetgyyYBs(long j) {
        this.placementOffset = j;
    }

    public final void setPlacementSpec(FiniteAnimationSpec<IntOffset> finiteAnimationSpec) {
        this.placementSpec = finiteAnimationSpec;
    }

    /* JADX INFO: renamed from: setTargetOffset--gyyYBs, reason: not valid java name */
    public final void m1234setTargetOffsetgyyYBs(long j) {
        this.targetOffset = j;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getNotInitialized-nOcc-ac, reason: not valid java name */
        public final long m1235getNotInitializednOccac() {
            return LazyLayoutItemAnimation.NotInitialized;
        }

        private Companion() {
        }
    }

    public /* synthetic */ LazyLayoutItemAnimation(u60 u60Var, GraphicsContext graphicsContext, zw0 zw0Var, int i, xd0 xd0Var) {
        this(u60Var, (i & 2) != 0 ? null : graphicsContext, (i & 4) != 0 ? new a61(13) : zw0Var);
    }
}
