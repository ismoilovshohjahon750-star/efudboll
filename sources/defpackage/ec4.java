package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ec4 implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static ec4 e(byte... bArr) {
        bArr.getClass();
        kc4 kc4Var = new kc4(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return i80.G(kc4Var);
        } finally {
            try {
                kc4Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public abstract int a();

    public int b() {
        return 0;
    }

    public final ec4 c(Class cls) throws bc4 {
        if (cls.isInstance(this)) {
            return (ec4) cls.cast(this);
        }
        throw new bc4("Expected a " + cls.getName() + " value, but got " + getClass().getName());
    }
}
