package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wt3 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ wt3(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jD0 = 0;
        int iB0 = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        int iB1 = 0;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        int iB2 = 0;
        int iB3 = 0;
        Intent intent = null;
        Intent intent2 = null;
        String strE = null;
        String strE2 = null;
        PendingIntent pendingIntent = null;
        er2 er2Var = null;
        byte[] bArrA = null;
        String strE3 = null;
        PendingIntent pendingIntent2 = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        h10 h10Var = null;
        ArrayList arrayListF = null;
        ArrayList arrayListH = null;
        switch (this.a) {
            case 0:
                int iK0 = wb1.k0(parcel);
                int iB4 = 0;
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iB0 = wb1.b0(parcel, i);
                    } else if (c == 2) {
                        iB4 = wb1.b0(parcel, i);
                    } else if (c != 3) {
                        wb1.g0(parcel, i);
                    } else {
                        intent = (Intent) wb1.D(parcel, i, Intent.CREATOR);
                    }
                }
                wb1.K(parcel, iK0);
                return new rt3(iB0, iB4, intent);
            case 1:
                int iK1 = wb1.k0(parcel);
                long jD1 = 0;
                String strE4 = null;
                String strE5 = null;
                String strE6 = null;
                String strE7 = null;
                Uri uri = null;
                String strE8 = null;
                String strE9 = null;
                ArrayList arrayListH2 = null;
                String strE10 = null;
                String strE11 = null;
                while (parcel.dataPosition() < iK1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 2:
                            strE4 = wb1.E(parcel, i2);
                            break;
                        case 3:
                            strE5 = wb1.E(parcel, i2);
                            break;
                        case 4:
                            strE6 = wb1.E(parcel, i2);
                            break;
                        case 5:
                            strE7 = wb1.E(parcel, i2);
                            break;
                        case 6:
                            uri = (Uri) wb1.D(parcel, i2, Uri.CREATOR);
                            break;
                        case 7:
                            strE8 = wb1.E(parcel, i2);
                            break;
                        case '\b':
                            jD1 = wb1.d0(parcel, i2);
                            break;
                        case '\t':
                            strE9 = wb1.E(parcel, i2);
                            break;
                        case '\n':
                            arrayListH2 = wb1.H(parcel, i2, Scope.CREATOR);
                            break;
                        case 11:
                            strE10 = wb1.E(parcel, i2);
                            break;
                        case '\f':
                            strE11 = wb1.E(parcel, i2);
                            break;
                        default:
                            wb1.g0(parcel, i2);
                            break;
                    }
                }
                wb1.K(parcel, iK1);
                return new GoogleSignInAccount(strE4, strE5, strE6, strE7, uri, strE8, jD1, strE9, arrayListH2, strE10, strE11);
            case 2:
                int iK2 = wb1.k0(parcel);
                long jD2 = 0;
                int iB5 = 0;
                int iB6 = 0;
                boolean zY7 = false;
                String strE12 = null;
                while (parcel.dataPosition() < iK2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iB5 = wb1.b0(parcel, i3);
                    } else if (c2 == 2) {
                        strE12 = wb1.E(parcel, i3);
                    } else if (c2 == 3) {
                        jD2 = wb1.d0(parcel, i3);
                    } else if (c2 == 4) {
                        iB6 = wb1.b0(parcel, i3);
                    } else if (c2 != 5) {
                        wb1.g0(parcel, i3);
                    } else {
                        zY7 = wb1.Y(parcel, i3);
                    }
                }
                wb1.K(parcel, iK2);
                return new tt3(iB5, iB6, jD2, strE12, zY7);
            case 3:
                int iK3 = wb1.k0(parcel);
                int iB7 = 0;
                boolean zY8 = false;
                boolean zY9 = false;
                boolean zY10 = false;
                ArrayList arrayListH3 = null;
                Account account2 = null;
                String strE13 = null;
                String strE14 = null;
                String strE15 = null;
                while (parcel.dataPosition() < iK3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iB7 = wb1.b0(parcel, i4);
                            break;
                        case 2:
                            arrayListH3 = wb1.H(parcel, i4, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) wb1.D(parcel, i4, Account.CREATOR);
                            break;
                        case 4:
                            zY8 = wb1.Y(parcel, i4);
                            break;
                        case 5:
                            zY9 = wb1.Y(parcel, i4);
                            break;
                        case 6:
                            zY10 = wb1.Y(parcel, i4);
                            break;
                        case 7:
                            strE13 = wb1.E(parcel, i4);
                            break;
                        case '\b':
                            strE14 = wb1.E(parcel, i4);
                            break;
                        case '\t':
                            arrayListH = wb1.H(parcel, i4, tz0.CREATOR);
                            break;
                        case '\n':
                            strE15 = wb1.E(parcel, i4);
                            break;
                        default:
                            wb1.g0(parcel, i4);
                            break;
                    }
                }
                wb1.K(parcel, iK3);
                return new GoogleSignInOptions(iB7, arrayListH3, account2, zY8, zY9, zY10, strE13, strE14, GoogleSignInOptions.d(arrayListH), strE15);
            case 4:
                int iK4 = wb1.k0(parcel);
                String strE16 = null;
                while (parcel.dataPosition() < iK4) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        arrayListF = wb1.F(parcel, i5);
                    } else if (c3 != 2) {
                        wb1.g0(parcel, i5);
                    } else {
                        strE16 = wb1.E(parcel, i5);
                    }
                }
                wb1.K(parcel, iK4);
                return new qu3(strE16, arrayListF);
            case 5:
                int iK5 = wb1.k0(parcel);
                cv3 cv3Var = null;
                while (parcel.dataPosition() < iK5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        iB3 = wb1.b0(parcel, i6);
                    } else if (c4 == 2) {
                        h10Var = (h10) wb1.D(parcel, i6, h10.CREATOR);
                    } else if (c4 != 3) {
                        wb1.g0(parcel, i6);
                    } else {
                        cv3Var = (cv3) wb1.D(parcel, i6, cv3.CREATOR);
                    }
                }
                wb1.K(parcel, iK5);
                return new yu3(iB3, h10Var, cv3Var);
            case 6:
                int iK6 = wb1.k0(parcel);
                int iB8 = -1;
                long jD3 = 0;
                long jD4 = 0;
                int iB9 = 0;
                int iB10 = 0;
                int iB11 = 0;
                int iB12 = 0;
                String strE17 = null;
                String strE18 = null;
                while (parcel.dataPosition() < iK6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            iB9 = wb1.b0(parcel, i7);
                            break;
                        case 2:
                            iB10 = wb1.b0(parcel, i7);
                            break;
                        case 3:
                            iB11 = wb1.b0(parcel, i7);
                            break;
                        case 4:
                            jD3 = wb1.d0(parcel, i7);
                            break;
                        case 5:
                            jD4 = wb1.d0(parcel, i7);
                            break;
                        case 6:
                            strE17 = wb1.E(parcel, i7);
                            break;
                        case 7:
                            strE18 = wb1.E(parcel, i7);
                            break;
                        case '\b':
                            iB12 = wb1.b0(parcel, i7);
                            break;
                        case '\t':
                            iB8 = wb1.b0(parcel, i7);
                            break;
                        default:
                            wb1.g0(parcel, i7);
                            break;
                    }
                }
                wb1.K(parcel, iK6);
                return new kq1(iB9, iB10, iB11, jD3, jD4, strE17, strE18, iB12, iB8);
            case 7:
                int iK7 = wb1.k0(parcel);
                int iB13 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iK7) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        iB2 = wb1.b0(parcel, i8);
                    } else if (c5 == 2) {
                        account = (Account) wb1.D(parcel, i8, Account.CREATOR);
                    } else if (c5 == 3) {
                        iB13 = wb1.b0(parcel, i8);
                    } else if (c5 != 4) {
                        wb1.g0(parcel, i8);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) wb1.D(parcel, i8, GoogleSignInAccount.CREATOR);
                    }
                }
                wb1.K(parcel, iK7);
                return new bv3(iB2, account, iB13, googleSignInAccount2);
            case 8:
                int iK8 = wb1.k0(parcel);
                int iB14 = 0;
                boolean zY11 = false;
                boolean zY12 = false;
                IBinder iBinderA0 = null;
                h10 h10Var2 = null;
                while (parcel.dataPosition() < iK8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iB14 = wb1.b0(parcel, i9);
                    } else if (c6 == 2) {
                        iBinderA0 = wb1.a0(parcel, i9);
                    } else if (c6 == 3) {
                        h10Var2 = (h10) wb1.D(parcel, i9, h10.CREATOR);
                    } else if (c6 == 4) {
                        zY11 = wb1.Y(parcel, i9);
                    } else if (c6 != 5) {
                        wb1.g0(parcel, i9);
                    } else {
                        zY12 = wb1.Y(parcel, i9);
                    }
                }
                wb1.K(parcel, iK8);
                return new cv3(iB14, iBinderA0, h10Var2, zY11, zY12);
            case 9:
                int iK9 = wb1.k0(parcel);
                String strE19 = "";
                String strE20 = "";
                while (parcel.dataPosition() < iK9) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 4) {
                        strE19 = wb1.E(parcel, i10);
                    } else if (c7 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) wb1.D(parcel, i10, GoogleSignInAccount.CREATOR);
                    } else if (c7 != '\b') {
                        wb1.g0(parcel, i10);
                    } else {
                        strE20 = wb1.E(parcel, i10);
                    }
                }
                wb1.K(parcel, iK9);
                return new SignInAccount(strE19, googleSignInAccount, strE20);
            case 10:
                int iK10 = wb1.k0(parcel);
                boolean zY13 = false;
                int iB15 = 0;
                boolean zY14 = false;
                gp gpVar = null;
                dp dpVar = null;
                String strE21 = null;
                fp fpVar = null;
                ep epVar = null;
                while (parcel.dataPosition() < iK10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            gpVar = (gp) wb1.D(parcel, i11, gp.CREATOR);
                            break;
                        case 2:
                            dpVar = (dp) wb1.D(parcel, i11, dp.CREATOR);
                            break;
                        case 3:
                            strE21 = wb1.E(parcel, i11);
                            break;
                        case 4:
                            zY13 = wb1.Y(parcel, i11);
                            break;
                        case 5:
                            iB15 = wb1.b0(parcel, i11);
                            break;
                        case 6:
                            fpVar = (fp) wb1.D(parcel, i11, fp.CREATOR);
                            break;
                        case 7:
                            epVar = (ep) wb1.D(parcel, i11, ep.CREATOR);
                            break;
                        case '\b':
                            zY14 = wb1.Y(parcel, i11);
                            break;
                        default:
                            wb1.g0(parcel, i11);
                            break;
                    }
                }
                wb1.K(parcel, iK10);
                return new hp(gpVar, dpVar, strE21, zY13, iB15, fpVar, epVar, zY14);
            case 11:
                int iK11 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK11) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        wb1.g0(parcel, i12);
                    } else {
                        pendingIntent2 = (PendingIntent) wb1.D(parcel, i12, PendingIntent.CREATOR);
                    }
                }
                wb1.K(parcel, iK11);
                return new ip(pendingIntent2);
            case 12:
                int iK12 = wb1.k0(parcel);
                boolean zY15 = false;
                int iB16 = 0;
                String strE22 = null;
                String strE23 = null;
                String strE24 = null;
                String strE25 = null;
                while (parcel.dataPosition() < iK12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strE22 = wb1.E(parcel, i13);
                            break;
                        case 2:
                            strE23 = wb1.E(parcel, i13);
                            break;
                        case 3:
                            strE24 = wb1.E(parcel, i13);
                            break;
                        case 4:
                            strE25 = wb1.E(parcel, i13);
                            break;
                        case 5:
                            zY15 = wb1.Y(parcel, i13);
                            break;
                        case 6:
                            iB16 = wb1.b0(parcel, i13);
                            break;
                        default:
                            wb1.g0(parcel, i13);
                            break;
                    }
                }
                wb1.K(parcel, iK12);
                return new sy0(strE22, strE23, strE24, strE25, zY15, iB16);
            case 13:
                int iK13 = wb1.k0(parcel);
                boolean zY16 = false;
                boolean zY17 = false;
                boolean zY18 = false;
                String strE26 = null;
                String strE27 = null;
                String strE28 = null;
                ArrayList arrayListF2 = null;
                while (parcel.dataPosition() < iK13) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            zY16 = wb1.Y(parcel, i14);
                            break;
                        case 2:
                            strE26 = wb1.E(parcel, i14);
                            break;
                        case 3:
                            strE27 = wb1.E(parcel, i14);
                            break;
                        case 4:
                            zY17 = wb1.Y(parcel, i14);
                            break;
                        case 5:
                            strE28 = wb1.E(parcel, i14);
                            break;
                        case 6:
                            arrayListF2 = wb1.F(parcel, i14);
                            break;
                        case 7:
                            zY18 = wb1.Y(parcel, i14);
                            break;
                        default:
                            wb1.g0(parcel, i14);
                            break;
                    }
                }
                wb1.K(parcel, iK13);
                return new dp(zY16, strE26, strE27, zY17, strE28, arrayListF2, zY18);
            case 14:
                int iK14 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK14) {
                    int i15 = parcel.readInt();
                    char c8 = (char) i15;
                    if (c8 == 1) {
                        zY6 = wb1.Y(parcel, i15);
                    } else if (c8 != 2) {
                        wb1.g0(parcel, i15);
                    } else {
                        strE3 = wb1.E(parcel, i15);
                    }
                }
                wb1.K(parcel, iK14);
                return new ep(zY6, strE3);
            case 15:
                int iK15 = wb1.k0(parcel);
                String strE29 = null;
                while (parcel.dataPosition() < iK15) {
                    int i16 = parcel.readInt();
                    char c9 = (char) i16;
                    if (c9 == 1) {
                        zY5 = wb1.Y(parcel, i16);
                    } else if (c9 == 2) {
                        bArrA = wb1.A(parcel, i16);
                    } else if (c9 != 3) {
                        wb1.g0(parcel, i16);
                    } else {
                        strE29 = wb1.E(parcel, i16);
                    }
                }
                wb1.K(parcel, iK15);
                return new fp(strE29, bArrA, zY5);
            case 16:
                int iK16 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK16) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        wb1.g0(parcel, i17);
                    } else {
                        zY4 = wb1.Y(parcel, i17);
                    }
                }
                wb1.K(parcel, iK16);
                return new gp(zY4);
            case 17:
                int iK17 = wb1.k0(parcel);
                String strE30 = null;
                while (parcel.dataPosition() < iK17) {
                    int i18 = parcel.readInt();
                    char c10 = (char) i18;
                    if (c10 == 1) {
                        er2Var = (er2) wb1.D(parcel, i18, er2.CREATOR);
                    } else if (c10 == 2) {
                        strE30 = wb1.E(parcel, i18);
                    } else if (c10 != 3) {
                        wb1.g0(parcel, i18);
                    } else {
                        iB1 = wb1.b0(parcel, i18);
                    }
                }
                wb1.K(parcel, iK17);
                return new yi2(er2Var, strE30, iB1);
            case 18:
                int iK18 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK18) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 1) {
                        wb1.g0(parcel, i19);
                    } else {
                        pendingIntent = (PendingIntent) wb1.D(parcel, i19, PendingIntent.CREATOR);
                    }
                }
                wb1.K(parcel, iK18);
                return new zi2(pendingIntent);
            case 19:
                int iK19 = wb1.k0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iK19) {
                    int i20 = parcel.readInt();
                    char c11 = (char) i20;
                    if (c11 == 2) {
                        strE2 = wb1.E(parcel, i20);
                    } else if (c11 != 5) {
                        wb1.g0(parcel, i20);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) wb1.D(parcel, i20, GoogleSignInOptions.CREATOR);
                    }
                }
                wb1.K(parcel, iK19);
                return new SignInConfiguration(strE2, googleSignInOptions);
            case 20:
                int iK20 = wb1.k0(parcel);
                String strE31 = null;
                String strE32 = null;
                String strE33 = null;
                String strE34 = null;
                Uri uri2 = null;
                String strE35 = null;
                String strE36 = null;
                String strE37 = null;
                b82 b82Var = null;
                while (parcel.dataPosition() < iK20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            strE31 = wb1.E(parcel, i21);
                            break;
                        case 2:
                            strE32 = wb1.E(parcel, i21);
                            break;
                        case 3:
                            strE33 = wb1.E(parcel, i21);
                            break;
                        case 4:
                            strE34 = wb1.E(parcel, i21);
                            break;
                        case 5:
                            uri2 = (Uri) wb1.D(parcel, i21, Uri.CREATOR);
                            break;
                        case 6:
                            strE35 = wb1.E(parcel, i21);
                            break;
                        case 7:
                            strE36 = wb1.E(parcel, i21);
                            break;
                        case '\b':
                            strE37 = wb1.E(parcel, i21);
                            break;
                        case '\t':
                            b82Var = (b82) wb1.D(parcel, i21, b82.CREATOR);
                            break;
                        default:
                            wb1.g0(parcel, i21);
                            break;
                    }
                }
                wb1.K(parcel, iK20);
                return new cr2(strE31, strE32, strE33, strE34, uri2, strE35, strE36, strE37, b82Var);
            case 21:
                int iK21 = wb1.k0(parcel);
                String strE38 = null;
                while (parcel.dataPosition() < iK21) {
                    int i22 = parcel.readInt();
                    char c12 = (char) i22;
                    if (c12 == 1) {
                        strE = wb1.E(parcel, i22);
                    } else if (c12 != 2) {
                        wb1.g0(parcel, i22);
                    } else {
                        strE38 = wb1.E(parcel, i22);
                    }
                }
                wb1.K(parcel, iK21);
                return new er2(strE, strE38);
            case 22:
                try {
                    return we.a(parcel.readString());
                } catch (ve e) {
                    i01.j(e);
                    return null;
                }
            case 23:
                int iK22 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK22) {
                    int i23 = parcel.readInt();
                    if (((char) i23) != 1) {
                        wb1.g0(parcel, i23);
                    } else {
                        intent2 = (Intent) wb1.D(parcel, i23, Intent.CREATOR);
                    }
                }
                wb1.K(parcel, iK22);
                return new nx(intent2);
            case 24:
                int iK23 = wb1.k0(parcel);
                int iB17 = 0;
                int iB18 = 0;
                PendingIntent pendingIntent3 = null;
                String strE39 = null;
                Integer numC0 = null;
                while (parcel.dataPosition() < iK23) {
                    int i24 = parcel.readInt();
                    char c13 = (char) i24;
                    if (c13 == 1) {
                        iB17 = wb1.b0(parcel, i24);
                    } else if (c13 == 2) {
                        iB18 = wb1.b0(parcel, i24);
                    } else if (c13 == 3) {
                        pendingIntent3 = (PendingIntent) wb1.D(parcel, i24, PendingIntent.CREATOR);
                    } else if (c13 == 4) {
                        strE39 = wb1.E(parcel, i24);
                    } else if (c13 != 5) {
                        wb1.g0(parcel, i24);
                    } else {
                        numC0 = wb1.c0(parcel, i24);
                    }
                }
                wb1.K(parcel, iK23);
                return new h10(iB17, iB18, pendingIntent3, strE39, numC0);
            case 25:
                try {
                    return Transport.a(parcel.readString());
                } catch (d33 e2) {
                    i01.j(e2);
                    return null;
                }
            case 26:
                int iK24 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK24) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        wb1.g0(parcel, i25);
                    } else {
                        zY3 = wb1.Y(parcel, i25);
                    }
                }
                wb1.K(parcel, iK24);
                return new wn4(zY3);
            case 27:
                int iK25 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK25) {
                    int i26 = parcel.readInt();
                    if (((char) i26) != 1) {
                        wb1.g0(parcel, i26);
                    } else {
                        jD0 = wb1.d0(parcel, i26);
                    }
                }
                wb1.K(parcel, iK25);
                return new cx3(jD0);
            case 28:
                int iK26 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK26) {
                    int i27 = parcel.readInt();
                    if (((char) i27) != 1) {
                        wb1.g0(parcel, i27);
                    } else {
                        zY2 = wb1.Y(parcel, i27);
                    }
                }
                wb1.K(parcel, iK26);
                return new py3(zY2);
            default:
                int iK27 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK27) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        wb1.g0(parcel, i28);
                    } else {
                        zY = wb1.Y(parcel, i28);
                    }
                }
                wb1.K(parcel, iK27);
                return new vz0(zY);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new rt3[i];
            case 1:
                return new GoogleSignInAccount[i];
            case 2:
                return new tt3[i];
            case 3:
                return new GoogleSignInOptions[i];
            case 4:
                return new qu3[i];
            case 5:
                return new yu3[i];
            case 6:
                return new kq1[i];
            case 7:
                return new bv3[i];
            case 8:
                return new cv3[i];
            case 9:
                return new SignInAccount[i];
            case 10:
                return new hp[i];
            case 11:
                return new ip[i];
            case 12:
                return new sy0[i];
            case 13:
                return new dp[i];
            case 14:
                return new ep[i];
            case 15:
                return new fp[i];
            case 16:
                return new gp[i];
            case 17:
                return new yi2[i];
            case 18:
                return new zi2[i];
            case 19:
                return new SignInConfiguration[i];
            case 20:
                return new cr2[i];
            case 21:
                return new er2[i];
            case 22:
                return new we[i];
            case 23:
                return new nx[i];
            case 24:
                return new h10[i];
            case 25:
                return new Transport[i];
            case 26:
                return new wn4[i];
            case 27:
                return new cx3[i];
            case 28:
                return new py3[i];
            default:
                return new vz0[i];
        }
    }
}
