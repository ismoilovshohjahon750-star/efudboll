package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c94 extends qt3 implements h94 {
    public c94(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", 3);
    }

    @Override // defpackage.h94
    public final void A(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 20);
    }

    @Override // defpackage.h94
    public final m34 C(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        Parcel parcelG = G(parcelH, 21);
        m34 m34Var = (m34) t44.a(parcelG, m34.CREATOR);
        parcelG.recycle();
        return m34Var;
    }

    @Override // defpackage.h94
    public final void D(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 18);
    }

    @Override // defpackage.h94
    public final void F(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 27);
    }

    @Override // defpackage.h94
    public final List f(String str, String str2, String str3, boolean z) {
        Parcel parcelH = H();
        parcelH.writeString(null);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        ClassLoader classLoader = t44.a;
        parcelH.writeInt(z ? 1 : 0);
        Parcel parcelG = G(parcelH, 15);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(tj4.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.h94
    public final List h(String str, String str2, boolean z, uk4 uk4Var) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        ClassLoader classLoader = t44.a;
        parcelH.writeInt(z ? 1 : 0);
        t44.b(parcelH, uk4Var);
        Parcel parcelG = G(parcelH, 14);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(tj4.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.h94
    public final void i(tj4 tj4Var, uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, tj4Var);
        t44.b(parcelH, uk4Var);
        I(parcelH, 2);
    }

    @Override // defpackage.h94
    public final List j(String str, String str2, String str3) {
        Parcel parcelH = H();
        parcelH.writeString(null);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        Parcel parcelG = G(parcelH, 17);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(k14.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.h94
    public final void k(uk4 uk4Var, yz3 yz3Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        t44.b(parcelH, yz3Var);
        I(parcelH, 30);
    }

    @Override // defpackage.h94
    public final String l(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        Parcel parcelG = G(parcelH, 11);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // defpackage.h94
    public final List m(String str, String str2, uk4 uk4Var) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        t44.b(parcelH, uk4Var);
        Parcel parcelG = G(parcelH, 16);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(k14.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.h94
    public final void n(k14 k14Var, uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, k14Var);
        t44.b(parcelH, uk4Var);
        I(parcelH, 12);
    }

    @Override // defpackage.h94
    public final byte[] o(String str, p44 p44Var) {
        Parcel parcelH = H();
        t44.b(parcelH, p44Var);
        parcelH.writeString(str);
        Parcel parcelG = G(parcelH, 9);
        byte[] bArrCreateByteArray = parcelG.createByteArray();
        parcelG.recycle();
        return bArrCreateByteArray;
    }

    @Override // defpackage.h94
    public final void p(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 6);
    }

    @Override // defpackage.h94
    public final void q(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 26);
    }

    @Override // defpackage.h94
    public final void r(uk4 uk4Var, zi4 zi4Var, t94 t94Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        t44.b(parcelH, zi4Var);
        t44.c(parcelH, t94Var);
        I(parcelH, 29);
    }

    @Override // defpackage.h94
    public final void u(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 4);
    }

    @Override // defpackage.h94
    public final void v(Bundle bundle, uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, bundle);
        t44.b(parcelH, uk4Var);
        I(parcelH, 19);
    }

    @Override // defpackage.h94
    public final void w(uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        I(parcelH, 25);
    }

    @Override // defpackage.h94
    public final void x(long j, String str, String str2, String str3) {
        Parcel parcelH = H();
        parcelH.writeLong(j);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeString(str3);
        I(parcelH, 10);
    }

    @Override // defpackage.h94
    public final void y(p44 p44Var, uk4 uk4Var) {
        Parcel parcelH = H();
        t44.b(parcelH, p44Var);
        t44.b(parcelH, uk4Var);
        I(parcelH, 1);
    }

    @Override // defpackage.h94
    public final void z(uk4 uk4Var, Bundle bundle, n94 n94Var) {
        Parcel parcelH = H();
        t44.b(parcelH, uk4Var);
        t44.b(parcelH, bundle);
        t44.c(parcelH, n94Var);
        I(parcelH, 31);
    }
}
