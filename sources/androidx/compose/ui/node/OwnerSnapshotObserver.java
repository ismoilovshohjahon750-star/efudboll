package androidx.compose.ui.node;

import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import defpackage.ax0;
import defpackage.bi1;
import defpackage.g12;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OwnerSnapshotObserver {
    public static final int $stable = SnapshotStateObserver.$stable;
    private final SnapshotStateObserver observer;
    private final ax0 onCommitAffectingLookaheadMeasure = new bi1(25);
    private final ax0 onCommitAffectingMeasure = new bi1(26);
    private final ax0 onCommitAffectingSemantics = new bi1(27);
    private final ax0 onCommitAffectingLayout = new bi1(28);
    private final ax0 onCommitAffectingLayoutModifier = new bi1(29);
    private final ax0 onCommitAffectingLayoutModifierInLookahead = new g12(0);
    private final ax0 onCommitAffectingLookahead = new g12(1);

    public OwnerSnapshotObserver(ax0 ax0Var) {
        this.observer = new SnapshotStateObserver(ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean clearInvalidObservations$lambda$0(Object obj) {
        obj.getClass();
        return !((OwnerScope) obj).isValidOwnerScope();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLayout$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestRelayout$ui$default(layoutNode, false, 1, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLayoutModifier$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestRelayout$ui$default(layoutNode, false, 1, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLayoutModifierInLookahead$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestLookaheadRelayout$ui$default(layoutNode, false, 1, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLookahead$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestLookaheadRelayout$ui$default(layoutNode, false, 1, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLookaheadMeasure$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestLookaheadRemeasure$ui$default(layoutNode, false, false, false, 7, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingMeasure$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            LayoutNode.requestRemeasure$ui$default(layoutNode, false, false, false, 7, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingSemantics$lambda$0(LayoutNode layoutNode) {
        if (layoutNode.isValidOwnerScope()) {
            layoutNode.invalidateSemantics$ui();
        }
        return s73.a;
    }

    public final void clear$ui(Object obj) {
        this.observer.clear(obj);
    }

    public final void clearInvalidObservations$ui() {
        this.observer.clearIf(new g12(2));
    }

    public final void observeLayoutModifierSnapshotReads$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingLayoutModifier, zw0Var);
    }

    public final void observeLayoutModifierSnapshotReadsAffectingLookahead$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingLayoutModifierInLookahead, zw0Var);
    }

    public final void observeLayoutSnapshotReads$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingLayout, zw0Var);
    }

    public final void observeLayoutSnapshotReadsAffectingLookahead$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingLookahead, zw0Var);
    }

    public final void observeMeasureSnapshotReads$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingMeasure, zw0Var);
    }

    public final void observeMeasureSnapshotReadsAffectingLookahead$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingLookaheadMeasure, zw0Var);
    }

    public final <T extends OwnerScope> void observeReads$ui(T t, ax0 ax0Var, zw0 zw0Var) {
        this.observer.observeReads(t, ax0Var, zw0Var);
    }

    public final void observeSemanticsReads$ui(LayoutNode layoutNode, zw0 zw0Var) {
        this.observer.observeReads(layoutNode, this.onCommitAffectingSemantics, zw0Var);
    }

    public final void startObserving$ui() {
        this.observer.start();
    }

    public final void stopObserving$ui() {
        this.observer.stop();
        this.observer.clear();
    }
}
