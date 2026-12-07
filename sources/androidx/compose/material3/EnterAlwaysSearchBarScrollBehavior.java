package androidx.compose.material3;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.DraggableKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.dp1;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sx;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterAlwaysSearchBarScrollBehavior implements SearchBarScrollBehavior {
    public static final Companion Companion = new Companion(null);
    private MutableFloatState _offset;
    private final zw0 canScroll;
    private final DecayAnimationSpec<Float> flingAnimationSpec;
    private final NestedScrollConnection nestedScrollConnection = new NestedScrollConnection() { // from class: androidx.compose.material3.EnterAlwaysSearchBarScrollBehavior$nestedScrollConnection$1
        @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
        /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
        public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
            return !((Boolean) this.this$0.getCanScroll().invoke()).booleanValue() ? Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M()) : this.this$0.m2571settleSearchBarOhffZ5M(Velocity.m8284getYimpl(j2), w20Var);
        }

        @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
        /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
        public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
            if (!((Boolean) this.this$0.getCanScroll().invoke()).booleanValue()) {
                return Offset.Companion.m5106getZeroF1C5BW0();
            }
            if (this.this$0.getReverseLayout()) {
                int i2 = (int) (j2 & 4294967295L);
                if (Float.intBitsToFloat(i2) > 0.0f) {
                    EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior = this.this$0;
                    enterAlwaysSearchBarScrollBehavior.setScrollOffset(Float.intBitsToFloat(i2) + enterAlwaysSearchBarScrollBehavior.getScrollOffset());
                    return Offset.m5084copydBAh8RU$default(j2, 0.0f, 0.0f, 2, null);
                }
            }
            if (!this.this$0.getReverseLayout()) {
                EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior2 = this.this$0;
                enterAlwaysSearchBarScrollBehavior2.setScrollOffset(Float.intBitsToFloat((int) (j & 4294967295L)) + enterAlwaysSearchBarScrollBehavior2.getScrollOffset());
            }
            return Offset.Companion.m5106getZeroF1C5BW0();
        }

        @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
        /* JADX INFO: renamed from: onPreFling-QWom1Mo */
        public final Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }

        @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
        /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
        public long mo635onPreScrollOzD1aCk(long j, int i) {
            if (!((Boolean) this.this$0.getCanScroll().invoke()).booleanValue()) {
                return Offset.Companion.m5106getZeroF1C5BW0();
            }
            float scrollOffset = this.this$0.getScrollOffset();
            EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior = this.this$0;
            enterAlwaysSearchBarScrollBehavior.setScrollOffset(Float.intBitsToFloat((int) (4294967295L & j)) + enterAlwaysSearchBarScrollBehavior.getScrollOffset());
            return (this.this$0.getReverseLayout() || scrollOffset == this.this$0.getScrollOffset()) ? Offset.Companion.m5106getZeroF1C5BW0() : Offset.m5084copydBAh8RU$default(j, 0.0f, 0.0f, 2, null);
        }
    };
    private final boolean reverseLayout;
    private final MutableFloatState scrollOffsetLimit$delegate;
    private final AnimationSpec<Float> snapAnimationSpec;

    public EnterAlwaysSearchBarScrollBehavior(float f, float f2, zw0 zw0Var, boolean z, AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec) {
        this.canScroll = zw0Var;
        this.reverseLayout = z;
        this.snapAnimationSpec = animationSpec;
        this.flingAnimationSpec = decayAnimationSpec;
        this._offset = PrimitiveSnapshotStateKt.mutableFloatStateOf(f);
        this.scrollOffsetLimit$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 searchBarScrollBehavior$lambda$0(EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, float f) {
        enterAlwaysSearchBarScrollBehavior.setScrollOffset(enterAlwaysSearchBarScrollBehavior.getScrollOffset() + f);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult searchBarScrollBehavior$lambda$2(EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(constraints.m8020unboximpl());
        final int iU = dp1.U(enterAlwaysSearchBarScrollBehavior.getScrollOffset());
        int height = placeableMo6710measureBRTryo0.getHeight() + iU;
        if (height < 0) {
            height = 0;
        }
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), height, null, new ax0() { // from class: androidx.compose.material3.d0
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return EnterAlwaysSearchBarScrollBehavior.searchBarScrollBehavior$lambda$2$lambda$1(placeableMo6710measureBRTryo0, iU, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 searchBarScrollBehavior$lambda$2$lambda$1(Placeable placeable, int i, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeWithLayer$default(placementScope, placeable, 0, i, 0.0f, (ax0) null, 12, (Object) null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 searchBarScrollBehavior$lambda$3(EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, IntSize intSize) {
        enterAlwaysSearchBarScrollBehavior.setScrollOffsetLimit(-((int) (intSize.m8220unboximpl() & 4294967295L)));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x00da  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: settleSearchBar-OhffZ5M, reason: not valid java name */
    public final Object m2571settleSearchBarOhffZ5M(float f, w20 w20Var) {
        EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1 enterAlwaysSearchBarScrollBehavior$settleSearchBar$1;
        float scrollOffset;
        ic2 ic2Var;
        ic2 ic2Var2;
        AnimationState animationStateAnimationState$default;
        float scrollOffsetLimit;
        Float f2;
        AnimationSpec<Float> animationSpec;
        c0 c0Var;
        ic2 ic2Var3;
        if (w20Var instanceof EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1) {
            enterAlwaysSearchBarScrollBehavior$settleSearchBar$1 = (EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1) w20Var;
            int i = enterAlwaysSearchBarScrollBehavior$settleSearchBar$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                enterAlwaysSearchBarScrollBehavior$settleSearchBar$1.label = i - Integer.MIN_VALUE;
            } else {
                enterAlwaysSearchBarScrollBehavior$settleSearchBar$1 = new EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1(this, w20Var);
            }
        } else {
            enterAlwaysSearchBarScrollBehavior$settleSearchBar$1 = new EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1(this, w20Var);
        }
        EnterAlwaysSearchBarScrollBehavior$settleSearchBar$1 enterAlwaysSearchBarScrollBehavior$settleSearchBar$2 = enterAlwaysSearchBarScrollBehavior$settleSearchBar$1;
        Object obj = enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.result;
        int i2 = enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.label;
        int i3 = 2;
        a70 a70Var = a70.a;
        if (i2 != 0) {
            if (i2 == 1) {
                scrollOffset = enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.F$0;
                ic2Var2 = (ic2) enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.L$0;
                ck3.K(obj);
            } else {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ic2Var3 = (ic2) enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.L$0;
                ck3.K(obj);
            }
            ic2Var = ic2Var3;
            return Velocity.m8274boximpl(VelocityKt.Velocity(0.0f, ic2Var.a));
        }
        ck3.K(obj);
        scrollOffset = getScrollOffsetLimit() == 0.0f ? 0.0f : getScrollOffset() / getScrollOffsetLimit();
        if (scrollOffset < 0.01f || scrollOffset == 1.0f) {
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }
        ic2Var = new ic2();
        ic2Var.a = f;
        if (Math.abs(f) <= 1.0f) {
            if (getScrollOffsetLimit() < getScrollOffset() && getScrollOffset() < 0.0f) {
                animationStateAnimationState$default = AnimationStateKt.AnimationState$default(getScrollOffset(), 0.0f, 0L, 0L, false, 30, null);
                if (scrollOffset < 0.5f) {
                    scrollOffsetLimit = 0.0f;
                } else {
                    scrollOffsetLimit = getScrollOffsetLimit();
                }
                f2 = new Float(scrollOffsetLimit);
                animationSpec = this.snapAnimationSpec;
                c0Var = new c0(this, 0);
                enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.L$0 = ic2Var;
                enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.label = 2;
                if (SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, f2, animationSpec, false, c0Var, enterAlwaysSearchBarScrollBehavior$settleSearchBar$2, 4, null) != a70Var) {
                    ic2Var3 = ic2Var;
                    ic2Var = ic2Var3;
                }
            }
            return Velocity.m8274boximpl(VelocityKt.Velocity(0.0f, ic2Var.a));
        }
        ic2 ic2Var4 = new ic2();
        AnimationState animationStateAnimationState$default2 = AnimationStateKt.AnimationState$default(0.0f, f, 0L, 0L, false, 28, null);
        DecayAnimationSpec<Float> decayAnimationSpec = this.flingAnimationSpec;
        e eVar = new e(i3, ic2Var4, this, ic2Var);
        enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.L$0 = ic2Var;
        enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.F$0 = scrollOffset;
        enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.label = 1;
        if (SuspendAnimationKt.animateDecay$default(animationStateAnimationState$default2, decayAnimationSpec, false, eVar, enterAlwaysSearchBarScrollBehavior$settleSearchBar$2, 2, null) != a70Var) {
            ic2Var2 = ic2Var;
        }
        return a70Var;
        ic2Var = ic2Var2;
        if (getScrollOffsetLimit() < getScrollOffset()) {
            animationStateAnimationState$default = AnimationStateKt.AnimationState$default(getScrollOffset(), 0.0f, 0L, 0L, false, 30, null);
            if (scrollOffset < 0.5f) {
                scrollOffsetLimit = 0.0f;
            } else {
                scrollOffsetLimit = getScrollOffsetLimit();
            }
            f2 = new Float(scrollOffsetLimit);
            animationSpec = this.snapAnimationSpec;
            c0Var = new c0(this, 0);
            enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.L$0 = ic2Var;
            enterAlwaysSearchBarScrollBehavior$settleSearchBar$2.label = 2;
            if (SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, f2, animationSpec, false, c0Var, enterAlwaysSearchBarScrollBehavior$settleSearchBar$2, 4, null) != a70Var) {
                ic2Var3 = ic2Var;
                ic2Var = ic2Var3;
            }
            return a70Var;
        }
        return Velocity.m8274boximpl(VelocityKt.Velocity(0.0f, ic2Var.a));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 settleSearchBar_OhffZ5M$lambda$4(ic2 ic2Var, EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, ic2 ic2Var2, AnimationScope animationScope) {
        float fFloatValue = ((Number) animationScope.getValue()).floatValue() - ic2Var.a;
        float scrollOffset = enterAlwaysSearchBarScrollBehavior.getScrollOffset();
        enterAlwaysSearchBarScrollBehavior.setScrollOffset(scrollOffset + fFloatValue);
        float fAbs = Math.abs(scrollOffset - enterAlwaysSearchBarScrollBehavior.getScrollOffset());
        ic2Var.a = ((Number) animationScope.getValue()).floatValue();
        ic2Var2.a = ((Number) animationScope.getVelocity()).floatValue();
        if (Math.abs(fFloatValue - fAbs) > 0.5f) {
            animationScope.cancelAnimation();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 settleSearchBar_OhffZ5M$lambda$5(EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, AnimationScope animationScope) {
        enterAlwaysSearchBarScrollBehavior.setScrollOffset(((Number) animationScope.getValue()).floatValue());
        return s73.a;
    }

    public final zw0 getCanScroll() {
        return this.canScroll;
    }

    public final DecayAnimationSpec<Float> getFlingAnimationSpec() {
        return this.flingAnimationSpec;
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public NestedScrollConnection getNestedScrollConnection() {
        return this.nestedScrollConnection;
    }

    public final boolean getReverseLayout() {
        return this.reverseLayout;
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public float getScrollOffset() {
        return this._offset.getFloatValue();
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public float getScrollOffsetLimit() {
        return this.scrollOffsetLimit$delegate.getFloatValue();
    }

    public final AnimationSpec<Float> getSnapAnimationSpec() {
        return this.snapAnimationSpec;
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public Modifier searchBarScrollBehavior(Modifier modifier) {
        return OnRemeasuredModifierKt.onSizeChanged(LayoutModifierKt.layout(ClipKt.clipToBounds(DraggableKt.draggable$default(modifier, DraggableKt.DraggableState(new c0(this, 1)), Orientation.Vertical, ((Boolean) this.canScroll.invoke()).booleanValue(), null, false, null, new AnonymousClass2(null), false, 184, null)), new fx0() { // from class: androidx.compose.material3.e0
            @Override // defpackage.fx0
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return EnterAlwaysSearchBarScrollBehavior.searchBarScrollBehavior$lambda$2(this.a, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            }
        }), new c0(this, 2));
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public void setScrollOffset(float f) {
        this._offset.setFloatValue(bc0.g(f, getScrollOffsetLimit(), 0.0f));
    }

    @Override // androidx.compose.material3.SearchBarScrollBehavior
    public void setScrollOffsetLimit(float f) {
        this.scrollOffsetLimit$delegate.setFloatValue(f);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List Saver$lambda$0(SaverScope saverScope, EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior) {
            return sx.C(Float.valueOf(enterAlwaysSearchBarScrollBehavior.getScrollOffset()), Float.valueOf(enterAlwaysSearchBarScrollBehavior.getScrollOffsetLimit()), Boolean.valueOf(enterAlwaysSearchBarScrollBehavior.getReverseLayout()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final EnterAlwaysSearchBarScrollBehavior Saver$lambda$1(zw0 zw0Var, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, List list) {
            Object obj = list.get(0);
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            Object obj2 = list.get(1);
            obj2.getClass();
            float fFloatValue2 = ((Float) obj2).floatValue();
            Object obj3 = list.get(2);
            obj3.getClass();
            return new EnterAlwaysSearchBarScrollBehavior(fFloatValue, fFloatValue2, zw0Var, ((Boolean) obj3).booleanValue(), animationSpec, decayAnimationSpec);
        }

        public final Saver<EnterAlwaysSearchBarScrollBehavior, ?> Saver(zw0 zw0Var, AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec) {
            return ListSaverKt.listSaver(new c(3), new defpackage.p1(zw0Var, (Object) animationSpec, (Object) decayAnimationSpec, 15));
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.EnterAlwaysSearchBarScrollBehavior$searchBarScrollBehavior$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.EnterAlwaysSearchBarScrollBehavior$searchBarScrollBehavior$2", f = "SearchBar.kt", l = {TypedValues.Custom.TYPE_BOOLEAN}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements fx0 {
        /* synthetic */ float F$0;
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(3, w20Var);
        }

        public final Object invoke(u60 u60Var, float f, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = EnterAlwaysSearchBarScrollBehavior.this.new AnonymousClass2(w20Var);
            anonymousClass2.F$0 = f;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                float f = this.F$0;
                EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior = EnterAlwaysSearchBarScrollBehavior.this;
                this.label = 1;
                Object objM2571settleSearchBarOhffZ5M = enterAlwaysSearchBarScrollBehavior.m2571settleSearchBarOhffZ5M(f, this);
                a70 a70Var = a70.a;
                if (objM2571settleSearchBarOhffZ5M == a70Var) {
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

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((u60) obj, ((Number) obj2).floatValue(), (w20) obj3);
        }
    }
}
