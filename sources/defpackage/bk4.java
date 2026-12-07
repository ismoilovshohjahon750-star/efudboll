package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bk4 extends qt3 {
    public final q41 K(uy1 uy1Var, String str, int i, uy1 uy1Var2) {
        Parcel parcelH = H();
        n54.b(parcelH, uy1Var);
        parcelH.writeString(str);
        parcelH.writeInt(i);
        n54.b(parcelH, uy1Var2);
        Parcel parcelD = d(parcelH, 2);
        q41 q41VarM = uy1.M(parcelD.readStrongBinder());
        parcelD.recycle();
        return q41VarM;
    }

    public final q41 L(uy1 uy1Var, String str, int i, uy1 uy1Var2) {
        Parcel parcelH = H();
        n54.b(parcelH, uy1Var);
        parcelH.writeString(str);
        parcelH.writeInt(i);
        n54.b(parcelH, uy1Var2);
        Parcel parcelD = d(parcelH, 3);
        q41 q41VarM = uy1.M(parcelD.readStrongBinder());
        parcelD.recycle();
        return q41VarM;
    }
}
