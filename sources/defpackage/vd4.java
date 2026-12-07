package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vd4 extends vt3 implements IInterface {
    public final int k;

    public vd4(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 2);
        wb1.n(bArr.length == 25);
        this.k = Arrays.hashCode(bArr);
    }

    public static byte[] O(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            jp.d(e);
            return null;
        }
    }

    @Override // defpackage.vt3
    public final boolean L(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            q41 q41VarN = N();
            parcel2.writeNoException();
            n54.b(parcel2, q41VarN);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.k);
        return true;
    }

    public abstract byte[] M();

    public final q41 N() {
        return new uy1(M());
    }

    public final boolean equals(Object obj) {
        q41 q41VarN;
        if (obj instanceof vd4) {
            try {
                vd4 vd4Var = (vd4) obj;
                if (vd4Var.k == this.k && (q41VarN = vd4Var.N()) != null) {
                    return Arrays.equals(M(), (byte[]) uy1.N(q41VarN));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.k;
    }
}
