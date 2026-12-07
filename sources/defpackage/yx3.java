package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class yx3 {
    protected transient int zza;

    public final byte[] a() {
        try {
            az3 az3Var = (az3) this;
            int iK = az3Var.k();
            byte[] bArr = new byte[iK];
            boolean z = ry3.b;
            my3 my3Var = new my3(bArr, iK);
            az3Var.d(my3Var);
            if (my3Var.x() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (my3Var.x() >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            String name = getClass().getName();
            gc2.p(gq3.t(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int b(j04 j04Var);
}
