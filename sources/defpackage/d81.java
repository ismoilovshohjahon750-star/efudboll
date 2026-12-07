package defpackage;

import androidx.compose.foundation.ScrollNode;
import androidx.compose.foundation.layout.InsetsPaddingModifierNode;
import androidx.compose.material3.MinimumInteractiveModifierNode;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d81 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Placeable p;
    public final /* synthetic */ int q;

    public /* synthetic */ d81(int i, int i2, Placeable placeable) {
        this.a = 1;
        this.b = i;
        this.p = placeable;
        this.q = i2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.q;
        int i3 = this.b;
        Placeable placeable = this.p;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        switch (i) {
            case 0:
                return InsetsPaddingModifierNode.measure_3p2s80s$lambda$0(placeable, i3, i2, placementScope);
            case 1:
                return MinimumInteractiveModifierNode.measure_3p2s80s$lambda$0(i3, placeable, i2, placementScope);
            default:
                return ScrollNode.measure_3p2s80s$lambda$0$0(placeable, i3, i2, placementScope);
        }
    }

    public /* synthetic */ d81(Placeable placeable, int i, int i2, int i3) {
        this.a = i3;
        this.p = placeable;
        this.b = i;
        this.q = i2;
    }
}
