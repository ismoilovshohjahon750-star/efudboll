package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j10 {
    public final boolean a = true;
    public String[] b;
    public String[] c;
    public boolean d;

    public final k10 a() {
        return new k10(this.a, this.d, this.b, this.c);
    }

    public final void b(qw... qwVarArr) {
        boolean z = this.a;
        if (!z) {
            jp.g("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(qwVarArr.length);
        for (qw qwVar : qwVarArr) {
            arrayList.add(qwVar.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            jp.g("no cipher suites for cleartext connections");
        } else if (strArr2.length != 0) {
            this.b = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            jp.g("At least one cipher suite is required");
        }
    }

    public final void c(j03... j03VarArr) {
        boolean z = this.a;
        if (!z) {
            jp.g("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(j03VarArr.length);
        for (j03 j03Var : j03VarArr) {
            arrayList.add(j03Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            jp.g("no TLS versions for cleartext connections");
        } else if (strArr2.length != 0) {
            this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            jp.g("At least one TLS version is required");
        }
    }
}
