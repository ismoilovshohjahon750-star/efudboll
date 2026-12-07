package androidx.compose.foundation.gestures;

import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNodeKt;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventType;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.q;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractScrollableNode extends DragGestureNode implements SemanticsModifierNode {
    public static final int $stable = 8;
    private boolean createdMouseWheelScrollingLogic;
    private boolean createdTrackpadScrollingLogic;
    private FlingBehavior flingBehavior;
    private NonTouchScrollingLogic mouseWheelScrollingLogic;
    private final NestedScrollDispatcher nestedScrollDispatcher;
    private OverscrollEffect overscrollEffect;
    private ex0 scrollByAction;
    private ex0 scrollByOffsetAction;
    private final boolean shouldAutoInvalidate;
    private NonTouchScrollingLogic trackpadScrollingLogic;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AbstractScrollableNode$setScrollSemanticsActions$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AbstractScrollableNode$setScrollSemanticsActions$2", f = "AbstractScrollableNode.kt", l = {188}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        /* synthetic */ long J$0;
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = AbstractScrollableNode.this.new AnonymousClass2(w20Var);
            anonymousClass2.J$0 = ((Offset) obj).m5100unboximpl();
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return m480invoke3MmeM6k(((Offset) obj).m5100unboximpl(), (w20) obj2);
        }

        /* JADX INFO: renamed from: invoke-3MmeM6k, reason: not valid java name */
        public final Object m480invoke3MmeM6k(long j, w20 w20Var) {
            return ((AnonymousClass2) create(Offset.m5079boximpl(j), w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            long j = this.J$0;
            AbstractScrollableNode abstractScrollableNode = AbstractScrollableNode.this;
            this.label = 1;
            Object objMo479semanticsScrollBy8S9VItk = abstractScrollableNode.mo479semanticsScrollBy8S9VItk(j, this);
            a70 a70Var = a70.a;
            return objMo479semanticsScrollBy8S9VItk == a70Var ? a70Var : objMo479semanticsScrollBy8S9VItk;
        }
    }

    public AbstractScrollableNode(OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, boolean z, MutableInteractionSource mutableInteractionSource, Orientation orientation) {
        super(AbstractScrollableNodeKt.getCanDragCalculation(), z, mutableInteractionSource, orientation);
        this.overscrollEffect = overscrollEffect;
        this.flingBehavior = flingBehavior;
        this.nestedScrollDispatcher = new NestedScrollDispatcher();
    }

    private final void initializeMouseWheelScrollingLogic() {
        if (!this.createdMouseWheelScrollingLogic) {
            this.mouseWheelScrollingLogic = createMouseWheelScrollingLogic();
            this.createdMouseWheelScrollingLogic = true;
        }
        NonTouchScrollingLogic nonTouchScrollingLogic = this.mouseWheelScrollingLogic;
        if (nonTouchScrollingLogic != null) {
            nonTouchScrollingLogic.startReceivingEvents(getCoroutineScope());
        }
    }

    private final void initializeTrackpadScrollingLogic() {
        if (!this.createdTrackpadScrollingLogic) {
            this.trackpadScrollingLogic = createTrackpadScrollingLogic();
            this.createdTrackpadScrollingLogic = true;
        }
        NonTouchScrollingLogic nonTouchScrollingLogic = this.trackpadScrollingLogic;
        if (nonTouchScrollingLogic != null) {
            nonTouchScrollingLogic.startReceivingEvents(getCoroutineScope());
        }
    }

    private final void setScrollSemanticsActions() {
        this.scrollByAction = new q(this, 1);
        this.scrollByOffsetAction = new AnonymousClass2(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean setScrollSemanticsActions$lambda$0(AbstractScrollableNode abstractScrollableNode, float f, float f2) {
        ck3.D(abstractScrollableNode.getCoroutineScope(), null, null, new AbstractScrollableNode$setScrollSemanticsActions$1$1(abstractScrollableNode, f, f2, null), 3);
        return true;
    }

    private final void updateDefaultFlingBehavior() {
        if (isAttached()) {
            getDefaultFlingBehavior().updateDensity(DelegatableNodeKt.requireDensity(this));
        }
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (getEnabled() && (this.scrollByAction == null || this.scrollByOffsetAction == null)) {
            setScrollSemanticsActions();
        }
        ex0 ex0Var = this.scrollByAction;
        if (ex0Var != null) {
            SemanticsPropertiesKt.scrollBy$default(semanticsPropertyReceiver, null, ex0Var, 1, null);
        }
        ex0 ex0Var2 = this.scrollByOffsetAction;
        if (ex0Var2 != null) {
            SemanticsPropertiesKt.scrollByOffset(semanticsPropertyReceiver, ex0Var2);
        }
    }

    public final void clearScrollSemanticsActions() {
        this.scrollByAction = null;
        this.scrollByOffsetAction = null;
    }

    public abstract NonTouchScrollingLogic createMouseWheelScrollingLogic();

    public abstract NonTouchScrollingLogic createTrackpadScrollingLogic();

    public abstract ScrollableDefaultFlingBehavior getDefaultFlingBehavior();

    public final FlingBehavior getFlingBehavior() {
        return this.flingBehavior;
    }

    public abstract ScrollableNestedScrollConnection getNestedScrollConnection();

    public final NestedScrollDispatcher getNestedScrollDispatcher() {
        return this.nestedScrollDispatcher;
    }

    public final OverscrollEffect getOverscrollEffect() {
        return this.overscrollEffect;
    }

    public abstract ScrollLogic getScrollLogic();

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    public final void initializeNestedScrollingDelegation() {
        delegate(NestedScrollNodeKt.nestedScrollModifierNode(getNestedScrollConnection(), this.nestedScrollDispatcher));
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean isImportantForBounds() {
        return true;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        NonTouchScrollingLogic nonTouchScrollingLogic = this.mouseWheelScrollingLogic;
        if (nonTouchScrollingLogic != null) {
            nonTouchScrollingLogic.updateDensity(DelegatableNodeKt.requireDensity(this));
        }
        NonTouchScrollingLogic nonTouchScrollingLogic2 = this.trackpadScrollingLogic;
        if (nonTouchScrollingLogic2 != null) {
            nonTouchScrollingLogic2.updateDensity(DelegatableNodeKt.requireDensity(this));
        }
        updateDefaultFlingBehavior();
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode, androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onDensityChange() {
        onCancelPointerInput();
        NonTouchScrollingLogic nonTouchScrollingLogic = this.mouseWheelScrollingLogic;
        if (nonTouchScrollingLogic != null) {
            nonTouchScrollingLogic.updateDensity(DelegatableNodeKt.requireDensity(this));
        }
        NonTouchScrollingLogic nonTouchScrollingLogic2 = this.trackpadScrollingLogic;
        if (nonTouchScrollingLogic2 != null) {
            nonTouchScrollingLogic2.updateDensity(DelegatableNodeKt.requireDensity(this));
        }
        onCancelPointerInput();
        updateDefaultFlingBehavior();
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode, androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo289onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) getCanDrag().invoke(PointerType.m6649boximpl(changes.get(i).m6594getTypeT8wyACA()))).booleanValue()) {
                super.mo289onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
                break;
            }
        }
        if (getEnabled()) {
            initializePointerInputGestureCoordination();
            PointerEventPass pointerEventPass2 = PointerEventPass.Initial;
            if (pointerEventPass == pointerEventPass2 && PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), PointerEventType.Companion.m6546getScroll7fucELk())) {
                initializeMouseWheelScrollingLogic();
            }
            NonTouchScrollingLogic nonTouchScrollingLogic = this.mouseWheelScrollingLogic;
            if (nonTouchScrollingLogic != null) {
                nonTouchScrollingLogic.mo596onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
            }
            if (pointerEventPass == pointerEventPass2) {
                int iM6524getType7fucELk = pointerEvent.m6524getType7fucELk();
                PointerEventType.Companion companion = PointerEventType.Companion;
                if (PointerEventType.m6531equalsimpl0(iM6524getType7fucELk, companion.m6540getPanStart7fucELk()) || PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), companion.m6539getPanMove7fucELk()) || PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), companion.m6538getPanEnd7fucELk())) {
                    initializeTrackpadScrollingLogic();
                }
            }
            NonTouchScrollingLogic nonTouchScrollingLogic2 = this.trackpadScrollingLogic;
            if (nonTouchScrollingLogic2 != null) {
                nonTouchScrollingLogic2.mo596onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
            }
        }
    }

    /* JADX INFO: renamed from: semanticsScrollBy-8S9VItk, reason: not valid java name */
    public abstract Object mo479semanticsScrollBy8S9VItk(long j, w20 w20Var);

    public final void setFlingBehavior(FlingBehavior flingBehavior) {
        this.flingBehavior = flingBehavior;
    }

    public final void setOverscrollEffect(OverscrollEffect overscrollEffect) {
        this.overscrollEffect = overscrollEffect;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public boolean startDragImmediately() {
        return getScrollLogic().shouldScrollImmediately();
    }

    public final void update(boolean z, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior) {
        if (getEnabled() != z) {
            getNestedScrollConnection().setEnabled(z);
            clearScrollSemanticsActions();
            SemanticsModifierNodeKt.invalidateSemantics(this);
        }
        this.overscrollEffect = overscrollEffect;
        this.flingBehavior = flingBehavior;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    /* JADX INFO: renamed from: onDragStarted-k-4lQ0M, reason: not valid java name */
    public void mo478onDragStartedk4lQ0M(long j) {
    }
}
