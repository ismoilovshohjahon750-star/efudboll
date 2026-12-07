package androidx.compose.foundation.text;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Placeable b;

    public /* synthetic */ g(int i, Placeable placeable) {
        this.a = i;
        this.b = placeable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Placeable placeable = this.b;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        switch (i) {
            case 0:
                return HeightInLinesNode.measure_3p2s80s$lambda$0(placeable, placementScope);
            case 1:
                return TextFieldSizeConstrainerNode.measure_3p2s80s$lambda$0(placeable, placementScope);
            default:
                return TextFieldSizeNode.measure_3p2s80s$lambda$0(placeable, placementScope);
        }
    }
}
