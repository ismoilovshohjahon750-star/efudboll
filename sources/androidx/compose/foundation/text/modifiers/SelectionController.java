package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.relocation.BringIntoViewRequester;
import androidx.compose.foundation.relocation.BringIntoViewRequesterKt;
import androidx.compose.foundation.text.selection.MultiWidgetSelectionDelegate;
import androidx.compose.foundation.text.selection.Selectable;
import androidx.compose.foundation.text.selection.Selection;
import androidx.compose.foundation.text.selection.SelectionRegistrar;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerIcon;
import androidx.compose.ui.input.pointer.PointerIconKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.PinnableContainer;
import androidx.compose.ui.text.TextLayoutResult;
import defpackage.cc1;
import defpackage.gk0;
import defpackage.kt0;
import defpackage.rm2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionController {
    public static final int $stable = 8;
    private final long backgroundSelectionColor;
    private final BringIntoViewRequester bringIntoViewRequester;
    private final Modifier modifier;
    private StaticTextSelectionParams params;
    private Selectable selectable;
    private final long selectableId;
    private final SelectionRegistrar selectionRegistrar;

    private SelectionController(long j, SelectionRegistrar selectionRegistrar, long j2) {
        this.selectableId = j;
        this.selectionRegistrar = selectionRegistrar;
        this.backgroundSelectionColor = j2;
        this.params = StaticTextSelectionParams.Companion.getEmpty();
        BringIntoViewRequester BringIntoViewRequester = BringIntoViewRequesterKt.BringIntoViewRequester();
        this.bringIntoViewRequester = BringIntoViewRequester;
        this.modifier = PointerIconKt.pointerHoverIcon$default(BringIntoViewRequesterKt.bringIntoViewRequester(SelectionController_androidKt.makeSelectionModifier(selectionRegistrar, j, new rm2(this, 3)), BringIntoViewRequester), PointerIcon.Companion.getText(), false, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates modifier$lambda$0(SelectionController selectionController) {
        return selectionController.params.getLayoutCoordinates();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates onPlaced$lambda$0(SelectionController selectionController) {
        return selectionController.params.getLayoutCoordinates();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextLayoutResult onPlaced$lambda$1(SelectionController selectionController) {
        return selectionController.params.getTextLayoutResult();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PinnableContainer onPlaced$lambda$2(SelectionController selectionController) {
        return selectionController.params.getPinnableContainer();
    }

    public final void draw(DrawScope drawScope) {
        Selection selection = this.selectionRegistrar.getSubselections().get(this.selectableId);
        if (selection == null) {
            return;
        }
        int offset = !selection.getHandlesCrossed() ? selection.getStart().getOffset() : selection.getEnd().getOffset();
        int offset2 = !selection.getHandlesCrossed() ? selection.getEnd().getOffset() : selection.getStart().getOffset();
        if (offset == offset2) {
            return;
        }
        Selectable selectable = this.selectable;
        int lastVisibleOffset = selectable != null ? selectable.getLastVisibleOffset() : 0;
        if (offset > lastVisibleOffset) {
            offset = lastVisibleOffset;
        }
        if (offset2 > lastVisibleOffset) {
            offset2 = lastVisibleOffset;
        }
        Path pathForRange = this.params.getPathForRange(offset, offset2);
        if (pathForRange == null) {
            return;
        }
        if (!this.params.getShouldClip()) {
            gk0.i(drawScope, pathForRange, this.backgroundSelectionColor, 0.0f, null, null, 0, 60, null);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L));
        int iM5321getIntersectrtfAjoo = ClipOp.Companion.m5321getIntersectrtfAjoo();
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5834clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, iM5321getIntersectrtfAjoo);
            gk0.i(drawScope, pathForRange, this.backgroundSelectionColor, 0.0f, null, null, 0, 60, null);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final void onPlaced() {
        this.selectable = this.selectionRegistrar.subscribe(new MultiWidgetSelectionDelegate(this.selectableId, new rm2(this, 0), new rm2(this, 1), new rm2(this, 2), this.bringIntoViewRequester));
    }

    public final void onUnplaced() {
        Selectable selectable = this.selectable;
        if (selectable != null) {
            this.selectionRegistrar.unsubscribe(selectable);
            this.selectable = null;
        }
    }

    public final void updateLayoutCoordinates(LayoutCoordinates layoutCoordinates) {
        this.params = StaticTextSelectionParams.copy$default(this.params, layoutCoordinates, null, null, 6, null);
        this.selectionRegistrar.notifyPositionChange(this.selectableId);
    }

    public final void updatePinnableContainer(PinnableContainer pinnableContainer) {
        this.params = StaticTextSelectionParams.copy$default(this.params, null, null, pinnableContainer, 3, null);
    }

    public final void updateTextLayout(TextLayoutResult textLayoutResult) {
        TextLayoutResult textLayoutResult2 = this.params.getTextLayoutResult();
        if (textLayoutResult2 != null && !cc1.f(textLayoutResult2.getLayoutInput().getText(), textLayoutResult.getLayoutInput().getText())) {
            this.selectionRegistrar.notifySelectableChange(this.selectableId);
        }
        this.params = StaticTextSelectionParams.copy$default(this.params, null, textLayoutResult, null, 5, null);
    }

    public /* synthetic */ SelectionController(long j, SelectionRegistrar selectionRegistrar, long j2, xd0 xd0Var) {
        this(j, selectionRegistrar, j2);
    }
}
