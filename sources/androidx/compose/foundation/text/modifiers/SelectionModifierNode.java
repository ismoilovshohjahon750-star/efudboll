package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.foundation.text.selection.SelectionRegistrar;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.DelegatingNode;
import defpackage.a70;
import defpackage.cc1;
import defpackage.s73;
import defpackage.w20;
import defpackage.wm2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionModifierNode extends DelegatingNode {
    public static final int $stable = 8;
    private zw0 layoutCoordinatesProvider;
    private long selectableId;
    private SelectionRegistrar selectionRegistrar;
    private SuspendingPointerInputModifierNode pointerInputNode = (SuspendingPointerInputModifierNode) delegate(SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.modifiers.SelectionModifierNode$pointerInputNode$1
        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
        public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
            Object objAwaitSelectionGestures = SelectionGesturesKt.awaitSelectionGestures(pointerInputScope, this.this$0.mouseSelectionObserver, this.this$0.longPressDragObserver, w20Var);
            return objAwaitSelectionGestures == a70.a ? objAwaitSelectionGestures : s73.a;
        }
    }));
    private TextDragObserver longPressDragObserver = createLongPressDragObserver();
    private MouseSelectionObserver mouseSelectionObserver = createMouseSelectionObserver();

    public SelectionModifierNode(SelectionRegistrar selectionRegistrar, long j, zw0 zw0Var) {
        this.selectionRegistrar = selectionRegistrar;
        this.selectableId = j;
        this.layoutCoordinatesProvider = zw0Var;
    }

    private final TextDragObserver createLongPressDragObserver() {
        return SelectionModifierNodeKt.DefaultLongPressDragObserver(this.selectionRegistrar, new wm2(this, 2), new wm2(this, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates createLongPressDragObserver$lambda$1(SelectionModifierNode selectionModifierNode) {
        return (LayoutCoordinates) selectionModifierNode.layoutCoordinatesProvider.invoke();
    }

    private final MouseSelectionObserver createMouseSelectionObserver() {
        return SelectionModifierNodeKt.DefaultMouseSelectionObserver(this.selectionRegistrar, new wm2(this, 0), new wm2(this, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates createMouseSelectionObserver$lambda$1(SelectionModifierNode selectionModifierNode) {
        return (LayoutCoordinates) selectionModifierNode.layoutCoordinatesProvider.invoke();
    }

    public final void update(SelectionRegistrar selectionRegistrar, long j, zw0 zw0Var) {
        boolean zF = cc1.f(selectionRegistrar, this.selectionRegistrar);
        this.selectionRegistrar = selectionRegistrar;
        this.selectableId = j;
        this.layoutCoordinatesProvider = zw0Var;
        if (!zF) {
            this.longPressDragObserver = createLongPressDragObserver();
            this.mouseSelectionObserver = createMouseSelectionObserver();
        }
        this.pointerInputNode.resetPointerInputHandler();
    }
}
