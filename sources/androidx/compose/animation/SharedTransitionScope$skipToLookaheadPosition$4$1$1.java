package androidx.compose.animation;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffsetKt;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.kt0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionScope$skipToLookaheadPosition$4$1$1 extends kg1 implements ax0 {
    final /* synthetic */ zw0 $enabled;
    final /* synthetic */ Placeable $this_run;
    final /* synthetic */ SharedTransitionScope this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedTransitionScope$skipToLookaheadPosition$4$1$1(zw0 zw0Var, Placeable placeable, SharedTransitionScope sharedTransitionScope) {
        super(1);
        this.$enabled = zw0Var;
        this.$this_run = placeable;
        this.this$0 = sharedTransitionScope;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        if (!((Boolean) this.$enabled.invoke()).booleanValue()) {
            Placeable.PlacementScope.place$default(placementScope, this.$this_run, 0, 0, 0.0f, 4, null);
            return;
        }
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        if (coordinates == null) {
            Placeable.PlacementScope.place$default(placementScope, this.$this_run, 0, 0, 0.0f, 4, null);
            return;
        }
        SharedTransitionScope sharedTransitionScope = this.this$0;
        Placeable.PlacementScope.m6757place70tqf50$default(placementScope, this.$this_run, IntOffsetKt.m8190roundk4lQ0M(Offset.m5094minusMKHz9U(coordinates.mo6713localPositionOfR5De75A(sharedTransitionScope.getLookaheadScopeCoordinates(placementScope), Offset.m5094minusMKHz9U(kt0.h(sharedTransitionScope, sharedTransitionScope.getLookaheadScopeCoordinates(placementScope), coordinates, false, 6), kt0.i(sharedTransitionScope.getLookaheadScopeCoordinates(placementScope), coordinates, 0L, false, 6, null))), kt0.i(coordinates, sharedTransitionScope.getLookaheadScopeCoordinates(placementScope), 0L, false, 6, null))), 0.0f, 2, null);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
