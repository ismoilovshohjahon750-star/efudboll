package androidx.compose.foundation.gestures;

import androidx.compose.animation.SplineBasedDecayKt;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import defpackage.a70;
import defpackage.ck3;
import defpackage.er1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Scrollable2DNode extends AbstractScrollableNode {
    public static final int $stable = 8;
    private final DefaultFlingBehavior defaultFlingBehavior;
    private final ScrollableNestedScrollConnection nestedScrollConnection;
    private final ScrollingLogic2D scrollLogic;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.Scrollable2DNode$onDragStopped$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.Scrollable2DNode$onDragStopped$1", f = "Scrollable2D.kt", l = {ModuleDescriptor.MODULE_VERSION}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ DragEvent.DragStopped $event;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DragEvent.DragStopped dragStopped, w20 w20Var) {
            super(2, w20Var);
            this.$event = dragStopped;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return Scrollable2DNode.this.new AnonymousClass1(this.$event, w20Var);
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
                ScrollingLogic2D scrollLogic = Scrollable2DNode.this.getScrollLogic();
                long jM528getVelocity9UxMQ8M = this.$event.m528getVelocity9UxMQ8M();
                this.label = 1;
                Object objM659onScrollStoppedsFctU = scrollLogic.m659onScrollStoppedsFctU(jM528getVelocity9UxMQ8M, this);
                a70 a70Var = a70.a;
                if (objM659onScrollStoppedsFctU == a70Var) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public Scrollable2DNode(Scrollable2DState scrollable2DState, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, boolean z, MutableInteractionSource mutableInteractionSource) {
        super(overscrollEffect, flingBehavior, z, mutableInteractionSource, null);
        this.defaultFlingBehavior = new DefaultFlingBehavior(SplineBasedDecayKt.splineBasedDecay(ScrollableKt.getUnityDensity()), null, 2, 0 == true ? 1 : 0);
        this.scrollLogic = new ScrollingLogic2D(scrollable2DState, overscrollEffect, flingBehavior == null ? getDefaultFlingBehavior() : flingBehavior, getNestedScrollDispatcher(), new er1(this, 27));
        this.nestedScrollConnection = new ScrollableNestedScrollConnection(getScrollLogic(), z);
        initializeNestedScrollingDelegation();
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public /* bridge */ /* synthetic */ NonTouchScrollingLogic createMouseWheelScrollingLogic() {
        return (NonTouchScrollingLogic) m628createMouseWheelScrollingLogic();
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public /* bridge */ /* synthetic */ NonTouchScrollingLogic createTrackpadScrollingLogic() {
        return (NonTouchScrollingLogic) m629createTrackpadScrollingLogic();
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object drag(ex0 ex0Var, w20 w20Var) {
        Object objScroll = getScrollLogic().scroll(MutatePriority.UserInput, new Scrollable2DNode$drag$2$1(ex0Var, null), w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public ScrollableNestedScrollConnection getNestedScrollConnection() {
        return this.nestedScrollConnection;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void onDragStopped(DragEvent.DragStopped dragStopped) {
        if (!ComposeFoundationFlags.isClearNestedScrollCoroutineScopeFixEnabled || isAttached()) {
            ck3.D(getNestedScrollDispatcher().getCoroutineScope(), null, null, new AnonymousClass1(dragStopped, null), 3);
        }
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    /* JADX INFO: renamed from: semanticsScrollBy-8S9VItk */
    public Object mo479semanticsScrollBy8S9VItk(long j, w20 w20Var) {
        return Scrollable2DKt.m627semanticsScrollByd4ec7I(getScrollLogic(), j, w20Var);
    }

    public final void update(Scrollable2DState scrollable2DState, OverscrollEffect overscrollEffect, boolean z, FlingBehavior flingBehavior, MutableInteractionSource mutableInteractionSource) {
        update(z, overscrollEffect, flingBehavior);
        if (flingBehavior == null) {
            flingBehavior = getDefaultFlingBehavior();
        }
        DragGestureNode.update$default(this, AbstractScrollableNodeKt.getCanDragCalculation(), z, mutableInteractionSource, null, getScrollLogic().update(scrollable2DState, overscrollEffect, flingBehavior, getNestedScrollDispatcher()), 8, null);
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public DefaultFlingBehavior getDefaultFlingBehavior() {
        return this.defaultFlingBehavior;
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public ScrollingLogic2D getScrollLogic() {
        return this.scrollLogic;
    }

    /* JADX INFO: renamed from: createMouseWheelScrollingLogic, reason: collision with other method in class */
    public Void m628createMouseWheelScrollingLogic() {
        return null;
    }

    /* JADX INFO: renamed from: createTrackpadScrollingLogic, reason: collision with other method in class */
    public Void m629createTrackpadScrollingLogic() {
        return null;
    }
}
