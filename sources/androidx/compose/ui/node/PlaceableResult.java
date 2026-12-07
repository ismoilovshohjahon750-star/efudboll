package androidx.compose.ui.node;

import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Ruler;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class PlaceableResult implements OwnerScope {
    private final LookaheadCapablePlaceable placeable;
    private MeasureResult result;
    private final Ruler ruler;

    public PlaceableResult(MeasureResult measureResult, LookaheadCapablePlaceable lookaheadCapablePlaceable, Ruler ruler) {
        this.result = measureResult;
        this.placeable = lookaheadCapablePlaceable;
        this.ruler = ruler;
    }

    public final LookaheadCapablePlaceable getPlaceable() {
        return this.placeable;
    }

    public final MeasureResult getResult() {
        return this.result;
    }

    public final Ruler getRuler() {
        return this.ruler;
    }

    @Override // androidx.compose.ui.node.OwnerScope
    public boolean isValidOwnerScope() {
        return this.placeable.getCoordinates().isAttached();
    }

    public final void setResult(MeasureResult measureResult) {
        this.result = measureResult;
    }

    public /* synthetic */ PlaceableResult(MeasureResult measureResult, LookaheadCapablePlaceable lookaheadCapablePlaceable, Ruler ruler, int i, xd0 xd0Var) {
        this(measureResult, lookaheadCapablePlaceable, (i & 4) != 0 ? null : ruler);
    }
}
