package defpackage;

import androidx.compose.material3.AppBarKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x8 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;

    public /* synthetic */ x8(float f, float f2, float f3, int i) {
        this.a = i;
        this.b = f;
        this.p = f2;
        this.q = f3;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return AppBarKt.BottomAppBarState(this.b, this.p, this.q);
            default:
                return AppBarKt.rememberTopAppBarState$lambda$26$lambda$25(this.b, this.p, this.q);
        }
    }
}
