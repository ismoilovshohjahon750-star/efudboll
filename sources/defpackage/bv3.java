package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bv3 extends c1 {
    public static final Parcelable.Creator<bv3> CREATOR = new wt3(7);
    public final int a;
    public final Account b;
    public final int p;
    public final GoogleSignInAccount q;

    public bv3(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.p = i2;
        this.q = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.O(parcel, 2, this.b, i);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p);
        fv2.O(parcel, 4, this.q, i);
        fv2.Z(parcel, iY);
    }
}
