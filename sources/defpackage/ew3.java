package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ew3 implements Parcelable.Creator {
    public static final ew3 b = new ew3(0);
    public final /* synthetic */ int a;

    public /* synthetic */ ew3(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [cz] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        cz czVar = 0;
        Bundle bundleZ = null;
        Bundle bundleZ2 = null;
        Bundle bundleZ3 = null;
        ga0 ga0Var = null;
        ArrayList arrayListH = null;
        Bundle bundleZ4 = null;
        Bundle bundleZ5 = null;
        String strE = null;
        Bundle bundleZ6 = null;
        Bundle bundleZ7 = null;
        String strE2 = null;
        PendingIntent pendingIntent = null;
        Bundle bundleZ8 = null;
        switch (this.a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return c8.q;
                }
                int iK0 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        czVar = (cz) wb1.D(parcel, i, cz.CREATOR);
                    } else if (c != 2) {
                        wb1.g0(parcel, i);
                    } else {
                        zY = wb1.Y(parcel, i);
                    }
                }
                wb1.K(parcel, iK0);
                return new c8(czVar, zY);
            case 1:
                parcel.getClass();
                e8 e8Var = new e8();
                e8Var.a = -1L;
                e8Var.q = -1L;
                d8 d8Var = d8.b;
                e8Var.t = d8Var;
                e8Var.L = -1;
                e8Var.a = parcel.readLong();
                e8Var.b = parcel.readString();
                e8Var.p = parcel.readString();
                e8Var.q = parcel.readLong();
                e8Var.r = parcel.readString();
                e8Var.s = parcel.readString();
                int i2 = parcel.readInt();
                if (i2 == 0) {
                    e8Var.t = d8.a;
                } else if (i2 != 1) {
                    e8Var.t = d8.p;
                } else {
                    e8Var.t = d8Var;
                }
                e8Var.u = parcel.readInt();
                e8Var.v = parcel.readInt();
                e8Var.w = parcel.readInt();
                e8Var.x = parcel.readInt();
                e8Var.y = parcel.readString();
                e8Var.z = parcel.readInt();
                e8Var.A = parcel.readLong();
                e8Var.B = parcel.readLong();
                e8Var.C = parcel.readInt();
                e8Var.D = parcel.readString();
                e8Var.E = parcel.readLong();
                e8Var.F = parcel.readString();
                e8Var.G = parcel.readInt();
                e8Var.J = parcel.readLong();
                e8Var.K = parcel.readInt();
                e8Var.O = parcel.readInt() == 1;
                return e8Var;
            case 2:
                parcel.getClass();
                return new oc(parcel);
            case 3:
                parcel.getClass();
                tu tuVar = new tu(zY ? 1 : 0, (String) czVar, 7);
                tuVar.a = parcel.readInt();
                tuVar.b = parcel.readString();
                tuVar.p = parcel.readString();
                tuVar.q = parcel.readInt() == 1;
                tuVar.r = parcel.readInt() == 1;
                tuVar.s = parcel.readInt();
                tuVar.t = parcel.readInt();
                tuVar.u = parcel.createTypedArrayList(tu.CREATOR);
                return tuVar;
            case 4:
                int iK1 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK1) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        wb1.g0(parcel, i3);
                    } else {
                        zY4 = wb1.Y(parcel, i3);
                    }
                }
                wb1.K(parcel, iK1);
                return new vw(zY4);
            case 5:
                int iK2 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK2) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK2);
                return new ww();
            case 6:
                int iK3 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK3) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK3);
                return new xw();
            case 7:
                int iK4 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK4) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        wb1.g0(parcel, i4);
                    } else {
                        zY3 = wb1.Y(parcel, i4);
                    }
                }
                wb1.K(parcel, iK4);
                return new yw(zY3);
            case 8:
                int iK5 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK5) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        wb1.g0(parcel, i5);
                    } else {
                        zY2 = wb1.Y(parcel, i5);
                    }
                }
                wb1.K(parcel, iK5);
                return new zw(zY2);
            case 9:
                int iK6 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK6) {
                    int i6 = parcel.readInt();
                    if (((char) i6) != 1) {
                        wb1.g0(parcel, i6);
                    } else {
                        bundleZ8 = wb1.z(parcel, i6);
                    }
                }
                wb1.K(parcel, iK6);
                return new ax(bundleZ8);
            case 10:
                int iK7 = wb1.k0(parcel);
                n90 n90Var = null;
                while (parcel.dataPosition() < iK7) {
                    int i7 = parcel.readInt();
                    char c2 = (char) i7;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) wb1.D(parcel, i7, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        wb1.g0(parcel, i7);
                    } else {
                        n90Var = (n90) wb1.D(parcel, i7, n90.CREATOR);
                    }
                }
                wb1.K(parcel, iK7);
                return new l90(pendingIntent, n90Var);
            case 11:
                int iK8 = wb1.k0(parcel);
                String strE3 = null;
                Bundle bundleZ9 = null;
                Bundle bundleZ10 = null;
                String strE4 = null;
                String strE5 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iK8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            strE3 = wb1.E(parcel, i8);
                            break;
                        case 2:
                            bundleZ9 = wb1.z(parcel, i8);
                            break;
                        case 3:
                            bundleZ10 = wb1.z(parcel, i8);
                            break;
                        case 4:
                            strE4 = wb1.E(parcel, i8);
                            break;
                        case 5:
                            strE5 = wb1.E(parcel, i8);
                            break;
                        case 6:
                            resultReceiver = (ResultReceiver) wb1.D(parcel, i8, ResultReceiver.CREATOR);
                            break;
                        default:
                            wb1.g0(parcel, i8);
                            break;
                    }
                }
                wb1.K(parcel, iK8);
                return new m90(strE3, bundleZ9, bundleZ10, strE4, strE5, resultReceiver);
            case 12:
                int iK9 = wb1.k0(parcel);
                Bundle bundleZ11 = null;
                while (parcel.dataPosition() < iK9) {
                    int i9 = parcel.readInt();
                    char c3 = (char) i9;
                    if (c3 == 1) {
                        strE2 = wb1.E(parcel, i9);
                    } else if (c3 != 2) {
                        wb1.g0(parcel, i9);
                    } else {
                        bundleZ11 = wb1.z(parcel, i9);
                    }
                }
                wb1.K(parcel, iK9);
                return new n90(strE2, bundleZ11);
            case 13:
                int iK10 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        wb1.g0(parcel, i10);
                    } else {
                        bundleZ7 = wb1.z(parcel, i10);
                    }
                }
                wb1.K(parcel, iK10);
                return new da0(bundleZ7);
            case 14:
                int iK11 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        wb1.g0(parcel, i11);
                    } else {
                        bundleZ6 = wb1.z(parcel, i11);
                    }
                }
                wb1.K(parcel, iK11);
                return new ea0(bundleZ6);
            case 15:
                int iK12 = wb1.k0(parcel);
                Bundle bundleZ12 = null;
                while (parcel.dataPosition() < iK12) {
                    int i12 = parcel.readInt();
                    char c4 = (char) i12;
                    if (c4 == 1) {
                        strE = wb1.E(parcel, i12);
                    } else if (c4 != 2) {
                        wb1.g0(parcel, i12);
                    } else {
                        bundleZ12 = wb1.z(parcel, i12);
                    }
                }
                wb1.K(parcel, iK12);
                return new ga0(strE, bundleZ12);
            case 16:
                int iK13 = wb1.k0(parcel);
                String strE6 = "";
                String strE7 = strE6;
                String strE8 = strE7;
                Bundle bundleZ13 = null;
                Bundle bundleZ14 = null;
                String strE9 = null;
                while (parcel.dataPosition() < iK13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strE6 = wb1.E(parcel, i13);
                            break;
                        case 2:
                            bundleZ13 = wb1.z(parcel, i13);
                            break;
                        case 3:
                            bundleZ14 = wb1.z(parcel, i13);
                            break;
                        case 4:
                            strE9 = wb1.E(parcel, i13);
                            break;
                        case 5:
                            strE7 = wb1.E(parcel, i13);
                            break;
                        case 6:
                            strE8 = wb1.E(parcel, i13);
                            break;
                        default:
                            wb1.g0(parcel, i13);
                            break;
                    }
                }
                wb1.K(parcel, iK13);
                return new ia0(strE6, bundleZ13, bundleZ14, strE9, strE7, strE8);
            case 17:
                int iK14 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK14) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        wb1.g0(parcel, i14);
                    } else {
                        bundleZ5 = wb1.z(parcel, i14);
                    }
                }
                wb1.K(parcel, iK14);
                return new jb0(bundleZ5);
            case 18:
                parcel.getClass();
                ph0 ph0Var = new ph0();
                ph0Var.a = parcel.readString();
                ph0Var.b = parcel.readString();
                ph0Var.p = parcel.readString();
                ph0Var.q = parcel.readString();
                ph0Var.r = parcel.readString();
                ph0Var.s = parcel.readInt();
                ph0Var.t = parcel.readInt();
                ph0Var.u = parcel.readInt();
                ph0Var.v = parcel.readString();
                return ph0Var;
            case 19:
                parcel.getClass();
                di0 di0Var = new di0();
                di0Var.a = -1;
                di0Var.q = 1;
                di0Var.r = -1L;
                di0Var.u = -1L;
                di0Var.D = -1L;
                di0Var.G = -1L;
                di0Var.H = -1L;
                di0Var.J = new ArrayList();
                di0Var.a = parcel.readInt();
                di0Var.b = parcel.readString();
                di0Var.p = parcel.readInt();
                di0Var.q = parcel.readInt();
                di0Var.r = parcel.readLong();
                di0Var.s = parcel.readString();
                di0Var.t = parcel.readInt();
                di0Var.u = parcel.readLong();
                di0Var.v = parcel.readInt();
                di0Var.w = parcel.readString();
                di0Var.x = parcel.readString();
                di0Var.y = parcel.readInt();
                di0Var.z = parcel.readString();
                di0Var.A = parcel.readString();
                di0Var.B = parcel.readLong();
                di0Var.C = parcel.createStringArrayList();
                parcel.readTypedList(di0Var.J, cj0.CREATOR);
                di0Var.D = parcel.readLong();
                di0Var.E = parcel.readInt();
                di0Var.F = parcel.readInt();
                return di0Var;
            case 20:
                parcel.getClass();
                cj0 cj0Var = new cj0();
                cj0Var.a = -1L;
                cj0Var.b = -1L;
                cj0Var.p = -1L;
                cj0Var.r = -1L;
                cj0Var.a = parcel.readLong();
                cj0Var.b = parcel.readLong();
                cj0Var.p = parcel.readLong();
                cj0Var.q = parcel.readString();
                cj0Var.r = parcel.readLong();
                cj0Var.s = parcel.readLong();
                cj0Var.t = parcel.readString();
                cj0Var.u = parcel.readString();
                cj0Var.v = parcel.readInt();
                cj0Var.w = parcel.readLong();
                return cj0Var;
            case 21:
                parcel.getClass();
                dj0 dj0Var = new dj0();
                dj0Var.a = -1;
                dj0Var.q = 1;
                dj0Var.a = parcel.readInt();
                dj0Var.b = parcel.readLong();
                dj0Var.p = parcel.readString();
                dj0Var.q = parcel.readInt();
                return dj0Var;
            case 22:
                int iK15 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK15) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        wb1.g0(parcel, i15);
                    } else {
                        bundleZ4 = wb1.z(parcel, i15);
                    }
                }
                wb1.K(parcel, iK15);
                return new ho0(bundleZ4);
            case 23:
                parcel.getClass();
                sp0 sp0Var = new sp0();
                sp0Var.a = parcel.readLong();
                sp0Var.b = parcel.readString();
                sp0Var.p = parcel.readLong();
                sp0Var.q = parcel.readString();
                sp0Var.r = parcel.readInt();
                sp0Var.s = parcel.readString();
                sp0Var.t = parcel.readInt();
                sp0Var.u = parcel.readString();
                sp0Var.v = parcel.readString();
                sp0Var.w = parcel.readString();
                sp0Var.x = parcel.readLong();
                sp0Var.y = parcel.readString();
                sp0Var.z = parcel.readInt();
                sp0Var.A = parcel.readString();
                sp0Var.B = parcel.readLong();
                sp0Var.C = parcel.readString();
                sp0Var.D = parcel.readString();
                sp0Var.E = parcel.readLong();
                sp0Var.F = parcel.readLong();
                sp0Var.G = parcel.readString();
                sp0Var.H = parcel.readString();
                sp0Var.I = parcel.readString();
                sp0Var.J = parcel.readString();
                sp0Var.K = parcel.readInt();
                return sp0Var;
            case 24:
                int iK16 = wb1.k0(parcel);
                Bundle bundleZ15 = null;
                String strE10 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < iK16) {
                    int i16 = parcel.readInt();
                    char c5 = (char) i16;
                    if (c5 == 1) {
                        arrayListH = wb1.H(parcel, i16, ia0.CREATOR);
                    } else if (c5 == 2) {
                        bundleZ15 = wb1.z(parcel, i16);
                    } else if (c5 == 3) {
                        strE10 = wb1.E(parcel, i16);
                    } else if (c5 != 4) {
                        wb1.g0(parcel, i16);
                    } else {
                        resultReceiver2 = (ResultReceiver) wb1.D(parcel, i16, ResultReceiver.CREATOR);
                    }
                }
                wb1.K(parcel, iK16);
                return new GetCredentialRequest(arrayListH, bundleZ15, strE10, resultReceiver2);
            case 25:
                int iK17 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK17) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        wb1.g0(parcel, i17);
                    } else {
                        ga0Var = (ga0) wb1.D(parcel, i17, ga0.CREATOR);
                    }
                }
                wb1.K(parcel, iK17);
                return new ly0(ga0Var);
            case 26:
                int iK18 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK18) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        wb1.g0(parcel, i18);
                    } else {
                        bundleZ3 = wb1.z(parcel, i18);
                    }
                }
                wb1.K(parcel, iK18);
                return new py0(bundleZ3);
            case 27:
                int iK19 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK19) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 1) {
                        wb1.g0(parcel, i19);
                    } else {
                        bundleZ2 = wb1.z(parcel, i19);
                    }
                }
                wb1.K(parcel, iK19);
                return new qy0(bundleZ2);
            case 28:
                int iK20 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK20) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        wb1.g0(parcel, i20);
                    } else {
                        bundleZ = wb1.z(parcel, i20);
                    }
                }
                wb1.K(parcel, iK20);
                return new j71(bundleZ);
            default:
                return new MediaBrowserCompat$MediaItem(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new c8[i];
            case 1:
                return new e8[i];
            case 2:
                return new oc[i];
            case 3:
                return new tu[i];
            case 4:
                return new vw[i];
            case 5:
                return new ww[i];
            case 6:
                return new xw[i];
            case 7:
                return new yw[i];
            case 8:
                return new zw[i];
            case 9:
                return new ax[i];
            case 10:
                return new l90[i];
            case 11:
                return new m90[i];
            case 12:
                return new n90[i];
            case 13:
                return new da0[i];
            case 14:
                return new ea0[i];
            case 15:
                return new ga0[i];
            case 16:
                return new ia0[i];
            case 17:
                return new jb0[i];
            case 18:
                return new ph0[i];
            case 19:
                return new di0[i];
            case 20:
                return new cj0[i];
            case 21:
                return new dj0[i];
            case 22:
                return new ho0[i];
            case 23:
                return new sp0[i];
            case 24:
                return new GetCredentialRequest[i];
            case 25:
                return new ly0[i];
            case 26:
                return new py0[i];
            case 27:
                return new qy0[i];
            case 28:
                return new j71[i];
            default:
                return new MediaBrowserCompat$MediaItem[i];
        }
    }
}
