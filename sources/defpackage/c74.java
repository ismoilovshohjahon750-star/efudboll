package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c74 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ c74(int i) {
        this.a = i;
    }

    public static void a(ry0 ry0Var, Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        int i2 = ry0Var.a;
        fv2.X(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ry0Var.b;
        fv2.X(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ry0Var.p;
        fv2.X(parcel, 3, 4);
        parcel.writeInt(i4);
        fv2.P(parcel, 4, ry0Var.q);
        fv2.L(parcel, 5, ry0Var.r);
        fv2.R(parcel, 6, ry0Var.s, i);
        fv2.I(parcel, 7, ry0Var.t);
        fv2.O(parcel, 8, ry0Var.u, i);
        fv2.R(parcel, 10, ry0Var.v, i);
        fv2.R(parcel, 11, ry0Var.w, i);
        boolean z = ry0Var.x;
        fv2.X(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ry0Var.y;
        fv2.X(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ry0Var.z;
        fv2.X(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        fv2.P(parcel, 15, ry0Var.A);
        fv2.Z(parcel, iY);
    }

    public static void b(tj4 tj4Var, Parcel parcel) {
        int i = tj4Var.a;
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(i);
        fv2.P(parcel, 2, tj4Var.b);
        long j = tj4Var.p;
        fv2.X(parcel, 3, 8);
        parcel.writeLong(j);
        Long l = tj4Var.q;
        if (l != null) {
            fv2.X(parcel, 4, 8);
            parcel.writeLong(l.longValue());
        }
        fv2.P(parcel, 6, tj4Var.r);
        fv2.P(parcel, 7, tj4Var.s);
        Double d = tj4Var.t;
        if (d != null) {
            fv2.X(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        fv2.Z(parcel, iY);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jD0 = 0;
        int iB0 = 0;
        int iB1 = 0;
        int iB2 = 0;
        int iB3 = 0;
        int iB4 = 0;
        boolean zY = false;
        int iB5 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        int iB6 = 0;
        String strE = null;
        ArrayList arrayListH = null;
        String strE2 = null;
        String strE3 = null;
        Bundle bundleZ = null;
        ArrayList arrayListH2 = null;
        String strE4 = null;
        byte[] bArrA = null;
        String strE5 = null;
        switch (this.a) {
            case 0:
                int iK0 = wb1.k0(parcel);
                lq0 lq0Var = null;
                hl4 hl4Var = null;
                le3 le3Var = null;
                wn4 wn4Var = null;
                cx3 cx3Var = null;
                py3 py3Var = null;
                xl4 xl4Var = null;
                q04 q04Var = null;
                vz0 vz0Var = null;
                f34 f34Var = null;
                w34 w34Var = null;
                f24 f24Var = null;
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            lq0Var = (lq0) wb1.D(parcel, i, lq0.CREATOR);
                            break;
                        case 3:
                            hl4Var = (hl4) wb1.D(parcel, i, hl4.CREATOR);
                            break;
                        case 4:
                            le3Var = (le3) wb1.D(parcel, i, le3.CREATOR);
                            break;
                        case 5:
                            wn4Var = (wn4) wb1.D(parcel, i, wn4.CREATOR);
                            break;
                        case 6:
                            cx3Var = (cx3) wb1.D(parcel, i, cx3.CREATOR);
                            break;
                        case 7:
                            py3Var = (py3) wb1.D(parcel, i, py3.CREATOR);
                            break;
                        case '\b':
                            xl4Var = (xl4) wb1.D(parcel, i, xl4.CREATOR);
                            break;
                        case '\t':
                            q04Var = (q04) wb1.D(parcel, i, q04.CREATOR);
                            break;
                        case '\n':
                            vz0Var = (vz0) wb1.D(parcel, i, vz0.CREATOR);
                            break;
                        case 11:
                            f34Var = (f34) wb1.D(parcel, i, f34.CREATOR);
                            break;
                        case '\f':
                            w34Var = (w34) wb1.D(parcel, i, w34.CREATOR);
                            break;
                        case '\r':
                            f24Var = (f24) wb1.D(parcel, i, f24.CREATOR);
                            break;
                        default:
                            wb1.g0(parcel, i);
                            break;
                    }
                }
                wb1.K(parcel, iK0);
                return new af(lq0Var, hl4Var, le3Var, wn4Var, cx3Var, py3Var, xl4Var, q04Var, vz0Var, f34Var, w34Var, f24Var);
            case 1:
                int iK1 = wb1.k0(parcel);
                long jD1 = 0;
                long jD2 = 0;
                boolean zY4 = false;
                Bundle bundleZ2 = null;
                String strE6 = null;
                while (parcel.dataPosition() < iK1) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        jD1 = wb1.d0(parcel, i2);
                    } else if (c == 2) {
                        jD2 = wb1.d0(parcel, i2);
                    } else if (c == 3) {
                        zY4 = wb1.Y(parcel, i2);
                    } else if (c == 7) {
                        bundleZ2 = wb1.z(parcel, i2);
                    } else if (c != '\b') {
                        wb1.g0(parcel, i2);
                    } else {
                        strE6 = wb1.E(parcel, i2);
                    }
                }
                wb1.K(parcel, iK1);
                return new j74(jD1, jD2, zY4, bundleZ2, strE6);
            case 2:
                int iK2 = wb1.k0(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iK2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iB0 = wb1.b0(parcel, i3);
                    } else if (c2 == 2) {
                        strE = wb1.E(parcel, i3);
                    } else if (c2 != 3) {
                        wb1.g0(parcel, i3);
                    } else {
                        intent = (Intent) wb1.D(parcel, i3, Intent.CREATOR);
                    }
                }
                wb1.K(parcel, iK2);
                return new k74(iB0, strE, intent);
            case 3:
                int iK3 = wb1.k0(parcel);
                PendingIntent pendingIntent = null;
                h10 h10Var = null;
                while (parcel.dataPosition() < iK3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iB6 = wb1.b0(parcel, i4);
                    } else if (c3 == 2) {
                        strE5 = wb1.E(parcel, i4);
                    } else if (c3 == 3) {
                        pendingIntent = (PendingIntent) wb1.D(parcel, i4, PendingIntent.CREATOR);
                    } else if (c3 != 4) {
                        wb1.g0(parcel, i4);
                    } else {
                        h10Var = (h10) wb1.D(parcel, i4, h10.CREATOR);
                    }
                }
                wb1.K(parcel, iK3);
                return new Status(iB6, strE5, pendingIntent, h10Var);
            case 4:
                int iK4 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        wb1.g0(parcel, i5);
                    } else {
                        zY3 = wb1.Y(parcel, i5);
                    }
                }
                wb1.K(parcel, iK4);
                return new cf(zY3);
            case 5:
                int iK5 = wb1.k0(parcel);
                byte[] bArrA2 = null;
                byte[] bArrA3 = null;
                while (parcel.dataPosition() < iK5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        bArrA2 = wb1.A(parcel, i6);
                    } else if (c4 != 2) {
                        wb1.g0(parcel, i6);
                    } else {
                        bArrA3 = wb1.A(parcel, i6);
                    }
                }
                wb1.K(parcel, iK5);
                return new d84(bArrA2 == null ? null : pa4.m(bArrA2.length, bArrA2), bArrA3 != null ? pa4.m(bArrA3.length, bArrA3) : null);
            case 6:
                int iK6 = wb1.k0(parcel);
                byte[] bArrA4 = null;
                while (parcel.dataPosition() < iK6) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        zY2 = wb1.Y(parcel, i7);
                    } else if (c5 != 2) {
                        wb1.g0(parcel, i7);
                    } else {
                        bArrA4 = wb1.A(parcel, i7);
                    }
                }
                wb1.K(parcel, iK6);
                return new za4(zY2, bArrA4 != null ? pa4.m(bArrA4.length, bArrA4) : null);
            case 7:
                int iK7 = wb1.k0(parcel);
                byte[] bArrA5 = null;
                byte[] bArrA6 = null;
                byte[] bArrA7 = null;
                byte[] bArrA8 = null;
                byte[] bArrA9 = null;
                while (parcel.dataPosition() < iK7) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 2) {
                        bArrA5 = wb1.A(parcel, i8);
                    } else if (c6 == 3) {
                        bArrA6 = wb1.A(parcel, i8);
                    } else if (c6 == 4) {
                        bArrA7 = wb1.A(parcel, i8);
                    } else if (c6 == 5) {
                        bArrA8 = wb1.A(parcel, i8);
                    } else if (c6 != 6) {
                        wb1.g0(parcel, i8);
                    } else {
                        bArrA9 = wb1.A(parcel, i8);
                    }
                }
                wb1.K(parcel, iK7);
                return new df(bArrA5, bArrA6, bArrA7, bArrA8, bArrA9);
            case 8:
                int iK8 = wb1.k0(parcel);
                le4[] le4VarArr = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iK8) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 2) {
                        iB5 = wb1.b0(parcel, i9);
                    } else if (c7 == 3) {
                        le4VarArr = (le4[]) wb1.G(parcel, i9, le4.CREATOR);
                    } else if (c7 != 4) {
                        wb1.g0(parcel, i9);
                    } else {
                        int iE0 = wb1.e0(parcel, i9);
                        int iDataPosition = parcel.dataPosition();
                        if (iE0 == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iE0);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                wb1.K(parcel, iK8);
                return new ce4(iB5, le4VarArr, strArr);
            case 9:
                int iK9 = wb1.k0(parcel);
                long jD3 = 0;
                boolean zY5 = false;
                String strE7 = null;
                String strE8 = null;
                ce4[] ce4VarArr = null;
                byte[] bArrA10 = null;
                while (parcel.dataPosition() < iK9) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            strE7 = wb1.E(parcel, i10);
                            break;
                        case 3:
                            strE8 = wb1.E(parcel, i10);
                            break;
                        case 4:
                            ce4VarArr = (ce4[]) wb1.G(parcel, i10, ce4.CREATOR);
                            break;
                        case 5:
                            zY5 = wb1.Y(parcel, i10);
                            break;
                        case 6:
                            bArrA10 = wb1.A(parcel, i10);
                            break;
                        case 7:
                            jD3 = wb1.d0(parcel, i10);
                            break;
                        default:
                            wb1.g0(parcel, i10);
                            break;
                    }
                }
                wb1.K(parcel, iK9);
                return new ee4(strE7, strE8, ce4VarArr, zY5, bArrA10, jD3);
            case 10:
                int iK10 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK10) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 2) {
                        wb1.g0(parcel, i11);
                    } else {
                        bArrA = wb1.A(parcel, i11);
                    }
                }
                wb1.K(parcel, iK10);
                return new he4(bArrA);
            case 11:
                int iK11 = wb1.k0(parcel);
                String strE9 = null;
                byte[] bArrA11 = null;
                byte[][] bArrB = null;
                byte[][] bArrB2 = null;
                byte[][] bArrB3 = null;
                byte[][] bArrB4 = null;
                int[] iArrC = null;
                byte[][] bArrB5 = null;
                int[] iArrC2 = null;
                byte[][] bArrB6 = null;
                while (parcel.dataPosition() < iK11) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 2:
                            strE9 = wb1.E(parcel, i12);
                            break;
                        case 3:
                            bArrA11 = wb1.A(parcel, i12);
                            break;
                        case 4:
                            bArrB = wb1.B(parcel, i12);
                            break;
                        case 5:
                            bArrB2 = wb1.B(parcel, i12);
                            break;
                        case 6:
                            bArrB3 = wb1.B(parcel, i12);
                            break;
                        case 7:
                            bArrB4 = wb1.B(parcel, i12);
                            break;
                        case '\b':
                            iArrC = wb1.C(parcel, i12);
                            break;
                        case '\t':
                            bArrB5 = wb1.B(parcel, i12);
                            break;
                        case '\n':
                            iArrC2 = wb1.C(parcel, i12);
                            break;
                        case 11:
                            bArrB6 = wb1.B(parcel, i12);
                            break;
                        default:
                            wb1.g0(parcel, i12);
                            break;
                    }
                }
                wb1.K(parcel, iK11);
                return new ke4(strE9, bArrA11, bArrB, bArrB2, bArrB3, bArrB4, iArrC, bArrB5, iArrC2, bArrB6);
            case 12:
                int iK12 = wb1.k0(parcel);
                long jD4 = 0;
                double d = 0.0d;
                boolean zY6 = false;
                int iB7 = 0;
                int iB8 = 0;
                int iB9 = 0;
                String strE10 = null;
                String strE11 = null;
                byte[] bArrA12 = null;
                while (parcel.dataPosition() < iK12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            strE10 = wb1.E(parcel, i13);
                            break;
                        case 3:
                            jD4 = wb1.d0(parcel, i13);
                            break;
                        case 4:
                            zY6 = wb1.Y(parcel, i13);
                            break;
                        case 5:
                            wb1.o0(parcel, i13, 8);
                            d = parcel.readDouble();
                            break;
                        case 6:
                            strE11 = wb1.E(parcel, i13);
                            break;
                        case 7:
                            bArrA12 = wb1.A(parcel, i13);
                            break;
                        case '\b':
                            iB7 = wb1.b0(parcel, i13);
                            break;
                        case '\t':
                            iB8 = wb1.b0(parcel, i13);
                            break;
                        case '\n':
                            iB9 = wb1.b0(parcel, i13);
                            break;
                        default:
                            wb1.g0(parcel, i13);
                            break;
                    }
                }
                wb1.K(parcel, iK12);
                return new le4(strE10, jD4, zY6, d, strE11, bArrA12, iB7, iB8, iB9);
            case 13:
                int iK13 = wb1.k0(parcel);
                String strE12 = null;
                le4 le4Var = null;
                while (parcel.dataPosition() < iK13) {
                    int i14 = parcel.readInt();
                    char c8 = (char) i14;
                    if (c8 == 2) {
                        strE4 = wb1.E(parcel, i14);
                    } else if (c8 == 3) {
                        strE12 = wb1.E(parcel, i14);
                    } else if (c8 == 4) {
                        le4Var = (le4) wb1.D(parcel, i14, le4.CREATOR);
                    } else if (c8 != 5) {
                        wb1.g0(parcel, i14);
                    } else {
                        zY = wb1.Y(parcel, i14);
                    }
                }
                wb1.K(parcel, iK13);
                return new ne4(strE4, strE12, le4Var, zY);
            case 14:
                int iK14 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK14) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 2) {
                        wb1.g0(parcel, i15);
                    } else {
                        arrayListH2 = wb1.H(parcel, i15, ne4.CREATOR);
                    }
                }
                wb1.K(parcel, iK14);
                return new pe4(arrayListH2);
            case 15:
                int iK15 = wb1.k0(parcel);
                int iB10 = 0;
                while (parcel.dataPosition() < iK15) {
                    int i16 = parcel.readInt();
                    char c9 = (char) i16;
                    if (c9 == 1) {
                        iB4 = wb1.b0(parcel, i16);
                    } else if (c9 != 2) {
                        wb1.g0(parcel, i16);
                    } else {
                        iB10 = wb1.b0(parcel, i16);
                    }
                }
                wb1.K(parcel, iK15);
                return new se4(iB4, iB10);
            case 16:
                int iK16 = wb1.k0(parcel);
                ep0[] ep0VarArr = null;
                l10 l10Var = null;
                while (parcel.dataPosition() < iK16) {
                    int i17 = parcel.readInt();
                    char c10 = (char) i17;
                    if (c10 == 1) {
                        bundleZ = wb1.z(parcel, i17);
                    } else if (c10 == 2) {
                        ep0VarArr = (ep0[]) wb1.G(parcel, i17, ep0.CREATOR);
                    } else if (c10 == 3) {
                        iB3 = wb1.b0(parcel, i17);
                    } else if (c10 != 4) {
                        wb1.g0(parcel, i17);
                    } else {
                        l10Var = (l10) wb1.D(parcel, i17, l10.CREATOR);
                    }
                }
                wb1.K(parcel, iK16);
                wd4 wd4Var = new wd4();
                wd4Var.a = bundleZ;
                wd4Var.b = ep0VarArr;
                wd4Var.p = iB3;
                wd4Var.q = l10Var;
                return wd4Var;
            case 17:
                int iK17 = wb1.k0(parcel);
                byte[] bArrA13 = null;
                byte[] bArrA14 = null;
                byte[] bArrA15 = null;
                String[] strArr2 = null;
                while (parcel.dataPosition() < iK17) {
                    int i18 = parcel.readInt();
                    char c11 = (char) i18;
                    if (c11 == 2) {
                        bArrA13 = wb1.A(parcel, i18);
                    } else if (c11 == 3) {
                        bArrA14 = wb1.A(parcel, i18);
                    } else if (c11 == 4) {
                        bArrA15 = wb1.A(parcel, i18);
                    } else if (c11 != 5) {
                        wb1.g0(parcel, i18);
                    } else {
                        int iE1 = wb1.e0(parcel, i18);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iE1 == 0) {
                            strArr2 = null;
                        } else {
                            String[] strArrCreateStringArray2 = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition2 + iE1);
                            strArr2 = strArrCreateStringArray2;
                        }
                    }
                }
                wb1.K(parcel, iK17);
                return new ef(bArrA13, bArrA14, bArrA15, strArr2);
            case 18:
                int iK18 = wb1.k0(parcel);
                boolean zY7 = false;
                boolean zY8 = false;
                int iB11 = 0;
                th2 th2Var = null;
                int[] iArrC3 = null;
                int[] iArrC4 = null;
                while (parcel.dataPosition() < iK18) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            th2Var = (th2) wb1.D(parcel, i19, th2.CREATOR);
                            break;
                        case 2:
                            zY7 = wb1.Y(parcel, i19);
                            break;
                        case 3:
                            zY8 = wb1.Y(parcel, i19);
                            break;
                        case 4:
                            iArrC3 = wb1.C(parcel, i19);
                            break;
                        case 5:
                            iB11 = wb1.b0(parcel, i19);
                            break;
                        case 6:
                            iArrC4 = wb1.C(parcel, i19);
                            break;
                        default:
                            wb1.g0(parcel, i19);
                            break;
                    }
                }
                wb1.K(parcel, iK18);
                return new l10(th2Var, zY7, zY8, iArrC3, iB11, iArrC4);
            case 19:
                int iK19 = wb1.k0(parcel);
                int iB12 = 0;
                while (parcel.dataPosition() < iK19) {
                    int i20 = parcel.readInt();
                    char c12 = (char) i20;
                    if (c12 == 2) {
                        iB2 = wb1.b0(parcel, i20);
                    } else if (c12 == 3) {
                        strE3 = wb1.E(parcel, i20);
                    } else if (c12 != 4) {
                        wb1.g0(parcel, i20);
                    } else {
                        iB12 = wb1.b0(parcel, i20);
                    }
                }
                wb1.K(parcel, iK19);
                return new ff(iB2, strE3, iB12);
            case 20:
                int iK20 = wb1.k0(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ry0.B;
                ep0[] ep0VarArr2 = ry0.C;
                ep0[] ep0VarArr3 = ep0VarArr2;
                int iB13 = 0;
                int iB14 = 0;
                int iB15 = 0;
                boolean zY9 = false;
                int iB16 = 0;
                boolean zY10 = false;
                String strE13 = null;
                IBinder iBinderA0 = null;
                Account account = null;
                String strE14 = null;
                while (parcel.dataPosition() < iK20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            iB13 = wb1.b0(parcel, i21);
                            break;
                        case 2:
                            iB14 = wb1.b0(parcel, i21);
                            break;
                        case 3:
                            iB15 = wb1.b0(parcel, i21);
                            break;
                        case 4:
                            strE13 = wb1.E(parcel, i21);
                            break;
                        case 5:
                            iBinderA0 = wb1.a0(parcel, i21);
                            break;
                        case 6:
                            scopeArr = (Scope[]) wb1.G(parcel, i21, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = wb1.z(parcel, i21);
                            break;
                        case '\b':
                            account = (Account) wb1.D(parcel, i21, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            wb1.g0(parcel, i21);
                            break;
                        case '\n':
                            ep0VarArr2 = (ep0[]) wb1.G(parcel, i21, ep0.CREATOR);
                            break;
                        case 11:
                            ep0VarArr3 = (ep0[]) wb1.G(parcel, i21, ep0.CREATOR);
                            break;
                        case '\f':
                            zY9 = wb1.Y(parcel, i21);
                            break;
                        case '\r':
                            iB16 = wb1.b0(parcel, i21);
                            break;
                        case 14:
                            zY10 = wb1.Y(parcel, i21);
                            break;
                        case 15:
                            strE14 = wb1.E(parcel, i21);
                            break;
                    }
                }
                wb1.K(parcel, iK20);
                return new ry0(iB13, iB14, iB15, strE13, iBinderA0, scopeArr, bundle, account, ep0VarArr2, ep0VarArr3, zY9, iB16, zY10, strE14);
            case 21:
                int iK21 = wb1.k0(parcel);
                String strE15 = null;
                Boolean boolValueOf = null;
                String strE16 = null;
                String strE17 = null;
                while (parcel.dataPosition() < iK21) {
                    int i22 = parcel.readInt();
                    char c13 = (char) i22;
                    if (c13 == 2) {
                        strE15 = wb1.E(parcel, i22);
                    } else if (c13 == 3) {
                        int iE2 = wb1.e0(parcel, i22);
                        if (iE2 == 0) {
                            boolValueOf = null;
                        } else {
                            wb1.r0(parcel, iE2, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c13 == 4) {
                        strE16 = wb1.E(parcel, i22);
                    } else if (c13 != 5) {
                        wb1.g0(parcel, i22);
                    } else {
                        strE17 = wb1.E(parcel, i22);
                    }
                }
                wb1.K(parcel, iK21);
                return new hf(strE15, boolValueOf, strE16, strE17);
            case 22:
                int iK22 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK22) {
                    int i23 = parcel.readInt();
                    char c14 = (char) i23;
                    if (c14 == 1) {
                        strE2 = wb1.E(parcel, i23);
                    } else if (c14 == 2) {
                        jD0 = wb1.d0(parcel, i23);
                    } else if (c14 != 3) {
                        wb1.g0(parcel, i23);
                    } else {
                        iB1 = wb1.b0(parcel, i23);
                    }
                }
                wb1.K(parcel, iK22);
                return new si4(strE2, jD0, iB1);
            case 23:
                int iK23 = wb1.k0(parcel);
                long jD5 = 0;
                long jD6 = 0;
                int iB17 = 0;
                byte[] bArrA16 = null;
                String strE18 = null;
                Bundle bundleZ3 = null;
                String strE19 = null;
                while (parcel.dataPosition() < iK23) {
                    int i24 = parcel.readInt();
                    switch ((char) i24) {
                        case 1:
                            jD5 = wb1.d0(parcel, i24);
                            break;
                        case 2:
                            bArrA16 = wb1.A(parcel, i24);
                            break;
                        case 3:
                            strE18 = wb1.E(parcel, i24);
                            break;
                        case 4:
                            bundleZ3 = wb1.z(parcel, i24);
                            break;
                        case 5:
                            iB17 = wb1.b0(parcel, i24);
                            break;
                        case 6:
                            jD6 = wb1.d0(parcel, i24);
                            break;
                        case 7:
                            strE19 = wb1.E(parcel, i24);
                            break;
                        default:
                            wb1.g0(parcel, i24);
                            break;
                    }
                }
                wb1.K(parcel, iK23);
                return new xi4(jD5, bArrA16, strE18, bundleZ3, iB17, jD6, strE19);
            case 24:
                int iK24 = wb1.k0(parcel);
                while (true) {
                    ArrayList arrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iK24) {
                            wb1.K(parcel, iK24);
                            return new zi4(arrayList);
                        }
                        int i25 = parcel.readInt();
                        if (((char) i25) != 1) {
                            wb1.g0(parcel, i25);
                        } else {
                            int iE3 = wb1.e0(parcel, i25);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iE3 == 0) {
                                break;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int i26 = parcel.readInt();
                            for (int i27 = 0; i27 < i26; i27++) {
                                arrayList2.add(Integer.valueOf(parcel.readInt()));
                            }
                            parcel.setDataPosition(iDataPosition3 + iE3);
                            arrayList = arrayList2;
                        }
                    }
                }
                break;
            case 25:
                int iK25 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK25) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        wb1.g0(parcel, i28);
                    } else {
                        arrayListH = wb1.H(parcel, i28, xi4.CREATOR);
                    }
                }
                wb1.K(parcel, iK25);
                return new cj4(arrayListH);
            case 26:
                try {
                    return rs.a(parcel.readInt());
                } catch (qs e) {
                    i01.j(e);
                    return null;
                }
            case 27:
                int iK26 = wb1.k0(parcel);
                long jD7 = 0;
                int iB18 = 0;
                String strE20 = null;
                Long lValueOf = null;
                Float fValueOf = null;
                String strE21 = null;
                String strE22 = null;
                Double dValueOf = null;
                while (parcel.dataPosition() < iK26) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            iB18 = wb1.b0(parcel, i29);
                            break;
                        case 2:
                            strE20 = wb1.E(parcel, i29);
                            break;
                        case 3:
                            jD7 = wb1.d0(parcel, i29);
                            break;
                        case 4:
                            int iE4 = wb1.e0(parcel, i29);
                            if (iE4 == 0) {
                                lValueOf = null;
                            } else {
                                wb1.r0(parcel, iE4, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                            }
                            break;
                        case 5:
                            int iE5 = wb1.e0(parcel, i29);
                            if (iE5 == 0) {
                                fValueOf = null;
                            } else {
                                wb1.r0(parcel, iE5, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            }
                            break;
                        case 6:
                            strE21 = wb1.E(parcel, i29);
                            break;
                        case 7:
                            strE22 = wb1.E(parcel, i29);
                            break;
                        case '\b':
                            int iE6 = wb1.e0(parcel, i29);
                            if (iE6 == 0) {
                                dValueOf = null;
                            } else {
                                wb1.r0(parcel, iE6, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        default:
                            wb1.g0(parcel, i29);
                            break;
                    }
                }
                wb1.K(parcel, iK26);
                return new tj4(iB18, strE20, jD7, lValueOf, fValueOf, strE21, strE22, dValueOf);
            case 28:
                int iK27 = wb1.k0(parcel);
                long jD8 = 0;
                byte[] bArrA17 = null;
                byte[] bArrA18 = null;
                byte[] bArrA19 = null;
                while (parcel.dataPosition() < iK27) {
                    int i30 = parcel.readInt();
                    char c15 = (char) i30;
                    if (c15 == 1) {
                        jD8 = wb1.d0(parcel, i30);
                    } else if (c15 == 2) {
                        bArrA17 = wb1.A(parcel, i30);
                    } else if (c15 == 3) {
                        bArrA18 = wb1.A(parcel, i30);
                    } else if (c15 != 4) {
                        wb1.g0(parcel, i30);
                    } else {
                        bArrA19 = wb1.A(parcel, i30);
                    }
                }
                wb1.K(parcel, iK27);
                return new ck4(jD8, bArrA17, bArrA18, bArrA19);
            default:
                int iK28 = wb1.k0(parcel);
                long jD9 = -1;
                int iB19 = 0;
                int iB20 = 0;
                boolean zY11 = false;
                String strE23 = null;
                while (parcel.dataPosition() < iK28) {
                    int i31 = parcel.readInt();
                    char c16 = (char) i31;
                    if (c16 == 1) {
                        zY11 = wb1.Y(parcel, i31);
                    } else if (c16 == 2) {
                        strE23 = wb1.E(parcel, i31);
                    } else if (c16 == 3) {
                        iB19 = wb1.b0(parcel, i31);
                    } else if (c16 == 4) {
                        iB20 = wb1.b0(parcel, i31);
                    } else if (c16 != 5) {
                        wb1.g0(parcel, i31);
                    } else {
                        jD9 = wb1.d0(parcel, i31);
                    }
                }
                wb1.K(parcel, iK28);
                return new sk4(iB19, iB20, jD9, strE23, zY11);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new af[i];
            case 1:
                return new j74[i];
            case 2:
                return new k74[i];
            case 3:
                return new Status[i];
            case 4:
                return new cf[i];
            case 5:
                return new d84[i];
            case 6:
                return new za4[i];
            case 7:
                return new df[i];
            case 8:
                return new ce4[i];
            case 9:
                return new ee4[i];
            case 10:
                return new he4[i];
            case 11:
                return new ke4[i];
            case 12:
                return new le4[i];
            case 13:
                return new ne4[i];
            case 14:
                return new pe4[i];
            case 15:
                return new se4[i];
            case 16:
                return new wd4[i];
            case 17:
                return new ef[i];
            case 18:
                return new l10[i];
            case 19:
                return new ff[i];
            case 20:
                return new ry0[i];
            case 21:
                return new hf[i];
            case 22:
                return new si4[i];
            case 23:
                return new xi4[i];
            case 24:
                return new zi4[i];
            case 25:
                return new cj4[i];
            case 26:
                return new rs[i];
            case 27:
                return new tj4[i];
            case 28:
                return new ck4[i];
            default:
                return new sk4[i];
        }
    }
}
