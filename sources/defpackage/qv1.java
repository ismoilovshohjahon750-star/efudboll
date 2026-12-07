package defpackage;

import androidx.compose.material3.NavigationItemKt;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv1 implements ax0 {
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
    public final /* synthetic */ Placeable x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ qv1(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6, Placeable placeable4, int i7, int i8, int i9) {
        this.a = i9;
        this.b = placeable;
        this.p = i;
        this.q = i2;
        this.r = placeable2;
        this.s = i3;
        this.t = i4;
        this.u = placeable3;
        this.v = i5;
        this.w = i6;
        this.x = placeable4;
        this.y = i7;
        this.z = i8;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return NavigationItemKt.placeLabelAndTopIcon_qoqLrGI$lambda$37(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Placeable.PlacementScope) obj);
            default:
                return NavigationItemKt.placeLabelAndStartIcon_nru01g4$lambda$38(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Placeable.PlacementScope) obj);
        }
    }
}
