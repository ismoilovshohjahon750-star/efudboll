package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.c1;
import defpackage.fv2;
import defpackage.wb1;
import defpackage.wt3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class SignInAccount extends c1 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new wt3(9);
    public final String a;
    public final GoogleSignInAccount b;
    public final String p;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        wb1.r(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        wb1.r(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.p = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 4, this.a);
        fv2.O(parcel, 7, this.b, i);
        fv2.P(parcel, 8, this.p);
        fv2.Z(parcel, iY);
    }
}
