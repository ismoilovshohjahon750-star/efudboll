package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class is1 extends q63 implements Serializable {
    public static final /* synthetic */ int x = 0;

    static {
        int i = n01.a;
    }

    public final boolean equals(Object obj) {
        return obj instanceof is1;
    }

    public final int hashCode() {
        return is1.class.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Hashing.murmur3_128(0)");
        return sb.toString();
    }
}
