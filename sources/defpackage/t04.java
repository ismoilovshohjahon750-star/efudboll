package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t04 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ t04(int i) {
        this.a = i;
    }

    public static void a(p44 p44Var, Parcel parcel, int i) {
        String str = p44Var.a;
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, str);
        fv2.O(parcel, 3, p44Var.b, i);
        fv2.P(parcel, 4, p44Var.p);
        long j = p44Var.q;
        fv2.X(parcel, 5, 8);
        parcel.writeLong(j);
        long j2 = p44Var.r;
        fv2.X(parcel, 6, 8);
        parcel.writeLong(j2);
        fv2.Z(parcel, iY);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iB0 = 0;
        int iB1 = 0;
        int iB2 = 0;
        int iB3 = 0;
        boolean zY = false;
        String strE = null;
        String strE2 = null;
        Bundle bundleZ = null;
        ArrayList arrayListH = null;
        String strE3 = null;
        String strE4 = null;
        byte[] bArrA = null;
        String strE5 = null;
        String strE6 = null;
        String strE7 = null;
        Bundle bundleZ2 = null;
        byte[][] bArrB = null;
        switch (this.a) {
            case 0:
                int iK0 = wb1.k0(parcel);
                long jD0 = 0;
                long jD1 = 0;
                int iB4 = 0;
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        jD0 = wb1.d0(parcel, i);
                    } else if (c == 2) {
                        iB4 = wb1.b0(parcel, i);
                    } else if (c != 3) {
                        wb1.g0(parcel, i);
                    } else {
                        jD1 = wb1.d0(parcel, i);
                    }
                }
                wb1.K(parcel, iK0);
                return new yz3(iB4, jD0, jD1);
            case 1:
                int iK1 = wb1.k0(parcel);
                boolean zY2 = false;
                int iB5 = 0;
                boolean zY3 = false;
                int iB6 = 0;
                int iB7 = 0;
                while (parcel.dataPosition() < iK1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iB5 = wb1.b0(parcel, i2);
                    } else if (c2 == 2) {
                        zY2 = wb1.Y(parcel, i2);
                    } else if (c2 == 3) {
                        zY3 = wb1.Y(parcel, i2);
                    } else if (c2 == 4) {
                        iB6 = wb1.b0(parcel, i2);
                    } else if (c2 != 5) {
                        wb1.g0(parcel, i2);
                    } else {
                        iB7 = wb1.b0(parcel, i2);
                    }
                }
                wb1.K(parcel, iK1);
                return new th2(zY2, iB5, zY3, iB6, iB7);
            case 2:
                int iK2 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        wb1.g0(parcel, i3);
                    } else {
                        strE = wb1.E(parcel, i3);
                    }
                }
                wb1.K(parcel, iK2);
                return new q04(strE);
            case 3:
                int iK3 = wb1.k0(parcel);
                long jD2 = 0;
                long jD3 = 0;
                long jD4 = 0;
                boolean zY4 = false;
                String strE8 = null;
                String strE9 = null;
                tj4 tj4Var = null;
                String strE10 = null;
                p44 p44Var = null;
                p44 p44Var2 = null;
                p44 p44Var3 = null;
                while (parcel.dataPosition() < iK3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 2:
                            strE8 = wb1.E(parcel, i4);
                            break;
                        case 3:
                            strE9 = wb1.E(parcel, i4);
                            break;
                        case 4:
                            tj4Var = (tj4) wb1.D(parcel, i4, tj4.CREATOR);
                            break;
                        case 5:
                            jD2 = wb1.d0(parcel, i4);
                            break;
                        case 6:
                            zY4 = wb1.Y(parcel, i4);
                            break;
                        case 7:
                            strE10 = wb1.E(parcel, i4);
                            break;
                        case '\b':
                            p44Var = (p44) wb1.D(parcel, i4, p44.CREATOR);
                            break;
                        case '\t':
                            jD3 = wb1.d0(parcel, i4);
                            break;
                        case '\n':
                            p44Var2 = (p44) wb1.D(parcel, i4, p44.CREATOR);
                            break;
                        case 11:
                            jD4 = wb1.d0(parcel, i4);
                            break;
                        case '\f':
                            p44Var3 = (p44) wb1.D(parcel, i4, p44.CREATOR);
                            break;
                        default:
                            wb1.g0(parcel, i4);
                            break;
                    }
                }
                wb1.K(parcel, iK3);
                return new k14(strE8, strE9, tj4Var, jD2, zY4, strE10, p44Var, jD3, p44Var2, jD4, p44Var3);
            case 4:
                int iK4 = wb1.k0(parcel);
                byte[] bArrA2 = null;
                byte[] bArrA3 = null;
                byte[] bArrA4 = null;
                while (parcel.dataPosition() < iK4) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        bArrA2 = wb1.A(parcel, i5);
                    } else if (c3 == 2) {
                        bArrA3 = wb1.A(parcel, i5);
                    } else if (c3 == 3) {
                        bArrA4 = wb1.A(parcel, i5);
                    } else if (c3 != 4) {
                        wb1.g0(parcel, i5);
                    } else {
                        iB0 = wb1.b0(parcel, i5);
                    }
                }
                wb1.K(parcel, iK4);
                return new f24(bArrA2 == null ? null : pa4.m(bArrA2.length, bArrA2), bArrA3 == null ? null : pa4.m(bArrA3.length, bArrA3), bArrA4 != null ? pa4.m(bArrA4.length, bArrA4) : null, iB0);
            case 5:
                int iK5 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK5) {
                    int i6 = parcel.readInt();
                    if (((char) i6) != 1) {
                        wb1.g0(parcel, i6);
                    } else {
                        bArrB = wb1.B(parcel, i6);
                    }
                }
                wb1.K(parcel, iK5);
                return new f34(bArrB);
            case 6:
                int iK6 = wb1.k0(parcel);
                g82 g82Var = null;
                j82 j82Var = null;
                byte[] bArrA5 = null;
                ArrayList arrayListH2 = null;
                Double dValueOf = null;
                ArrayList arrayListH3 = null;
                hf hfVar = null;
                Integer numC0 = null;
                m03 m03Var = null;
                String strE11 = null;
                af afVar = null;
                String strE12 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iK6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            g82Var = (g82) wb1.D(parcel, i7, g82.CREATOR);
                            break;
                        case 3:
                            j82Var = (j82) wb1.D(parcel, i7, j82.CREATOR);
                            break;
                        case 4:
                            bArrA5 = wb1.A(parcel, i7);
                            break;
                        case 5:
                            arrayListH2 = wb1.H(parcel, i7, f82.CREATOR);
                            break;
                        case 6:
                            int iE0 = wb1.e0(parcel, i7);
                            if (iE0 != 0) {
                                wb1.r0(parcel, iE0, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            } else {
                                dValueOf = null;
                            }
                            break;
                        case 7:
                            arrayListH3 = wb1.H(parcel, i7, e82.CREATOR);
                            break;
                        case '\b':
                            hfVar = (hf) wb1.D(parcel, i7, hf.CREATOR);
                            break;
                        case '\t':
                            numC0 = wb1.c0(parcel, i7);
                            break;
                        case '\n':
                            m03Var = (m03) wb1.D(parcel, i7, m03.CREATOR);
                            break;
                        case 11:
                            strE11 = wb1.E(parcel, i7);
                            break;
                        case '\f':
                            afVar = (af) wb1.D(parcel, i7, af.CREATOR);
                            break;
                        case '\r':
                            strE12 = wb1.E(parcel, i7);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) wb1.D(parcel, i7, ResultReceiver.CREATOR);
                            break;
                        default:
                            wb1.g0(parcel, i7);
                            break;
                    }
                }
                wb1.K(parcel, iK6);
                return new d82(g82Var, j82Var, bArrA5, arrayListH2, dValueOf, arrayListH3, hfVar, numC0, m03Var, strE11, afVar, strE12, resultReceiver);
            case 7:
                int iK7 = wb1.k0(parcel);
                String strE13 = null;
                String strE14 = null;
                byte[] bArrA6 = null;
                ef efVar = null;
                df dfVar = null;
                ff ffVar = null;
                bf bfVar = null;
                String strE15 = null;
                while (parcel.dataPosition() < iK7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            strE13 = wb1.E(parcel, i8);
                            break;
                        case 2:
                            strE14 = wb1.E(parcel, i8);
                            break;
                        case 3:
                            bArrA6 = wb1.A(parcel, i8);
                            break;
                        case 4:
                            efVar = (ef) wb1.D(parcel, i8, ef.CREATOR);
                            break;
                        case 5:
                            dfVar = (df) wb1.D(parcel, i8, df.CREATOR);
                            break;
                        case 6:
                            ffVar = (ff) wb1.D(parcel, i8, ff.CREATOR);
                            break;
                        case 7:
                            bfVar = (bf) wb1.D(parcel, i8, bf.CREATOR);
                            break;
                        case '\b':
                            strE15 = wb1.E(parcel, i8);
                            break;
                        case '\t':
                            wb1.E(parcel, i8);
                            break;
                        default:
                            wb1.g0(parcel, i8);
                            break;
                    }
                }
                wb1.K(parcel, iK7);
                return new b82(strE13, strE14, bArrA6, efVar, dfVar, ffVar, bfVar, strE15);
            case 8:
                int iK8 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        wb1.g0(parcel, i9);
                    } else {
                        bundleZ2 = wb1.z(parcel, i9);
                    }
                }
                wb1.K(parcel, iK8);
                return new m34(bundleZ2);
            case 9:
                int iK9 = wb1.k0(parcel);
                byte[] bArrA7 = null;
                ArrayList arrayListH4 = null;
                while (parcel.dataPosition() < iK9) {
                    int i10 = parcel.readInt();
                    char c4 = (char) i10;
                    if (c4 == 2) {
                        strE7 = wb1.E(parcel, i10);
                    } else if (c4 == 3) {
                        bArrA7 = wb1.A(parcel, i10);
                    } else if (c4 != 4) {
                        wb1.g0(parcel, i10);
                    } else {
                        arrayListH4 = wb1.H(parcel, i10, Transport.CREATOR);
                    }
                }
                wb1.K(parcel, iK9);
                return new e82(strE7, bArrA7, arrayListH4);
            case 10:
                int iK10 = wb1.k0(parcel);
                Integer numC1 = null;
                while (parcel.dataPosition() < iK10) {
                    int i11 = parcel.readInt();
                    char c5 = (char) i11;
                    if (c5 == 2) {
                        strE6 = wb1.E(parcel, i11);
                    } else if (c5 != 3) {
                        wb1.g0(parcel, i11);
                    } else {
                        numC1 = wb1.c0(parcel, i11);
                    }
                }
                wb1.K(parcel, iK10);
                return new f82(strE6, numC1.intValue());
            case 11:
                int iK11 = wb1.k0(parcel);
                String strE16 = null;
                String strE17 = null;
                while (parcel.dataPosition() < iK11) {
                    int i12 = parcel.readInt();
                    char c6 = (char) i12;
                    if (c6 == 2) {
                        strE5 = wb1.E(parcel, i12);
                    } else if (c6 == 3) {
                        strE16 = wb1.E(parcel, i12);
                    } else if (c6 != 4) {
                        wb1.g0(parcel, i12);
                    } else {
                        strE17 = wb1.E(parcel, i12);
                    }
                }
                wb1.K(parcel, iK11);
                return new g82(strE5, strE16, strE17);
            case 12:
                try {
                    return i82.a(parcel.readString());
                } catch (h82 e) {
                    i01.j(e);
                    return null;
                }
            case 13:
                int iK12 = wb1.k0(parcel);
                String strE18 = null;
                String strE19 = null;
                String strE20 = null;
                while (parcel.dataPosition() < iK12) {
                    int i13 = parcel.readInt();
                    char c7 = (char) i13;
                    if (c7 == 2) {
                        bArrA = wb1.A(parcel, i13);
                    } else if (c7 == 3) {
                        strE18 = wb1.E(parcel, i13);
                    } else if (c7 == 4) {
                        strE19 = wb1.E(parcel, i13);
                    } else if (c7 != 5) {
                        wb1.g0(parcel, i13);
                    } else {
                        strE20 = wb1.E(parcel, i13);
                    }
                }
                wb1.K(parcel, iK12);
                return new j82(strE18, strE19, strE20, bArrA);
            case 14:
                String string = parcel.readString();
                if (string == null) {
                    string = "";
                }
                try {
                    return cf2.a(string);
                } catch (bf2 e2) {
                    i01.j(e2);
                    return null;
                }
            case 15:
                int iK13 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK13) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        wb1.g0(parcel, i14);
                    } else {
                        strE4 = wb1.E(parcel, i14);
                    }
                }
                wb1.K(parcel, iK13);
                return new w34(strE4);
            case 16:
                try {
                    return k03.a(parcel.readString());
                } catch (l03 e3) {
                    i01.j(e3);
                    return null;
                }
            case 17:
                int iK14 = wb1.k0(parcel);
                String strE21 = null;
                while (parcel.dataPosition() < iK14) {
                    int i15 = parcel.readInt();
                    char c8 = (char) i15;
                    if (c8 == 2) {
                        strE3 = wb1.E(parcel, i15);
                    } else if (c8 != 3) {
                        wb1.g0(parcel, i15);
                    } else {
                        strE21 = wb1.E(parcel, i15);
                    }
                }
                wb1.K(parcel, iK14);
                return new m03(strE3, strE21);
            case 18:
                return new h74(parcel.readStrongBinder());
            case 19:
                int iK15 = wb1.k0(parcel);
                long jD5 = -1;
                int iB8 = 0;
                boolean zY5 = false;
                String strE22 = null;
                while (parcel.dataPosition() < iK15) {
                    int i16 = parcel.readInt();
                    char c9 = (char) i16;
                    if (c9 == 1) {
                        strE22 = wb1.E(parcel, i16);
                    } else if (c9 == 2) {
                        iB8 = wb1.b0(parcel, i16);
                    } else if (c9 == 3) {
                        jD5 = wb1.d0(parcel, i16);
                    } else if (c9 != 4) {
                        wb1.g0(parcel, i16);
                    } else {
                        zY5 = wb1.Y(parcel, i16);
                    }
                }
                wb1.K(parcel, iK15);
                return new ep0(strE22, iB8, jD5, zY5);
            case 20:
                try {
                    return ye.a(parcel.readString());
                } catch (xe e4) {
                    i01.j(e4);
                    return null;
                }
            case 21:
                int iK16 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK16) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        wb1.g0(parcel, i17);
                    } else {
                        zY = wb1.Y(parcel, i17);
                    }
                }
                wb1.K(parcel, iK16);
                return new le3(zY);
            case 22:
                try {
                    return me3.a(parcel.readString());
                } catch (k44 e5) {
                    i01.j(e5);
                    return null;
                }
            case 23:
                int iK17 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK17) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        wb1.g0(parcel, i18);
                    } else {
                        arrayListH = wb1.H(parcel, i18, rf3.CREATOR);
                    }
                }
                wb1.K(parcel, iK17);
                return new qf3(arrayListH);
            case 24:
                int iK18 = wb1.k0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iK18) {
                    int i19 = parcel.readInt();
                    char c10 = (char) i19;
                    if (c10 == 1) {
                        iB3 = wb1.b0(parcel, i19);
                    } else if (c10 == 2) {
                        wb1.o0(parcel, i19, 4);
                        s = (short) parcel.readInt();
                    } else if (c10 != 3) {
                        wb1.g0(parcel, i19);
                    } else {
                        wb1.o0(parcel, i19, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                wb1.K(parcel, iK18);
                return new rf3(s, s2, iB3);
            case 25:
                int iK19 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK19) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 2) {
                        wb1.g0(parcel, i20);
                    } else {
                        bundleZ = wb1.z(parcel, i20);
                    }
                }
                wb1.K(parcel, iK19);
                return new n44(bundleZ);
            case 26:
                int iK20 = wb1.k0(parcel);
                long jD6 = 0;
                long jD7 = 0;
                String strE23 = null;
                n44 n44Var = null;
                String strE24 = null;
                while (parcel.dataPosition() < iK20) {
                    int i21 = parcel.readInt();
                    char c11 = (char) i21;
                    if (c11 == 2) {
                        strE23 = wb1.E(parcel, i21);
                    } else if (c11 == 3) {
                        n44Var = (n44) wb1.D(parcel, i21, n44.CREATOR);
                    } else if (c11 == 4) {
                        strE24 = wb1.E(parcel, i21);
                    } else if (c11 == 5) {
                        jD6 = wb1.d0(parcel, i21);
                    } else if (c11 != 6) {
                        wb1.g0(parcel, i21);
                    } else {
                        jD7 = wb1.d0(parcel, i21);
                    }
                }
                wb1.K(parcel, iK20);
                return new p44(strE23, n44Var, strE24, jD6, jD7);
            case 27:
                int iK21 = wb1.k0(parcel);
                int iB9 = 0;
                int iB10 = 0;
                boolean zY6 = true;
                while (parcel.dataPosition() < iK21) {
                    int i22 = parcel.readInt();
                    char c12 = (char) i22;
                    if (c12 == 1) {
                        iB2 = wb1.b0(parcel, i22);
                    } else if (c12 == 2) {
                        iB9 = wb1.b0(parcel, i22);
                    } else if (c12 == 3) {
                        iB10 = wb1.b0(parcel, i22);
                    } else if (c12 != 4) {
                        wb1.g0(parcel, i22);
                    } else {
                        zY6 = wb1.Y(parcel, i22);
                    }
                }
                wb1.K(parcel, iK21);
                return new cz(iB2, iB9, iB10, zY6);
            case 28:
                int iK22 = wb1.k0(parcel);
                qf3 qf3Var = null;
                d84 d84Var = null;
                cf cfVar = null;
                za4 za4Var = null;
                String strE25 = null;
                while (parcel.dataPosition() < iK22) {
                    int i23 = parcel.readInt();
                    char c13 = (char) i23;
                    if (c13 == 1) {
                        qf3Var = (qf3) wb1.D(parcel, i23, qf3.CREATOR);
                    } else if (c13 == 2) {
                        d84Var = (d84) wb1.D(parcel, i23, d84.CREATOR);
                    } else if (c13 == 3) {
                        cfVar = (cf) wb1.D(parcel, i23, cf.CREATOR);
                    } else if (c13 == 4) {
                        za4Var = (za4) wb1.D(parcel, i23, za4.CREATOR);
                    } else if (c13 != 5) {
                        wb1.g0(parcel, i23);
                    } else {
                        strE25 = wb1.E(parcel, i23);
                    }
                }
                wb1.K(parcel, iK22);
                return new bf(qf3Var, d84Var, cfVar, za4Var, strE25);
            default:
                int iK23 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK23) {
                    int i24 = parcel.readInt();
                    char c14 = (char) i24;
                    if (c14 == 1) {
                        iB1 = wb1.b0(parcel, i24);
                    } else if (c14 != 2) {
                        wb1.g0(parcel, i24);
                    } else {
                        strE2 = wb1.E(parcel, i24);
                    }
                }
                wb1.K(parcel, iK23);
                return new Scope(iB1, strE2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new yz3[i];
            case 1:
                return new th2[i];
            case 2:
                return new q04[i];
            case 3:
                return new k14[i];
            case 4:
                return new f24[i];
            case 5:
                return new f34[i];
            case 6:
                return new d82[i];
            case 7:
                return new b82[i];
            case 8:
                return new m34[i];
            case 9:
                return new e82[i];
            case 10:
                return new f82[i];
            case 11:
                return new g82[i];
            case 12:
                return new i82[i];
            case 13:
                return new j82[i];
            case 14:
                return new cf2[i];
            case 15:
                return new w34[i];
            case 16:
                return new k03[i];
            case 17:
                return new m03[i];
            case 18:
                return new h74[i];
            case 19:
                return new ep0[i];
            case 20:
                return new ye[i];
            case 21:
                return new le3[i];
            case 22:
                return new me3[i];
            case 23:
                return new qf3[i];
            case 24:
                return new rf3[i];
            case 25:
                return new n44[i];
            case 26:
                return new p44[i];
            case 27:
                return new cz[i];
            case 28:
                return new bf[i];
            default:
                return new Scope[i];
        }
    }
}
