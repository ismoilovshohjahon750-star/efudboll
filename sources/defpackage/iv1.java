package defpackage;

import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Placeable b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Placeable r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Placeable u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ iv1(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6) {
        this.a = 1;
        this.b = placeable;
        this.p = i;
        this.q = i2;
        this.r = placeable2;
        this.s = i3;
        this.t = i4;
        this.u = placeable3;
        this.v = i5;
        this.w = i6;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Placeable placeable = this.b;
                int i = this.p;
                int i2 = this.q;
                Placeable placeable2 = this.r;
                int i3 = this.s;
                int i4 = this.t;
                return NavigationBarKt.placeIcon_X9ElhV4$lambda$25(placeable, placeable2, i, i2, this.u, i3, i4, this.v, this.w, (Placeable.PlacementScope) obj);
            case 1:
                return NavigationItemKt.placeIcon_X9ElhV4$lambda$36(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Placeable.PlacementScope) obj);
            default:
                Placeable placeable3 = this.b;
                int i5 = this.p;
                int i6 = this.q;
                Placeable placeable4 = this.r;
                int i7 = this.s;
                int i8 = this.t;
                return NavigationRailKt.placeIcon_X9ElhV4$lambda$20(placeable3, placeable4, i5, i6, this.u, i7, i8, this.v, this.w, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ iv1(Placeable placeable, Placeable placeable2, int i, int i2, Placeable placeable3, int i3, int i4, int i5, int i6, int i7) {
        this.a = i7;
        this.b = placeable;
        this.r = placeable2;
        this.p = i;
        this.q = i2;
        this.u = placeable3;
        this.s = i3;
        this.t = i4;
        this.v = i5;
        this.w = i6;
    }
}
