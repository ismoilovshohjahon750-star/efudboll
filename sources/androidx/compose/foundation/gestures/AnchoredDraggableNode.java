package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AnchoredDraggableNode<T> extends DragGestureNode {
    private Density density;
    private FlingBehavior flingBehavior;
    private OverscrollEffect overscrollEffect;
    public FlingBehavior resolvedFlingBehavior;
    private Boolean reverseDirection;
    private Boolean startDragImmediately;
    private AnchoredDraggableState<T> state;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableNode$drag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$drag$2", f = "AnchoredDraggable.kt", l = {412}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements fx0 {
        final /* synthetic */ ex0 $forEachDelta;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ AnchoredDraggableNode<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, AnchoredDraggableNode<T> anchoredDraggableNode, w20 w20Var) {
            super(3, w20Var);
            this.$forEachDelta = ex0Var;
            this.this$0 = anchoredDraggableNode;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(AnchoredDraggableNode anchoredDraggableNode, AnchoredDragScope anchoredDragScope, DragEvent.DragDelta dragDelta) {
            float fM490toFloatk4lQ0M = anchoredDraggableNode.m490toFloatk4lQ0M(anchoredDraggableNode.m488reverseIfNeededMKHz9U(dragDelta.m526getDeltaF1C5BW0()));
            if (anchoredDraggableNode.overscrollEffect == null) {
                anchoredDragScope.dragTo(anchoredDraggableNode.state.newOffsetForDelta$foundation(fM490toFloatk4lQ0M), 0.0f);
            } else {
                OverscrollEffect overscrollEffect = anchoredDraggableNode.overscrollEffect;
                overscrollEffect.getClass();
                Offset.m5079boximpl(overscrollEffect.mo299applyToScrollRhakbz0(anchoredDraggableNode.m491toOffsettuRUvjQ(fM490toFloatk4lQ0M), NestedScrollSource.Companion.m6472getUserInputWNlRxjI(), new b(anchoredDraggableNode, anchoredDragScope, 0)));
            }
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Offset invokeSuspend$lambda$0$0(AnchoredDraggableNode anchoredDraggableNode, AnchoredDragScope anchoredDragScope, Offset offset) {
            float fNewOffsetForDelta$foundation = anchoredDraggableNode.state.newOffsetForDelta$foundation(anchoredDraggableNode.m490toFloatk4lQ0M(offset.m5100unboximpl()));
            long jM491toOffsettuRUvjQ = anchoredDraggableNode.m491toOffsettuRUvjQ(fNewOffsetForDelta$foundation - anchoredDraggableNode.state.requireOffset());
            anchoredDragScope.dragTo(fNewOffsetForDelta$foundation, 0.0f);
            return Offset.m5079boximpl(jM491toOffsettuRUvjQ);
        }

        @Override // defpackage.fx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$forEachDelta, this.this$0, w20Var);
            anonymousClass2.L$0 = anchoredDragScope;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                ck3.K(obj);
                AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
                ex0 ex0Var = this.$forEachDelta;
                b bVar = new b(this.this$0, anchoredDragScope, i2);
                this.label = 1;
                Object objInvoke = ex0Var.invoke(bVar, this);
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
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode", f = "AnchoredDraggable.kt", l = {459, 462}, m = "fling", v = 1)
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ AnchoredDraggableNode<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AnchoredDraggableNode<T> anchoredDraggableNode, w20 w20Var) {
            super(w20Var);
            this.this$0 = anchoredDraggableNode;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.fling(0.0f, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2", f = "AnchoredDraggable.kt", l = {473}, m = "invokeSuspend", v = 1)
    public static final class C01452 extends fw2 implements fx0 {
        final /* synthetic */ ic2 $leftoverVelocity;
        final /* synthetic */ float $velocity;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ AnchoredDraggableNode<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01452(AnchoredDraggableNode<T> anchoredDraggableNode, ic2 ic2Var, float f, w20 w20Var) {
            super(3, w20Var);
            this.this$0 = anchoredDraggableNode;
            this.$leftoverVelocity = ic2Var;
            this.$velocity = f;
        }

        @Override // defpackage.fx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, w20 w20Var) {
            C01452 c01452 = new C01452(this.this$0, this.$leftoverVelocity, this.$velocity, w20Var);
            c01452.L$0 = anchoredDragScope;
            return c01452.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            ic2 ic2Var;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                final AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
                final AnchoredDraggableNode<T> anchoredDraggableNode = this.this$0;
                ScrollScope scrollScope = new ScrollScope() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2$scrollScope$1
                    @Override // androidx.compose.foundation.gestures.ScrollScope
                    public float scrollBy(float f) {
                        float fNewOffsetForDelta$foundation = ((AnchoredDraggableNode) anchoredDraggableNode).state.newOffsetForDelta$foundation(f);
                        float offset = fNewOffsetForDelta$foundation - ((AnchoredDraggableNode) anchoredDraggableNode).state.getOffset();
                        anchoredDragScope.dragTo(fNewOffsetForDelta$foundation, 0.0f);
                        return offset;
                    }
                };
                FlingBehavior resolvedFlingBehavior = this.this$0.getResolvedFlingBehavior();
                ic2 ic2Var2 = this.$leftoverVelocity;
                float f = this.$velocity;
                this.L$0 = ic2Var2;
                this.label = 1;
                obj = resolvedFlingBehavior.performFling(scrollScope, f, this);
                a70 a70Var = a70.a;
                if (obj == a70Var) {
                    return a70Var;
                }
                ic2Var = ic2Var2;
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ic2Var = (ic2) this.L$0;
                ck3.K(obj);
            }
            ic2Var.a = ((Number) obj).floatValue();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1", f = "AnchoredDraggable.kt", l = {438, 440}, m = "invokeSuspend", v = 1)
    public static final class C01461 extends fw2 implements ex0 {
        final /* synthetic */ DragEvent.DragStopped $event;
        int label;
        final /* synthetic */ AnchoredDraggableNode<T> this$0;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1", f = "AnchoredDraggable.kt", l = {442}, m = "invokeSuspend", v = 1)
        public static final class C00131 extends fw2 implements ex0 {
            /* synthetic */ long J$0;
            int label;
            final /* synthetic */ AnchoredDraggableNode<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00131(AnchoredDraggableNode<T> anchoredDraggableNode, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = anchoredDraggableNode;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00131 c00131 = new C00131(this.this$0, w20Var);
                c00131.J$0 = ((Velocity) obj).m8292unboximpl();
                return c00131;
            }

            @Override // defpackage.ex0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m493invokesFctU(((Velocity) obj).m8292unboximpl(), (w20) obj2);
            }

            /* JADX INFO: renamed from: invoke-sF-c-tU, reason: not valid java name */
            public final Object m493invokesFctU(long j, w20 w20Var) {
                return ((C00131) create(Velocity.m8274boximpl(j), w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                long jM492toVelocityadjELrA;
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    long j = this.J$0;
                    AnchoredDraggableNode<T> anchoredDraggableNode = this.this$0;
                    float fM489toFloatTH1AsA0 = anchoredDraggableNode.m489toFloatTH1AsA0(j);
                    this.J$0 = j;
                    this.label = 1;
                    obj = anchoredDraggableNode.fling(fM489toFloatTH1AsA0, this);
                    a70 a70Var = a70.a;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                    jM492toVelocityadjELrA = j;
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jM492toVelocityadjELrA = this.J$0;
                    ck3.K(obj);
                }
                float fFloatValue = ((Number) obj).floatValue();
                float fRequireOffset = ((AnchoredDraggableNode) this.this$0).state.requireOffset();
                float fMinPosition = ((AnchoredDraggableNode) this.this$0).state.getAnchors().minPosition();
                if (fRequireOffset >= ((AnchoredDraggableNode) this.this$0).state.getAnchors().maxPosition() || fRequireOffset <= fMinPosition) {
                    jM492toVelocityadjELrA = this.this$0.m492toVelocityadjELrA(fFloatValue);
                }
                return Velocity.m8274boximpl(jM492toVelocityadjELrA);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01461(AnchoredDraggableNode<T> anchoredDraggableNode, DragEvent.DragStopped dragStopped, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = anchoredDraggableNode;
            this.$event = dragStopped;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C01461(this.this$0, this.$event, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01461) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r4.fling(r8, r7) == r5) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
        
            if (r0.mo298applyToFlingBMRW4eQ(r3, r8, r7) == r5) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
        
            return r5;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                int r0 = r7.label
                r1 = 0
                r2 = 2
                r3 = 1
                if (r0 == 0) goto L16
                if (r0 == r3) goto L12
                if (r0 != r2) goto Lc
                goto L12
            Lc:
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r7)
                return r1
            L12:
                defpackage.ck3.K(r8)
                goto L5b
            L16:
                defpackage.ck3.K(r8)
                androidx.compose.foundation.gestures.AnchoredDraggableNode<T> r8 = r7.this$0
                androidx.compose.foundation.gestures.DragEvent$DragStopped r0 = r7.$event
                long r4 = r0.m528getVelocity9UxMQ8M()
                long r4 = androidx.compose.foundation.gestures.AnchoredDraggableNode.m481access$reverseIfNeededAH228Gc(r8, r4)
                float r8 = androidx.compose.foundation.gestures.AnchoredDraggableNode.m483access$toFloatTH1AsA0(r8, r4)
                androidx.compose.foundation.gestures.AnchoredDraggableNode<T> r0 = r7.this$0
                androidx.compose.foundation.OverscrollEffect r0 = androidx.compose.foundation.gestures.AnchoredDraggableNode.access$getOverscrollEffect$p(r0)
                androidx.compose.foundation.gestures.AnchoredDraggableNode<T> r4 = r7.this$0
                a70 r5 = defpackage.a70.a
                if (r0 != 0) goto L3e
                r7.label = r3
                java.lang.Object r7 = androidx.compose.foundation.gestures.AnchoredDraggableNode.access$fling(r4, r8, r7)
                if (r7 != r5) goto L5b
                goto L5a
            L3e:
                androidx.compose.foundation.OverscrollEffect r0 = androidx.compose.foundation.gestures.AnchoredDraggableNode.access$getOverscrollEffect$p(r4)
                r0.getClass()
                androidx.compose.foundation.gestures.AnchoredDraggableNode<T> r3 = r7.this$0
                long r3 = androidx.compose.foundation.gestures.AnchoredDraggableNode.m486access$toVelocityadjELrA(r3, r8)
                androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1 r8 = new androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1
                androidx.compose.foundation.gestures.AnchoredDraggableNode<T> r6 = r7.this$0
                r8.<init>(r6, r1)
                r7.label = r2
                java.lang.Object r7 = r0.mo298applyToFlingBMRW4eQ(r3, r8, r7)
                if (r7 != r5) goto L5b
            L5a:
                return r5
            L5b:
                s73 r7 = defpackage.s73.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.AnchoredDraggableNode.C01461.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public AnchoredDraggableNode(AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, boolean z, Boolean bool, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, Boolean bool2, FlingBehavior flingBehavior) {
        super(AnchoredDraggableKt.AlwaysDrag, z, mutableInteractionSource, orientation);
        this.state = anchoredDraggableState;
        this.reverseDirection = bool;
        this.overscrollEffect = overscrollEffect;
        this.startDragImmediately = bool2;
        this.flingBehavior = flingBehavior;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object fling(float f, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        ic2 ic2Var;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, w20Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        if (i2 == 0) {
            ck3.K(obj);
            boolean usePreModifierChangeBehavior$foundation = this.state.getUsePreModifierChangeBehavior$foundation();
            a70 a70Var = a70.a;
            if (usePreModifierChangeBehavior$foundation) {
                AnchoredDraggableState<T> anchoredDraggableState = this.state;
                anonymousClass2.label = 1;
                Object obj2 = anchoredDraggableState.settle(f, anonymousClass2);
                if (obj2 != a70Var) {
                    return obj2;
                }
            } else {
                ic2 ic2Var2 = new ic2();
                ic2Var2.a = f;
                AnchoredDraggableState<T> anchoredDraggableState2 = this.state;
                C01452 c01452 = new C01452(this, ic2Var2, f, null);
                anonymousClass2.L$0 = ic2Var2;
                anonymousClass2.label = 2;
                if (AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState2, null, c01452, anonymousClass2, 1, null) != a70Var) {
                    ic2Var = ic2Var2;
                }
            }
            return a70Var;
        }
        if (i2 == 1) {
            ck3.K(obj);
            return obj;
        }
        if (i2 != 2) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ic2Var = (ic2) anonymousClass2.L$0;
        ck3.K(obj);
        return new Float(ic2Var.a);
    }

    private final boolean isReverseDirection() {
        Boolean bool = this.reverseDirection;
        if (bool == null) {
            return DelegatableNodeKt.requireLayoutDirection(this) == LayoutDirection.Rtl && getOrientation() == Orientation.Horizontal;
        }
        bool.getClass();
        return bool.booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: reverseIfNeeded-AH228Gc, reason: not valid java name */
    public final long m487reverseIfNeededAH228Gc(long j) {
        return Velocity.m8289timesadjELrA(j, isReverseDirection() ? -1.0f : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: reverseIfNeeded-MK-Hz9U, reason: not valid java name */
    public final long m488reverseIfNeededMKHz9U(long j) {
        return Offset.m5097timestuRUvjQ(j, isReverseDirection() ? -1.0f : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toFloat-TH1AsA0, reason: not valid java name */
    public final float m489toFloatTH1AsA0(long j) {
        return getOrientation() == Orientation.Vertical ? Velocity.m8284getYimpl(j) : Velocity.m8283getXimpl(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toFloat-k-4lQ0M, reason: not valid java name */
    public final float m490toFloatk4lQ0M(long j) {
        return Float.intBitsToFloat(getOrientation() == Orientation.Vertical ? (int) (j & 4294967295L) : (int) (j >> 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toOffset-tuRUvjQ, reason: not valid java name */
    public final long m491toOffsettuRUvjQ(float f) {
        float f2 = getOrientation() == Orientation.Horizontal ? f : 0.0f;
        if (getOrientation() != Orientation.Vertical) {
            f = 0.0f;
        }
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toVelocity-adjELrA, reason: not valid java name */
    public final long m492toVelocityadjELrA(float f) {
        float f2 = getOrientation() == Orientation.Horizontal ? f : 0.0f;
        if (getOrientation() != Orientation.Vertical) {
            f = 0.0f;
        }
        return VelocityKt.Velocity(f2, f);
    }

    private final void updateDensity() {
        Density densityRequireDensity = DelegatableNodeKt.requireDensity(this);
        Density density = this.density;
        if (density == null || !cc1.f(density, densityRequireDensity)) {
            this.density = densityRequireDensity;
            updateFlingBehavior(this.flingBehavior);
        }
    }

    private final void updateFlingBehavior(FlingBehavior flingBehavior) {
        if (flingBehavior == null) {
            AnchoredDraggableDefaults anchoredDraggableDefaults = AnchoredDraggableDefaults.INSTANCE;
            AnimationSpec<Float> snapAnimationSpec = anchoredDraggableDefaults.getSnapAnimationSpec();
            ax0 positionalThreshold = anchoredDraggableDefaults.getPositionalThreshold();
            Density densityRequireDensity = DelegatableNodeKt.requireDensity(this);
            this.density = densityRequireDensity;
            flingBehavior = AnchoredDraggableKt.anchoredDraggableFlingBehavior(this.state, densityRequireDensity, positionalThreshold, snapAnimationSpec);
        }
        setResolvedFlingBehavior(flingBehavior);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object drag(ex0 ex0Var, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(this.state, null, new AnonymousClass2(ex0Var, this, null), w20Var, 1, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    public final FlingBehavior getResolvedFlingBehavior() {
        FlingBehavior flingBehavior = this.resolvedFlingBehavior;
        if (flingBehavior != null) {
            return flingBehavior;
        }
        cc1.P("resolvedFlingBehavior");
        throw null;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        updateFlingBehavior(this.flingBehavior);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode, androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onDensityChange() {
        onCancelPointerInput();
        if (isAttached()) {
            updateDensity();
        }
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void onDragStopped(DragEvent.DragStopped dragStopped) {
        if (isAttached()) {
            ck3.D(getCoroutineScope(), null, null, new C01461(this, dragStopped, null), 3);
        }
    }

    public final void setResolvedFlingBehavior(FlingBehavior flingBehavior) {
        this.resolvedFlingBehavior = flingBehavior;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public boolean startDragImmediately() {
        Boolean bool = this.startDragImmediately;
        return bool != null ? bool.booleanValue() : this.state.isAnimationRunning();
    }

    public final void update(AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, boolean z, Boolean bool, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, Boolean bool2, FlingBehavior flingBehavior) {
        boolean z2;
        boolean z3;
        this.flingBehavior = flingBehavior;
        if (cc1.f(this.state, anchoredDraggableState)) {
            z2 = false;
        } else {
            this.state = anchoredDraggableState;
            updateFlingBehavior(flingBehavior);
            z2 = true;
        }
        if (getOrientation() != orientation) {
            setOrientation(orientation);
            z2 = true;
        }
        if (cc1.f(this.reverseDirection, bool)) {
            z3 = z2;
        } else {
            this.reverseDirection = bool;
            z3 = true;
        }
        this.startDragImmediately = bool2;
        this.overscrollEffect = overscrollEffect;
        DragGestureNode.update$default(this, null, z, mutableInteractionSource, orientation, z3, 1, null);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    /* JADX INFO: renamed from: onDragStarted-k-4lQ0M */
    public void mo478onDragStartedk4lQ0M(long j) {
    }
}
