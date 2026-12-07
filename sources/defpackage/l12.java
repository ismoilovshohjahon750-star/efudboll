package defpackage;

import androidx.compose.foundation.pager.PagerKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l12 implements ax0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ l12(State state, boolean z, Placeable placeable) {
        this.q = state;
        this.b = z;
        this.p = placeable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        boolean z = this.b;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                return PagerKt.pagerSemantics$lambda$0(z, (PagerState) obj3, (u60) obj2, (SemanticsPropertyReceiver) obj);
            case 1:
                return SearchBarDefaults.InputField$lambda$9$lambda$8(z, (u60) obj2, (SearchBarState) obj3, (FocusState) obj);
            default:
                return SegmentedButtonKt.interactionZIndex$lambda$19$lambda$18((State) obj3, z, (Placeable) obj2, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ l12(boolean z, u60 u60Var, SearchBarState searchBarState) {
        this.b = z;
        this.p = u60Var;
        this.q = searchBarState;
    }

    public /* synthetic */ l12(boolean z, PagerState pagerState, u60 u60Var) {
        this.b = z;
        this.q = pagerState;
        this.p = u60Var;
    }
}
