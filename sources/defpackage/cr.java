package defpackage;

import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.SheetState;
import androidx.compose.ui.graphics.GraphicsLayerScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SheetState b;

    public /* synthetic */ cr(SheetState sheetState, int i) {
        this.a = i;
        this.b = sheetState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        SheetState sheetState = this.b;
        GraphicsLayerScope graphicsLayerScope = (GraphicsLayerScope) obj;
        switch (i) {
            case 0:
                return BottomSheetScaffoldKt.verticalScaleDown$lambda$18(sheetState, graphicsLayerScope);
            default:
                return BottomSheetScaffoldKt.verticalScaleUp$lambda$17(sheetState, graphicsLayerScope);
        }
    }
}
