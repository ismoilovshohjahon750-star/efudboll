package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k10 {
    public static final List e;
    public static final List f;
    public static final k10 g;
    public static final k10 h;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        qw qwVar = qw.r;
        qw qwVar2 = qw.s;
        qw qwVar3 = qw.t;
        qw qwVar4 = qw.l;
        qw qwVar5 = qw.n;
        qw qwVar6 = qw.m;
        qw qwVar7 = qw.o;
        qw qwVar8 = qw.q;
        qw qwVar9 = qw.p;
        List listC = sx.C(qwVar, qwVar2, qwVar3, qwVar4, qwVar5, qwVar6, qwVar7, qwVar8, qwVar9);
        e = listC;
        List listC2 = sx.C(qwVar, qwVar2, qwVar3, qwVar4, qwVar5, qwVar6, qwVar7, qwVar8, qwVar9, qw.j, qw.k, qw.h, qw.i, qw.f, qw.g, qw.e);
        f = listC2;
        j10 j10Var = new j10();
        qw[] qwVarArr = (qw[]) listC.toArray(new qw[0]);
        j10Var.b((qw[]) Arrays.copyOf(qwVarArr, qwVarArr.length));
        j03 j03Var = j03.TLS_1_3;
        j03 j03Var2 = j03.TLS_1_2;
        j10Var.c(j03Var, j03Var2);
        j10Var.d = true;
        j10Var.a();
        j10 j10Var2 = new j10();
        List list = listC2;
        qw[] qwVarArr2 = (qw[]) list.toArray(new qw[0]);
        j10Var2.b((qw[]) Arrays.copyOf(qwVarArr2, qwVarArr2.length));
        j10Var2.c(j03Var, j03Var2);
        j10Var2.d = true;
        g = j10Var2.a();
        j10 j10Var3 = new j10();
        qw[] qwVarArr3 = (qw[]) list.toArray(new qw[0]);
        j10Var3.b((qw[]) Arrays.copyOf(qwVarArr3, qwVarArr3.length));
        j10Var3.c(j03Var, j03Var2, j03.TLS_1_1, j03.TLS_1_0);
        j10Var3.d = true;
        j10Var3.a();
        h = new k10(false, false, null, null);
    }

    public k10(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = fk3.j(strArr, enabledCipherSuites, qw.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = fk3.j(enabledProtocols2, strArr2, av1.b);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        wb wbVar = qw.c;
        byte[] bArr = fk3.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (wbVar.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (!z2) {
            jp.g("no cipher suites for cleartext connections");
            return;
        }
        if (strArr3.length == 0) {
            jp.g("At least one cipher suite is required");
            return;
        }
        String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
        String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
        if (!z2) {
            jp.g("no TLS versions for cleartext connections");
            return;
        }
        if (strArr5.length == 0) {
            jp.g("At least one TLS version is required");
            return;
        }
        k10 k10Var = new k10(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
        if (k10Var.c() != null) {
            sSLSocket.setEnabledProtocols(k10Var.d);
        }
        if (k10Var.b() != null) {
            sSLSocket.setEnabledCipherSuites(k10Var.c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(qw.b.o(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            j03.b.getClass();
            arrayList.add(ye1.o(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k10)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        k10 k10Var = (k10) obj;
        boolean z = k10Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, k10Var.c) && Arrays.equals(this.d, k10Var.d) && this.b == k10Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(b(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
