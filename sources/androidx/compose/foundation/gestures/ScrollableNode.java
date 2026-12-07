package androidx.compose.foundation.gestures;

import android.view.KeyEvent;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.gestures.ScrollableNode;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.relocation.BringIntoViewResponderNode;
import androidx.compose.ui.focus.FocusTargetModifierNode;
import androidx.compose.ui.focus.FocusTargetModifierNodeKt;
import androidx.compose.ui.focus.Focusability;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.g2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollableNode extends AbstractScrollableNode implements KeyInputModifierNode, OnScrollChangedDispatcher {
    public static final int $stable = 8;
    private final ContentInViewNode contentInViewNode;
    private final ScrollableDefaultFlingBehavior defaultFlingBehavior;
    private final FocusTargetModifierNode focusTargetModifierNode;
    private final ScrollableNestedScrollConnection nestedScrollConnection;
    private final ScrollingLogic scrollLogic;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollableNode$createMouseWheelScrollingLogic$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class AnonymousClass1 extends g2 implements ex0 {
        public AnonymousClass1(Object obj) {
            super(2, obj, ScrollableNode.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return m638invokesFctU(((Velocity) obj).m8292unboximpl(), (w20) obj2);
        }

        /* JADX INFO: renamed from: invoke-sF-c-tU, reason: not valid java name */
        public final Object m638invokesFctU(long j, w20 w20Var) {
            return ScrollableNode.createMouseWheelScrollingLogic$onMouseWheelScrollStopped((ScrollableNode) this.receiver, j, w20Var);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollableNode$createTrackpadScrollingLogic$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class C01631 extends g2 implements ex0 {
        public C01631(Object obj) {
            super(2, obj, ScrollableNode.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return m639invokesFctU(((Velocity) obj).m8292unboximpl(), (w20) obj2);
        }

        /* JADX INFO: renamed from: invoke-sF-c-tU, reason: not valid java name */
        public final Object m639invokesFctU(long j, w20 w20Var) {
            return ScrollableNode.createTrackpadScrollingLogic$onTrackpadScrollStopped((ScrollableNode) this.receiver, j, w20Var);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollableNode$onDragStopped$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollableNode$onDragStopped$1", f = "Scrollable.kt", l = {381}, m = "invokeSuspend", v = 1)
    public static final class C01641 extends fw2 implements ex0 {
        final /* synthetic */ DragEvent.DragStopped $event;
        int label;
        final /* synthetic */ ScrollableNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01641(DragEvent.DragStopped dragStopped, ScrollableNode scrollableNode, w20 w20Var) {
            super(2, w20Var);
            this.$event = dragStopped;
            this.this$0 = scrollableNode;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C01641(this.$event, this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01641) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                float f = this.$event.isIndirectPointerEvent() ? -1.0f : 1.0f;
                ScrollingLogic scrollLogic = this.this$0.getScrollLogic();
                long jM8289timesadjELrA = Velocity.m8289timesadjELrA(this.$event.m528getVelocity9UxMQ8M(), f);
                this.label = 1;
                Object objM648onScrollStoppedBMRW4eQ = scrollLogic.m648onScrollStoppedBMRW4eQ(jM8289timesadjELrA, false, this);
                a70 a70Var = a70.a;
                if (objM648onScrollStoppedBMRW4eQ == a70Var) {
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

    public ScrollableNode(ScrollableState scrollableState, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, Orientation orientation, boolean z, boolean z2, MutableInteractionSource mutableInteractionSource, BringIntoViewSpec bringIntoViewSpec) {
        super(overscrollEffect, flingBehavior, z, mutableInteractionSource, orientation);
        this.defaultFlingBehavior = Scrollable_androidKt.platformScrollableDefaultFlingBehavior();
        flingBehavior = flingBehavior == null ? getDefaultFlingBehavior() : flingBehavior;
        final int i = 0;
        this.scrollLogic = new ScrollingLogic(scrollableState, overscrollEffect, flingBehavior, orientation, z2, getNestedScrollDispatcher(), this, new zw0(this) { // from class: vj2
            public final /* synthetic */ ScrollableNode b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                ScrollableNode scrollableNode = this.b;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(scrollableNode.isAttached());
                    default:
                        return ScrollableNode.contentInViewNode$lambda$0(scrollableNode);
                }
            }
        });
        this.nestedScrollConnection = new ScrollableNestedScrollConnection(getScrollLogic(), z);
        this.focusTargetModifierNode = (FocusTargetModifierNode) delegate(FocusTargetModifierNodeKt.m5005FocusTargetModifierNodePYyLHbc$default(Focusability.Companion.m5027getNeverLCbbffg(), null, 2, null));
        final int i2 = 1;
        ContentInViewNode contentInViewNode = (ContentInViewNode) delegate(new ContentInViewNode(orientation, getScrollLogic(), z2, bringIntoViewSpec, new zw0(this) { // from class: vj2
            public final /* synthetic */ ScrollableNode b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                ScrollableNode scrollableNode = this.b;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(scrollableNode.isAttached());
                    default:
                        return ScrollableNode.contentInViewNode$lambda$0(scrollableNode);
                }
            }
        }));
        this.contentInViewNode = contentInViewNode;
        initializeNestedScrollingDelegation();
        delegate(new BringIntoViewResponderNode(contentInViewNode));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect contentInViewNode$lambda$0(ScrollableNode scrollableNode) {
        return FocusTargetModifierNodeKt.getFocusedRect(scrollableNode.focusTargetModifierNode);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ Object createMouseWheelScrollingLogic$onMouseWheelScrollStopped(ScrollableNode scrollableNode, long j, w20 w20Var) {
        scrollableNode.m636onMouseWheelScrollStoppedTH1AsA0(j);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ Object createTrackpadScrollingLogic$onTrackpadScrollStopped(ScrollableNode scrollableNode, long j, w20 w20Var) {
        scrollableNode.m637onTrackpadScrollStoppedTH1AsA0(j);
        return s73.a;
    }

    /* JADX INFO: renamed from: onMouseWheelScrollStopped-TH1AsA0, reason: not valid java name */
    private final void m636onMouseWheelScrollStoppedTH1AsA0(long j) {
        ck3.D(getNestedScrollDispatcher().getCoroutineScope(), null, null, new ScrollableNode$onMouseWheelScrollStopped$1(this, j, null), 3);
    }

    /* JADX INFO: renamed from: onTrackpadScrollStopped-TH1AsA0, reason: not valid java name */
    private final void m637onTrackpadScrollStoppedTH1AsA0(long j) {
        ck3.D(getNestedScrollDispatcher().getCoroutineScope(), null, null, new ScrollableNode$onTrackpadScrollStopped$1(this, j, null), 3);
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public MouseWheelScrollingLogic createMouseWheelScrollingLogic() {
        return new MouseWheelScrollingLogic(getScrollLogic(), AndroidScrollable_androidKt.platformScrollConfig(this), new AnonymousClass1(this), DelegatableNodeKt.requireDensity(this));
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public TrackpadScrollingLogic createTrackpadScrollingLogic() {
        return new TrackpadScrollingLogic(getScrollLogic(), new C01631(this), DelegatableNodeKt.requireDensity(this));
    }

    @Override // androidx.compose.foundation.gestures.OnScrollChangedDispatcher
    /* JADX INFO: renamed from: dispatchScrollDeltaInfo-k-4lQ0M */
    public void mo604dispatchScrollDeltaInfok4lQ0M(long j) {
        if (isAttached()) {
            DelegatableNodeKt.m6860dispatchOnScrollChangedUv8p0NA(this, j);
        }
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object drag(ex0 ex0Var, w20 w20Var) {
        ScrollingLogic scrollLogic = getScrollLogic();
        Object objScroll = scrollLogic.scroll(MutatePriority.UserInput, new ScrollableNode$drag$2$1(ex0Var, scrollLogic, null), w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public ScrollableDefaultFlingBehavior getDefaultFlingBehavior() {
        return this.defaultFlingBehavior;
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public ScrollableNestedScrollConnection getNestedScrollConnection() {
        return this.nestedScrollConnection;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void onDragStopped(DragEvent.DragStopped dragStopped) {
        if (!ComposeFoundationFlags.isClearNestedScrollCoroutineScopeFixEnabled || isAttached()) {
            ck3.D(getNestedScrollDispatcher().getCoroutineScope(), null, null, new C01641(dragStopped, this, null), 3);
        }
    }

    @Override // androidx.compose.ui.input.key.KeyInputModifierNode
    /* JADX INFO: renamed from: onKeyEvent-ZmokQxo */
    public boolean mo288onKeyEventZmokQxo(KeyEvent keyEvent) {
        long jM5082constructorimpl;
        if (!getEnabled()) {
            return false;
        }
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        Key.Companion companion = Key.Companion;
        if ((!Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6320getPageDownEK5gGoQ()) && !Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), companion.m6321getPageUpEK5gGoQ())) || !KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), KeyEventType.Companion.m6438getKeyDownCS__XNY()) || KeyEvent_androidKt.m6445isCtrlPressedZmokQxo(keyEvent)) {
            return false;
        }
        boolean zIsVertical = getScrollLogic().isVertical();
        ContentInViewNode contentInViewNode = this.contentInViewNode;
        if (zIsVertical) {
            int iM509getViewportSizeOrZeroYbymL2g$foundation = (int) (contentInViewNode.m509getViewportSizeOrZeroYbymL2g$foundation() & 4294967295L);
            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), companion.m6321getPageUpEK5gGoQ()) ? iM509getViewportSizeOrZeroYbymL2g$foundation : -iM509getViewportSizeOrZeroYbymL2g$foundation)) & 4294967295L));
        } else {
            int iM509getViewportSizeOrZeroYbymL2g$foundation2 = (int) (contentInViewNode.m509getViewportSizeOrZeroYbymL2g$foundation() >> 32);
            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), companion.m6321getPageUpEK5gGoQ()) ? iM509getViewportSizeOrZeroYbymL2g$foundation2 : -iM509getViewportSizeOrZeroYbymL2g$foundation2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        }
        ck3.D(getCoroutineScope(), null, null, new ScrollableNode$onKeyEvent$1(this, jM5082constructorimpl, null), 3);
        return true;
    }

    @Override // androidx.compose.ui.input.key.KeyInputModifierNode
    /* JADX INFO: renamed from: onPreKeyEvent-ZmokQxo */
    public boolean mo290onPreKeyEventZmokQxo(KeyEvent keyEvent) {
        return false;
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    /* JADX INFO: renamed from: semanticsScrollBy-8S9VItk */
    public Object mo479semanticsScrollBy8S9VItk(long j, w20 w20Var) {
        return ScrollableKt.m631semanticsScrollByd4ec7I(getScrollLogic(), j, w20Var);
    }

    public final void update(ScrollableState scrollableState, Orientation orientation, OverscrollEffect overscrollEffect, boolean z, boolean z2, FlingBehavior flingBehavior, MutableInteractionSource mutableInteractionSource, BringIntoViewSpec bringIntoViewSpec) {
        update(z, overscrollEffect, flingBehavior);
        if (flingBehavior == null) {
            flingBehavior = getDefaultFlingBehavior();
        }
        boolean zUpdate = getScrollLogic().update(scrollableState, orientation, overscrollEffect, z2, flingBehavior, getNestedScrollDispatcher());
        this.contentInViewNode.update(orientation, z2, bringIntoViewSpec);
        update(AbstractScrollableNodeKt.getCanDragCalculation(), z, mutableInteractionSource, getScrollLogic().isVertical() ? Orientation.Vertical : Orientation.Horizontal, zUpdate);
    }

    @Override // androidx.compose.foundation.gestures.AbstractScrollableNode
    public ScrollingLogic getScrollLogic() {
        return this.scrollLogic;
    }
}
