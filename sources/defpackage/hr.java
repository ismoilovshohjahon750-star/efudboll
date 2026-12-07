package defpackage;

import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.HorizontalCenterOpticallyKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.internal.DraggableAnchorsConfig;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hr implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ Object r;

    public /* synthetic */ hr(float f, float f2, float f3, Placeable placeable) {
        this.b = f;
        this.p = f2;
        this.q = f3;
        this.r = placeable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        float f = this.q;
        float f2 = this.p;
        float f3 = this.b;
        switch (i) {
            case 0:
                return BottomSheetScaffoldKt.StandardBottomSheet_w7I5h1o$lambda$13$lambda$12$lambda$11((SheetState) obj2, f3, f2, f, (DraggableAnchorsConfig) obj);
            default:
                return HorizontalCenterOpticallyKt.horizontalCenterOptically_4j6BHR0$lambda$1$lambda$0(f3, f2, f, (Placeable) obj2, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ hr(SheetState sheetState, float f, float f2, float f3) {
        this.r = sheetState;
        this.b = f;
        this.p = f2;
        this.q = f3;
    }
}
