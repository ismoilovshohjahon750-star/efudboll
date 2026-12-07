package defpackage;

import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g94 extends pw3 implements Serializable {
    public final MessageDigest r;
    public final int s;
    public final boolean t;
    public final String u;

    public g94() {
        boolean z;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            this.r = messageDigest;
            this.s = messageDigest.getDigestLength();
            this.u = "Hashing.sha256()";
            try {
                messageDigest.clone();
                z = true;
            } catch (CloneNotSupportedException unused) {
                z = false;
            }
            this.t = z;
        } catch (NoSuchAlgorithmException e) {
            jp.d(e);
            throw null;
        }
    }

    public final String toString() {
        return this.u;
    }
}
