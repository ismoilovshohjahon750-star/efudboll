package defpackage;

import android.util.Base64;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class g33 {
    public final ok a(w52 w52Var) {
        ok okVar = (ok) this;
        String str = okVar.a;
        if (str == null) {
            qj3.h("Null backendName");
            return null;
        }
        if (w52Var != null) {
            return new ok(str, okVar.b, w52Var);
        }
        qj3.h("Null priority");
        return null;
    }

    public final String toString() {
        ok okVar = (ok) this;
        byte[] bArr = okVar.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(okVar.a);
        sb.append(", ");
        sb.append(okVar.c);
        sb.append(", ");
        return aj2.r(sb, strEncodeToString, ")");
    }
}
