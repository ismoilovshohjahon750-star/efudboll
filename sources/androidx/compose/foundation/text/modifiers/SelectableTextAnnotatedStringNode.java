package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.TextAutoSize;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.PinnableContainer;
import androidx.compose.ui.layout.PinnableContainerKt;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.GlobalPositionAwareModifierNode;
import androidx.compose.ui.node.LayoutAwareModifierNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.node.UnplacedAwareModifierNode;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.Placeholder;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.TextOverflow;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.lc2;
import defpackage.s73;
import defpackage.sh1;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectableTextAnnotatedStringNode extends DelegatingNode implements LayoutModifierNode, DrawModifierNode, GlobalPositionAwareModifierNode, CompositionLocalConsumerModifierNode, ObserverModifierNode, LayoutAwareModifierNode, UnplacedAwareModifierNode {
    public static final int $stable = 8;
    private boolean isPlaced;
    private ax0 onShowTranslation;
    private SelectionController selectionController;
    private final TextAnnotatedStringNode textAnnotatedStringNode;

    public /* synthetic */ SelectableTextAnnotatedStringNode(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, ax0 ax0Var, int i, boolean z, int i2, int i3, List list, ax0 ax0Var2, SelectionController selectionController, ColorProducer colorProducer, TextAutoSize textAutoSize, ax0 ax0Var3, int i4, xd0 xd0Var) {
        this(annotatedString, textStyle, resolver, (i4 & 8) != 0 ? null : ax0Var, (i4 & 16) != 0 ? TextOverflow.Companion.m7996getClipgIe3tQ8() : i, (i4 & 32) != 0 ? true : z, (i4 & 64) != 0 ? Integer.MAX_VALUE : i2, (i4 & 128) != 0 ? 1 : i3, (i4 & 256) != 0 ? null : list, (i4 & 512) != 0 ? null : ax0Var2, (i4 & 1024) != 0 ? null : selectionController, (i4 & 2048) != 0 ? null : colorProducer, (i4 & 4096) != 0 ? null : textAutoSize, (i4 & 8192) != 0 ? null : ax0Var3, null);
    }

    private final PinnableContainer retrievePinnableContainer() {
        lc2 lc2Var = new lc2();
        ObserverModifierNodeKt.observeReads(this, new sh1(18, lc2Var, this));
        return (PinnableContainer) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 retrievePinnableContainer$lambda$0(lc2 lc2Var, SelectableTextAnnotatedStringNode selectableTextAnnotatedStringNode) {
        lc2Var.a = CompositionLocalConsumerModifierNodeKt.currentValueOf(selectableTextAnnotatedStringNode, PinnableContainerKt.getLocalPinnableContainer());
        return s73.a;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        this.textAnnotatedStringNode.drawNonExtension(contentDrawScope);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return this.textAnnotatedStringNode.maxIntrinsicHeightNonExtension(intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return this.textAnnotatedStringNode.maxIntrinsicWidthNonExtension(intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        return this.textAnnotatedStringNode.m2097measureNonExtension3p2s80s(measureScope, measurable, j);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return this.textAnnotatedStringNode.minIntrinsicHeightNonExtension(intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return this.textAnnotatedStringNode.minIntrinsicWidthNonExtension(intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        SelectionController selectionController = this.selectionController;
        if (selectionController != null) {
            selectionController.updatePinnableContainer(retrievePinnableContainer());
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        SelectionController selectionController = this.selectionController;
        if (selectionController != null) {
            selectionController.updatePinnableContainer(null);
        }
    }

    @Override // androidx.compose.ui.node.GlobalPositionAwareModifierNode
    public void onGloballyPositioned(LayoutCoordinates layoutCoordinates) {
        SelectionController selectionController = this.selectionController;
        if (selectionController != null) {
            selectionController.updateLayoutCoordinates(layoutCoordinates);
        }
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        SelectionController selectionController = this.selectionController;
        if (selectionController != null) {
            selectionController.updatePinnableContainer(retrievePinnableContainer());
        }
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    public void onPlaced(LayoutCoordinates layoutCoordinates) {
        if (this.isPlaced) {
            return;
        }
        this.isPlaced = true;
        SelectionController selectionController = this.selectionController;
        if (selectionController != null) {
            selectionController.onPlaced();
        }
    }

    @Override // androidx.compose.ui.node.UnplacedAwareModifierNode
    public void onUnplaced() {
        if (this.isPlaced) {
            this.isPlaced = false;
            SelectionController selectionController = this.selectionController;
            if (selectionController != null) {
                selectionController.onUnplaced();
            }
        }
    }

    /* JADX INFO: renamed from: update-7NebLg4, reason: not valid java name */
    public final void m2086update7NebLg4(AnnotatedString annotatedString, TextStyle textStyle, List<AnnotatedString.Range<Placeholder>> list, int i, int i2, boolean z, FontFamily.Resolver resolver, int i3, ax0 ax0Var, ax0 ax0Var2, SelectionController selectionController, ColorProducer colorProducer, TextAutoSize textAutoSize) {
        TextAnnotatedStringNode textAnnotatedStringNode = this.textAnnotatedStringNode;
        textAnnotatedStringNode.doInvalidations(textAnnotatedStringNode.updateDraw(colorProducer, textStyle), this.textAnnotatedStringNode.updateText$foundation(annotatedString), this.textAnnotatedStringNode.m2098updateLayoutRelatedArgsy0kMQk(textStyle, list, i, i2, z, resolver, i3, textAutoSize), this.textAnnotatedStringNode.updateCallbacks(ax0Var, ax0Var2, selectionController, this.onShowTranslation));
        if (this.isPlaced && !cc1.f(selectionController, this.selectionController)) {
            SelectionController selectionController2 = this.selectionController;
            if (selectionController2 != null) {
                selectionController2.onUnplaced();
            }
            if (selectionController != null) {
                selectionController.onPlaced();
            }
        }
        if (selectionController != null) {
            selectionController.updatePinnableContainer(retrievePinnableContainer());
        }
        this.selectionController = selectionController;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode, androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI */
    public final void mo113onRemeasuredozmzZPI(long j) {
    }

    private SelectableTextAnnotatedStringNode(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, ax0 ax0Var, int i, boolean z, int i2, int i3, List<AnnotatedString.Range<Placeholder>> list, ax0 ax0Var2, SelectionController selectionController, ColorProducer colorProducer, TextAutoSize textAutoSize, ax0 ax0Var3) {
        this.selectionController = selectionController;
        this.onShowTranslation = ax0Var3;
        this.textAnnotatedStringNode = (TextAnnotatedStringNode) delegate(new TextAnnotatedStringNode(annotatedString, textStyle, resolver, ax0Var, i, z, i2, i3, list, ax0Var2, selectionController, colorProducer, textAutoSize, ax0Var3, null));
        if (this.selectionController == null) {
            throw kt0.n("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
        }
    }

    public /* synthetic */ SelectableTextAnnotatedStringNode(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, ax0 ax0Var, int i, boolean z, int i2, int i3, List list, ax0 ax0Var2, SelectionController selectionController, ColorProducer colorProducer, TextAutoSize textAutoSize, ax0 ax0Var3, xd0 xd0Var) {
        this(annotatedString, textStyle, resolver, ax0Var, i, z, i2, i3, list, ax0Var2, selectionController, colorProducer, textAutoSize, ax0Var3);
    }
}
