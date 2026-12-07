package defpackage;

import android.content.Context;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yj4 implements ld2 {
    public static final Object b = new Object();
    public static volatile id2 p;
    public final String a;

    public yj4(Context context, zj4 zj4Var) {
        this.a = zj4Var.s() ? tf4.b(context, zj4Var.r()) : zj4Var.r();
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        int i = df4.l;
        ue4 ue4Var = new ue4((gx2) obj2);
        ef4 ef4Var = (ef4) ((gf4) obj).l();
        Parcel parcelH = ef4Var.H();
        t44.c(parcelH, ue4Var);
        parcelH.writeString(this.a);
        ef4Var.I(parcelH, 5);
    }

    public /* synthetic */ yj4(String str) {
        this.a = str;
    }
}
