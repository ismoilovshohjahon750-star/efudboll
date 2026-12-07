package defpackage;

import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ev1 implements ax0 {
    public final /* synthetic */ float A;
    public final /* synthetic */ int B;
    public final /* synthetic */ MeasureScope C;
    public final /* synthetic */ int a;
    public final /* synthetic */ Placeable b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ float q;
    public final /* synthetic */ Placeable r;
    public final /* synthetic */ int s;
    public final /* synthetic */ float t;
    public final /* synthetic */ float u;
    public final /* synthetic */ Placeable v;
    public final /* synthetic */ int w;
    public final /* synthetic */ float x;
    public final /* synthetic */ Placeable y;
    public final /* synthetic */ int z;

    public /* synthetic */ ev1(Placeable placeable, boolean z, float f, Placeable placeable2, int i, float f2, float f3, Placeable placeable3, int i2, float f4, Placeable placeable4, int i3, float f5, int i4, MeasureScope measureScope, int i5) {
        this.a = i5;
        this.b = placeable;
        this.p = z;
        this.q = f;
        this.r = placeable2;
        this.s = i;
        this.t = f2;
        this.u = f3;
        this.v = placeable3;
        this.w = i2;
        this.x = f4;
        this.y = placeable4;
        this.z = i3;
        this.A = f5;
        this.B = i4;
        this.C = measureScope;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return NavigationBarKt.placeLabelAndIcon_zUg2_y0$lambda$27(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, (Placeable.PlacementScope) obj);
            default:
                return NavigationRailKt.placeLabelAndIcon_zUg2_y0$lambda$22(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, (Placeable.PlacementScope) obj);
        }
    }
}
