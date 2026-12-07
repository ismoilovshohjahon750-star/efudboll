package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerModifierKt;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester;
import androidx.compose.foundation.text.input.TextFieldCharSequence;
import androidx.compose.foundation.text.input.TextHighlightType;
import androidx.compose.foundation.text.input.internal.selection.AndroidTextFieldMagnifier_androidKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNode;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviors;
import androidx.compose.foundation.text.selection.TextSelectionColors;
import androidx.compose.foundation.text.selection.TextSelectionColorsKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.GlobalPositionAwareModifierNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.WindowInfo;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextPainter;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.bc0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gk0;
import defpackage.is2;
import defpackage.jc2;
import defpackage.jx;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.s73;
import defpackage.st0;
import defpackage.t12;
import defpackage.u60;
import defpackage.um1;
import defpackage.w10;
import defpackage.w20;
import defpackage.wx2;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCoreModifierNode extends DelegatingNode implements LayoutModifierNode, DrawModifierNode, CompositionLocalConsumerModifierNode, GlobalPositionAwareModifierNode, SemanticsModifierNode {
    public static final int $stable = 8;
    private yc1 changeObserverJob;
    private CursorAnimationState cursorAnimation;
    private Brush cursorBrush;
    private boolean isDragHovered;
    private boolean isFocused;
    private Orientation orientation;
    private PlatformSelectionBehaviors platformSelectionBehaviors;
    private int previousContainerSize;
    private Rect previousCursorRect = new Rect(-1.0f, -1.0f, -1.0f, -1.0f);
    private TextRange previousSelection;
    private int previousTextLayoutSize;
    private ScrollState scrollState;
    private final TextContextMenuToolbarHandlerNode textContextMenuToolbarHandlerNode;
    private final TextFieldMagnifierNode textFieldMagnifierNode;
    private TextFieldSelectionState textFieldSelectionState;
    private TransformedTextFieldState textFieldState;
    private TextLayoutState textLayoutState;
    private ToolbarRequester toolbarRequester;
    private boolean writeable;

    public TextFieldCoreModifierNode(boolean z, boolean z2, boolean z3, TextLayoutState textLayoutState, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, Brush brush, boolean z4, ScrollState scrollState, Orientation orientation, ToolbarRequester toolbarRequester, PlatformSelectionBehaviors platformSelectionBehaviors) {
        this.isFocused = z;
        this.isDragHovered = z2;
        this.textLayoutState = textLayoutState;
        this.textFieldState = transformedTextFieldState;
        this.textFieldSelectionState = textFieldSelectionState;
        this.cursorBrush = brush;
        this.writeable = z4;
        this.scrollState = scrollState;
        this.orientation = orientation;
        this.toolbarRequester = toolbarRequester;
        this.platformSelectionBehaviors = platformSelectionBehaviors;
        this.textFieldMagnifierNode = (TextFieldMagnifierNode) delegate(AndroidTextFieldMagnifier_androidKt.textFieldMagnifierNode(this.textFieldState, this.textFieldSelectionState, this.textLayoutState, this.isFocused || this.isDragHovered || z3));
        this.textContextMenuToolbarHandlerNode = (TextContextMenuToolbarHandlerNode) delegate(new TextContextMenuToolbarHandlerNode(this.toolbarRequester, new TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$1(this, null), new TextFieldCoreModifierNode$textContextMenuToolbarHandlerNode$2(this, null), new is2(this, 11)));
    }

    /* JADX INFO: renamed from: calculateOffsetToFollow-8ffj60Q, reason: not valid java name */
    private final int m1925calculateOffsetToFollow8ffj60Q(long j, int i, int i2) {
        TextRange textRange = this.previousSelection;
        if (textRange == null || TextRange.m7481getEndimpl(j) != TextRange.m7481getEndimpl(textRange.m7490unboximpl())) {
            return TextRange.m7481getEndimpl(j);
        }
        TextRange textRange2 = this.previousSelection;
        if (textRange2 == null || TextRange.m7486getStartimpl(j) != TextRange.m7486getStartimpl(textRange2.m7490unboximpl())) {
            return TextRange.m7486getStartimpl(j);
        }
        if (i2 == this.previousTextLayoutSize && i == this.previousContainerSize) {
            return -1;
        }
        return TextRange.m7486getStartimpl(j);
    }

    private final void drawHighlight(DrawScope drawScope, t12 t12Var, TextLayoutResult textLayoutResult) {
        int iM1757unboximpl = ((TextHighlightType) t12Var.a).m1757unboximpl();
        long jM7490unboximpl = ((TextRange) t12Var.b).m7490unboximpl();
        if (TextRange.m7480getCollapsedimpl(jM7490unboximpl)) {
            return;
        }
        Path pathForRange = textLayoutResult.getPathForRange(TextRange.m7484getMinimpl(jM7490unboximpl), TextRange.m7483getMaximpl(jM7490unboximpl));
        if (!TextHighlightType.m1754equalsimpl0(iM1757unboximpl, TextHighlightType.Companion.m1758getHandwritingDeletePreviewsxJuwY())) {
            gk0.i(drawScope, pathForRange, ((TextSelectionColors) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, TextSelectionColorsKt.getLocalTextSelectionColors())).m2193getBackgroundColor0d7_KjU(), 0.0f, null, null, 0, 60, null);
            return;
        }
        Brush brush = textLayoutResult.getLayoutInput().getStyle().getBrush();
        if (brush != null) {
            gk0.h(drawScope, pathForRange, brush, 0.2f, null, null, 0, 56, null);
            return;
        }
        long jM7516getColor0d7_KjU = textLayoutResult.getLayoutInput().getStyle().m7516getColor0d7_KjU();
        if (jM7516getColor0d7_KjU == 16) {
            jM7516getColor0d7_KjU = Color.Companion.m5358getBlack0d7_KjU();
        }
        long j = jM7516getColor0d7_KjU;
        gk0.i(drawScope, pathForRange, Color.m5331copywmQWz5c$default(j, Color.m5334getAlphaimpl(j) * 0.2f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, null, null, 0, 60, null);
    }

    private final void drawText(DrawScope drawScope, TextLayoutResult textLayoutResult) {
        TextPainter.INSTANCE.paint(drawScope.getDrawContext().getCanvas(), textLayoutResult);
    }

    private final boolean getShowCursor() {
        if (this.writeable) {
            return (this.isFocused || this.isDragHovered) && TextFieldCoreModifierKt.isSpecified(this.cursorBrush);
        }
        return false;
    }

    /* JADX INFO: renamed from: measureHorizontalScroll-3p2s80s, reason: not valid java name */
    private final MeasureResult m1926measureHorizontalScroll3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, Integer.MAX_VALUE, 0, 0, 13, null));
        int iMin = Math.min(placeableMo6710measureBRTryo0.getWidth(), Constraints.m8014getMaxWidthimpl(j));
        return um1.s(measureScope, iMin, placeableMo6710measureBRTryo0.getHeight(), null, new wx2(this, iMin, placeableMo6710measureBRTryo0, measureScope, 0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureHorizontalScroll_3p2s80s$lambda$0(TextFieldCoreModifierNode textFieldCoreModifierNode, int i, Placeable placeable, MeasureScope measureScope, Placeable.PlacementScope placementScope) {
        textFieldCoreModifierNode.m1928updateScrollStatetIlFzwE(placementScope, i, placeable.getWidth(), textFieldCoreModifierNode.textFieldState.getVisualText().m1745getSelectiond9O1mEE(), measureScope.getLayoutDirection());
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, -textFieldCoreModifierNode.scrollState.getValue(), 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: measureVerticalScroll-3p2s80s, reason: not valid java name */
    private final MeasureResult m1927measureVerticalScroll3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, Integer.MAX_VALUE, 7, null));
        int iMin = Math.min(placeableMo6710measureBRTryo0.getHeight(), Constraints.m8013getMaxHeightimpl(j));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), iMin, null, new wx2(this, iMin, placeableMo6710measureBRTryo0, measureScope, 1), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureVerticalScroll_3p2s80s$lambda$0(TextFieldCoreModifierNode textFieldCoreModifierNode, int i, Placeable placeable, MeasureScope measureScope, Placeable.PlacementScope placementScope) {
        textFieldCoreModifierNode.m1928updateScrollStatetIlFzwE(placementScope, i, placeable.getHeight(), textFieldCoreModifierNode.textFieldState.getVisualText().m1745getSelectiond9O1mEE(), measureScope.getLayoutDirection());
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, -textFieldCoreModifierNode.scrollState.getValue(), 0.0f, 4, null);
        return s73.a;
    }

    private final void startCursorJob() {
        if (this.cursorAnimation == null) {
            this.cursorAnimation = new CursorAnimationState(((Boolean) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalCursorBlinkEnabled())).booleanValue());
            DrawModifierNodeKt.invalidateDraw(this);
        }
        this.changeObserverJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect textContextMenuToolbarHandlerNode$lambda$0(TextFieldCoreModifierNode textFieldCoreModifierNode, LayoutCoordinates layoutCoordinates) {
        Rect derivedVisibleContentBounds$foundation = textFieldCoreModifierNode.textFieldSelectionState.getDerivedVisibleContentBounds$foundation();
        if (derivedVisibleContentBounds$foundation == null) {
            derivedVisibleContentBounds$foundation = Rect.Companion.getZero();
        }
        LayoutCoordinates textLayoutNodeCoordinates = textFieldCoreModifierNode.textLayoutState.getTextLayoutNodeCoordinates();
        if (textLayoutNodeCoordinates != null) {
            return TextContextMenuToolbarHandlerModifierKt.translateRootToDestination(derivedVisibleContentBounds$foundation, textLayoutNodeCoordinates, layoutCoordinates);
        }
        InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("Required value was null.");
        w10.k();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00e6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: updateScrollState-tIlFzwE, reason: not valid java name */
    private final void m1928updateScrollStatetIlFzwE(Density density, int i, int i2, long j, LayoutDirection layoutDirection) {
        TextLayoutResult layoutResult;
        float f;
        boolean z = false;
        Integer num = 0;
        this.scrollState.setViewportSize$foundation(i);
        this.scrollState.setMaxValue$foundation(i2 - i);
        int iM1925calculateOffsetToFollow8ffj60Q = m1925calculateOffsetToFollow8ffj60Q(j, i, i2);
        if (iM1925calculateOffsetToFollow8ffj60Q < 0 || !getShowCursor() || (layoutResult = this.textLayoutState.getLayoutResult()) == null) {
            return;
        }
        rb1 rb1Var = new rb1(0, layoutResult.getLayoutInput().getText().length(), 1);
        if (rb1Var instanceof jx) {
            iM1925calculateOffsetToFollow8ffj60Q = ((Number) bc0.j(Integer.valueOf(iM1925calculateOffsetToFollow8ffj60Q), (jx) rb1Var)).intValue();
        } else {
            if (rb1Var.isEmpty()) {
                throw new IllegalArgumentException("Cannot coerce value to an empty range: " + rb1Var + '.');
            }
            if (iM1925calculateOffsetToFollow8ffj60Q < num.intValue()) {
                iM1925calculateOffsetToFollow8ffj60Q = num.intValue();
            } else {
                int i3 = rb1Var.b;
                if (iM1925calculateOffsetToFollow8ffj60Q > Integer.valueOf(i3).intValue()) {
                    iM1925calculateOffsetToFollow8ffj60Q = Integer.valueOf(i3).intValue();
                }
            }
        }
        Rect cursorRect = layoutResult.getCursorRect(iM1925calculateOffsetToFollow8ffj60Q);
        Rect cursorRectInScroller = TextFieldCoreModifierKt.getCursorRectInScroller(density, cursorRect, layoutDirection == LayoutDirection.Rtl, i2);
        if (cursorRectInScroller.getLeft() != this.previousCursorRect.getLeft() || cursorRectInScroller.getTop() != this.previousCursorRect.getTop() || i2 != this.previousTextLayoutSize) {
            z = true;
        }
        if (z || i != this.previousContainerSize) {
            z = this.orientation == Orientation.Vertical;
            float top = z ? cursorRectInScroller.getTop() : cursorRectInScroller.getLeft();
            float bottom = z ? cursorRectInScroller.getBottom() : cursorRectInScroller.getRight();
            int value = this.scrollState.getValue();
            float f2 = value + i;
            if (bottom > f2) {
                f = bottom - f2;
            } else {
                float f3 = value;
                if (top >= f3 || bottom - top <= i) {
                    f = (top >= f3 || bottom - top > ((float) i)) ? 0.0f : top - f3;
                } else {
                    f = bottom - f2;
                }
            }
            this.previousSelection = TextRange.m7474boximpl(j);
            this.previousCursorRect = cursorRectInScroller;
            this.previousContainerSize = i;
            this.previousTextLayoutSize = i2;
            ck3.D(getCoroutineScope(), null, c70.q, new TextFieldCoreModifierNode$updateScrollState$1(f, this, z, j, cursorRect, null), 1);
        }
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        this.textFieldMagnifierNode.applySemantics(semanticsPropertyReceiver);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        ContentDrawScope contentDrawScope2;
        contentDrawScope.drawContent();
        TextFieldCharSequence visualText = this.textFieldState.getVisualText();
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null) {
            return;
        }
        t12 highlight = visualText.getHighlight();
        if (highlight != null) {
            drawHighlight(contentDrawScope, highlight, layoutResult);
        }
        if (TextRange.m7480getCollapsedimpl(visualText.m1745getSelectiond9O1mEE())) {
            drawText(contentDrawScope, layoutResult);
            if (visualText.shouldShowSelection()) {
                contentDrawScope2 = contentDrawScope;
                TextFieldCoreModifier_androidKt.drawCursor(this, contentDrawScope2, this.cursorBrush, getShowCursor(), this.cursorAnimation, this.textFieldSelectionState);
            } else {
                contentDrawScope2 = contentDrawScope;
            }
        } else {
            contentDrawScope2 = contentDrawScope;
            if (visualText.shouldShowSelection()) {
                TextFieldCoreModifier_androidKt.m1929drawSelectionHighlightYmzfRxQ(this, contentDrawScope2, visualText.m1745getSelectiond9O1mEE(), layoutResult);
            }
            drawText(contentDrawScope2, layoutResult);
        }
        this.textFieldMagnifierNode.draw(contentDrawScope2);
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean isImportantForBounds() {
        return true;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        return this.orientation == Orientation.Vertical ? m1927measureVerticalScroll3p2s80s(measureScope, measurable, j) : m1926measureHorizontalScroll3p2s80s(measureScope, measurable, j);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        this.textFieldSelectionState.setWindowAndTextFieldFocused(this.isFocused);
        if (this.isFocused && getShowCursor()) {
            startCursorJob();
        }
    }

    @Override // androidx.compose.ui.node.GlobalPositionAwareModifierNode
    public void onGloballyPositioned(LayoutCoordinates layoutCoordinates) {
        this.textLayoutState.setCoreNodeCoordinates(layoutCoordinates);
        this.textFieldMagnifierNode.onGloballyPositioned(layoutCoordinates);
    }

    public final void updateNode(boolean z, boolean z2, boolean z3, TextLayoutState textLayoutState, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, Brush brush, boolean z4, ScrollState scrollState, Orientation orientation, ToolbarRequester toolbarRequester, PlatformSelectionBehaviors platformSelectionBehaviors) {
        boolean showCursor = getShowCursor();
        boolean z5 = this.isFocused;
        TransformedTextFieldState transformedTextFieldState2 = this.textFieldState;
        TextLayoutState textLayoutState2 = this.textLayoutState;
        TextFieldSelectionState textFieldSelectionState2 = this.textFieldSelectionState;
        ScrollState scrollState2 = this.scrollState;
        this.isFocused = z;
        textFieldSelectionState.setWindowAndTextFieldFocused(z);
        this.isDragHovered = z2;
        this.textLayoutState = textLayoutState;
        this.textFieldState = transformedTextFieldState;
        this.textFieldSelectionState = textFieldSelectionState;
        this.cursorBrush = brush;
        this.writeable = z4;
        this.scrollState = scrollState;
        this.orientation = orientation;
        this.toolbarRequester = toolbarRequester;
        this.platformSelectionBehaviors = platformSelectionBehaviors;
        this.textFieldMagnifierNode.update(transformedTextFieldState, textFieldSelectionState, textLayoutState, z || z2 || z3);
        this.textContextMenuToolbarHandlerNode.update(toolbarRequester);
        if (!getShowCursor()) {
            yc1 yc1Var = this.changeObserverJob;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            this.changeObserverJob = null;
            CursorAnimationState cursorAnimationState = this.cursorAnimation;
            if (cursorAnimationState != null) {
                cursorAnimationState.cancelAndHide();
            }
        } else if (!z5 || !cc1.f(transformedTextFieldState2, transformedTextFieldState) || !showCursor) {
            startCursorJob();
        }
        if (cc1.f(transformedTextFieldState2, transformedTextFieldState) && cc1.f(textLayoutState2, textLayoutState) && cc1.f(textFieldSelectionState2, textFieldSelectionState) && cc1.f(scrollState2, scrollState)) {
            return;
        }
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$startCursorJob$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$startCursorJob$1", f = "TextFieldCoreModifier.kt", l = {TypedValues.MotionType.TYPE_QUANTIZE_MOTIONSTEPS}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invokeSuspend$lambda$0(TextFieldCoreModifierNode textFieldCoreModifierNode, jc2 jc2Var) {
            textFieldCoreModifierNode.textFieldState.getVisualText();
            int i = (textFieldCoreModifierNode.isAttached() && ((WindowInfo) CompositionLocalConsumerModifierNodeKt.currentValueOf(textFieldCoreModifierNode, CompositionLocalsKt.getLocalWindowInfo())).isWindowFocused()) ? 1 : 2;
            int i2 = jc2Var.a;
            int i3 = i * i2;
            jc2Var.a = i2 * (-1);
            return i3;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return TextFieldCoreModifierNode.this.new AnonymousClass1(w20Var);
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
                jc2 jc2Var = new jc2();
                jc2Var.a = 1;
                st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new e(0, TextFieldCoreModifierNode.this, jc2Var));
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(TextFieldCoreModifierNode.this, null);
                this.label = 1;
                Object objK = bc0.k(st0VarSnapshotFlow, anonymousClass2, this);
                a70 a70Var = a70.a;
                if (objK == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$startCursorJob$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$startCursorJob$1$2", f = "TextFieldCoreModifier.kt", l = {TypedValues.MotionType.TYPE_QUANTIZE_INTERPOLATOR_ID}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass2 extends fw2 implements ex0 {
            /* synthetic */ int I$0;
            int label;
            final /* synthetic */ TextFieldCoreModifierNode this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(TextFieldCoreModifierNode textFieldCoreModifierNode, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldCoreModifierNode;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, w20Var);
                anonymousClass2.I$0 = ((Number) obj).intValue();
                return anonymousClass2;
            }

            public final Object invoke(int i, w20 w20Var) {
                return ((AnonymousClass2) create(Integer.valueOf(i), w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                CursorAnimationState cursorAnimationState;
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    if (Math.abs(this.I$0) == 1 && (cursorAnimationState = this.this$0.cursorAnimation) != null) {
                        this.label = 1;
                        Object objSnapToVisibleAndAnimate = cursorAnimationState.snapToVisibleAndAnimate(this);
                        a70 a70Var = a70.a;
                        if (objSnapToVisibleAndAnimate == a70Var) {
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

            @Override // defpackage.ex0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Number) obj).intValue(), (w20) obj2);
            }
        }
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }
}
