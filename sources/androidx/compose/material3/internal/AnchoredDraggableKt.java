package androidx.compose.material3.internal;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.DraggableKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.ui.Modifier;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.ic2;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.ql0;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnchoredDraggableKt {

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2", f = "AnchoredDraggable.kt", l = {682}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements gx0 {
        final /* synthetic */ AnchoredDraggableState<T> $this_animateTo;
        final /* synthetic */ float $velocity;
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(AnchoredDraggableState<T> anchoredDraggableState, float f, w20 w20Var) {
            super(4, w20Var);
            this.$this_animateTo = anchoredDraggableState;
            this.$velocity = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(AnchoredDragScope anchoredDragScope, ic2 ic2Var, float f, float f2) {
            anchoredDragScope.dragTo(f, f2);
            ic2Var.a = f;
            return s73.a;
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_animateTo, this.$velocity, w20Var);
            anonymousClass2.L$0 = anchoredDragScope;
            anonymousClass2.L$1 = draggableAnchors;
            anonymousClass2.L$2 = t;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                final AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
                float fPositionOf = ((DraggableAnchors) this.L$1).positionOf(this.L$2);
                if (!Float.isNaN(fPositionOf)) {
                    final ic2 ic2Var = new ic2();
                    float offset = Float.isNaN(this.$this_animateTo.getOffset()) ? 0.0f : this.$this_animateTo.getOffset();
                    ic2Var.a = offset;
                    float f = this.$velocity;
                    AnimationSpec animationSpec = (AnimationSpec) this.$this_animateTo.getAnimationSpec().invoke();
                    ex0 ex0Var = new ex0() { // from class: androidx.compose.material3.internal.c
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj2, Object obj3) {
                            return AnchoredDraggableKt.AnonymousClass2.invokeSuspend$lambda$0(anchoredDragScope, ic2Var, ((Float) obj2).floatValue(), ((Float) obj3).floatValue());
                        }
                    };
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 1;
                    Object objAnimate = SuspendAnimationKt.animate(offset, fPositionOf, f, animationSpec, ex0Var, this);
                    a70 a70Var = a70.a;
                    if (objAnimate == a70Var) {
                        return a70Var;
                    }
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

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$restartable$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt", f = "AnchoredDraggable.kt", l = {TypedValues.TransitionType.TYPE_STAGGERED}, m = "restartable")
    public static final class C02741<I> extends y20 {
        int label;
        /* synthetic */ Object result;

        public C02741(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AnchoredDraggableKt.restartable(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$restartable$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$restartable$2", f = "AnchoredDraggable.kt", l = {708}, m = "invokeSuspend")
    public static final class C02752 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ zw0 $inputs;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$restartable$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class AnonymousClass1<T> implements tt0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ ex0 $block;
            final /* synthetic */ lc2 $previousDrag;

            /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$restartable$2$1$2, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$restartable$2$1$2", f = "AnchoredDraggable.kt", l = {715}, m = "invokeSuspend")
            public static final class C00562 extends fw2 implements ex0 {
                final /* synthetic */ u60 $$this$coroutineScope;
                final /* synthetic */ ex0 $block;
                final /* synthetic */ I $latestInputs;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00562(ex0 ex0Var, I i, u60 u60Var, w20 w20Var) {
                    super(2, w20Var);
                    this.$block = ex0Var;
                    this.$latestInputs = i;
                    this.$$this$coroutineScope = u60Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00562(this.$block, this.$latestInputs, this.$$this$coroutineScope, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00562) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        ex0 ex0Var = this.$block;
                        Object obj2 = this.$latestInputs;
                        this.label = 1;
                        Object objInvoke = ex0Var.invoke(obj2, this);
                        a70 a70Var = a70.a;
                        if (objInvoke == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    jr.f(this.$$this$coroutineScope, new AnchoredDragFinishedSignal());
                    return s73.a;
                }
            }

            public AnonymousClass1(lc2 lc2Var, u60 u60Var, ex0 ex0Var) {
                this.$previousDrag = lc2Var;
                this.$$this$coroutineScope = u60Var;
                this.$block = ex0Var;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // defpackage.tt0
            public final Object emit(I i, w20 w20Var) {
                AnchoredDraggableKt$restartable$2$1$emit$1 anchoredDraggableKt$restartable$2$1$emit$1;
                Object obj;
                if (w20Var instanceof AnchoredDraggableKt$restartable$2$1$emit$1) {
                    anchoredDraggableKt$restartable$2$1$emit$1 = (AnchoredDraggableKt$restartable$2$1$emit$1) w20Var;
                    int i2 = anchoredDraggableKt$restartable$2$1$emit$1.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        anchoredDraggableKt$restartable$2$1$emit$1.label = i2 - Integer.MIN_VALUE;
                    } else {
                        anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, w20Var);
                    }
                } else {
                    anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, w20Var);
                }
                Object obj2 = anchoredDraggableKt$restartable$2$1$emit$1.result;
                int i3 = anchoredDraggableKt$restartable$2$1$emit$1.label;
                if (i3 == 0) {
                    ck3.K(obj2);
                    yc1 yc1Var = (yc1) this.$previousDrag.a;
                    if (yc1Var != null) {
                        yc1Var.cancel(new AnchoredDragFinishedSignal());
                        anchoredDraggableKt$restartable$2$1$emit$1.L$0 = i;
                        anchoredDraggableKt$restartable$2$1$emit$1.L$1 = yc1Var;
                        anchoredDraggableKt$restartable$2$1$emit$1.label = 1;
                        Object objJ = yc1Var.j(anchoredDraggableKt$restartable$2$1$emit$1);
                        a70 a70Var = a70.a;
                        if (objJ == a70Var) {
                            obj = i;
                            obj = i;
                            return a70Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj3 = anchoredDraggableKt$restartable$2$1$emit$1.L$0;
                    ck3.K(obj2);
                    obj = obj3;
                }
                obj = i;
                obj = i;
                obj = i;
                lc2 lc2Var = this.$previousDrag;
                u60 u60Var = this.$$this$coroutineScope;
                lc2Var.a = ck3.D(u60Var, null, c70.q, new C00562(this.$block, obj, u60Var, null), 1);
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C02752(zw0 zw0Var, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$inputs = zw0Var;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02752 c02752 = new C02752(this.$inputs, this.$block, w20Var);
            c02752.L$0 = obj;
            return c02752;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02752) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                lc2 lc2Var = new lc2();
                st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(this.$inputs);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(lc2Var, u60Var, this.$block);
                this.label = 1;
                Object objCollect = st0VarSnapshotFlow.collect(anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$snapTo$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$snapTo$2", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend")
    public static final class C02762 extends fw2 implements gx0 {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        public C02762(w20 w20Var) {
            super(4, w20Var);
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, w20 w20Var) {
            C02762 c02762 = new C02762(w20Var);
            c02762.L$0 = anchoredDragScope;
            c02762.L$1 = draggableAnchors;
            c02762.L$2 = t;
            return c02762.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
            float fPositionOf = ((DraggableAnchors) this.L$1).positionOf(this.L$2);
            if (!Float.isNaN(fPositionOf)) {
                anchoredDragScope.dragTo(fPositionOf, 0.0f);
            }
            return s73.a;
        }
    }

    public static final <T> DraggableAnchors<T> DraggableAnchors(ax0 ax0Var) {
        DraggableAnchorsConfig draggableAnchorsConfig = new DraggableAnchorsConfig();
        ax0Var.invoke(draggableAnchorsConfig);
        return new MapDraggableAnchors(draggableAnchorsConfig.getAnchors$material3());
    }

    public static final <T> Modifier anchoredDraggable(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, boolean z, boolean z2, MutableInteractionSource mutableInteractionSource) {
        return DraggableKt.draggable$default(modifier, anchoredDraggableState.getDraggableState$material3(), orientation, z, mutableInteractionSource, anchoredDraggableState.isAnimationRunning(), null, new AnonymousClass1(anchoredDraggableState, null), z2, 32, null);
    }

    public static /* synthetic */ Modifier anchoredDraggable$default(Modifier modifier, AnchoredDraggableState anchoredDraggableState, Orientation orientation, boolean z, boolean z2, MutableInteractionSource mutableInteractionSource, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = false;
        }
        boolean z4 = z2;
        if ((i & 16) != 0) {
            mutableInteractionSource = null;
        }
        return anchoredDraggable(modifier, anchoredDraggableState, orientation, z3, z4, mutableInteractionSource);
    }

    public static final <T> Object animateTo(AnchoredDraggableState<T> anchoredDraggableState, T t, float f, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState, t, null, new AnonymousClass2(anchoredDraggableState, f, null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    public static /* synthetic */ Object animateTo$default(AnchoredDraggableState anchoredDraggableState, Object obj, float f, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            f = anchoredDraggableState.getLastVelocity();
        }
        return animateTo(anchoredDraggableState, obj, f, w20Var);
    }

    public static final <T> Modifier draggableAnchors(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, ex0 ex0Var) {
        return modifier.then(new DraggableAnchorsElement(anchoredDraggableState, ex0Var, orientation));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> MapDraggableAnchors<T> emptyDraggableAnchors() {
        return new MapDraggableAnchors<>(ql0.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <I> Object restartable(zw0 zw0Var, ex0 ex0Var, w20 w20Var) {
        C02741 c02741;
        if (w20Var instanceof C02741) {
            c02741 = (C02741) w20Var;
            int i = c02741.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02741.label = i - Integer.MIN_VALUE;
            } else {
                c02741 = new C02741(w20Var);
            }
        } else {
            c02741 = new C02741(w20Var);
        }
        Object obj = c02741.result;
        int i2 = c02741.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                C02752 c02752 = new C02752(zw0Var, ex0Var, null);
                c02741.label = 1;
                Object objM = jr.m(c02752, c02741);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return s73.a;
    }

    public static final <T> Object snapTo(AnchoredDraggableState<T> anchoredDraggableState, T t, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState, t, null, new C02762(null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$anchoredDraggable$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$anchoredDraggable$1", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements fx0 {
        final /* synthetic */ AnchoredDraggableState<T> $state;
        /* synthetic */ float F$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableKt$anchoredDraggable$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableKt$anchoredDraggable$1$1", f = "AnchoredDraggable.kt", l = {177}, m = "invokeSuspend")
        public static final class C00551 extends fw2 implements ex0 {
            final /* synthetic */ AnchoredDraggableState<T> $state;
            final /* synthetic */ float $velocity;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00551(AnchoredDraggableState<T> anchoredDraggableState, float f, w20 w20Var) {
                super(2, w20Var);
                this.$state = anchoredDraggableState;
                this.$velocity = f;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00551(this.$state, this.$velocity, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00551) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    AnchoredDraggableState<T> anchoredDraggableState = this.$state;
                    float f = this.$velocity;
                    this.label = 1;
                    Object obj2 = anchoredDraggableState.settle(f, this);
                    a70 a70Var = a70.a;
                    if (obj2 == a70Var) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
            super(3, w20Var);
            this.$state = anchoredDraggableState;
        }

        public final Object invoke(u60 u60Var, float f, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$state, w20Var);
            anonymousClass1.L$0 = u60Var;
            anonymousClass1.F$0 = f;
            return anonymousClass1.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ck3.D((u60) this.L$0, null, null, new C00551(this.$state, this.F$0, null), 3);
            return s73.a;
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((u60) obj, ((Number) obj2).floatValue(), (w20) obj3);
        }
    }
}
