package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j22 implements Comparable {
    public static final String b;
    public final ns a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public j22(ns nsVar) {
        nsVar.getClass();
        this.a = nsVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iC = c.c(this);
        ns nsVar = this.a;
        if (iC == -1) {
            iC = 0;
        } else if (iC < nsVar.d() && nsVar.i(iC) == 92) {
            iC++;
        }
        int iD = nsVar.d();
        int i = iC;
        while (iC < iD) {
            if (nsVar.i(iC) == 47 || nsVar.i(iC) == 92) {
                arrayList.add(nsVar.o(i, iC));
                i = iC + 1;
            }
            iC++;
        }
        if (i < nsVar.d()) {
            arrayList.add(nsVar.o(i, nsVar.d()));
        }
        return arrayList;
    }

    public final String b() {
        ns nsVar = c.a;
        ns nsVarP = this.a;
        int iK = ns.k(nsVarP, nsVar);
        if (iK == -1) {
            iK = ns.k(nsVarP, c.b);
        }
        if (iK != -1) {
            nsVarP = ns.p(nsVarP, iK + 1, 0, 2);
        } else if (f() != null && nsVarP.d() == 2) {
            nsVarP = ns.q;
        }
        return nsVarP.s();
    }

    public final j22 c() {
        ns nsVar = c.d;
        ns nsVar2 = this.a;
        if (cc1.f(nsVar2, nsVar)) {
            return null;
        }
        ns nsVar3 = c.a;
        if (cc1.f(nsVar2, nsVar3)) {
            return null;
        }
        ns nsVar4 = c.b;
        if (cc1.f(nsVar2, nsVar4)) {
            return null;
        }
        ns nsVar5 = c.e;
        nsVar2.getClass();
        nsVar5.getClass();
        int iD = nsVar2.d();
        byte[] bArr = nsVar5.a;
        if (nsVar2.l(iD - bArr.length, nsVar5, bArr.length) && (nsVar2.d() == 2 || nsVar2.l(nsVar2.d() - 3, nsVar3, 1) || nsVar2.l(nsVar2.d() - 3, nsVar4, 1))) {
            return null;
        }
        int iK = ns.k(nsVar2, nsVar3);
        if (iK == -1) {
            iK = ns.k(nsVar2, nsVar4);
        }
        if (iK == 2 && f() != null) {
            if (nsVar2.d() == 3) {
                return null;
            }
            return new j22(ns.p(nsVar2, 0, 3, 1));
        }
        if (iK == 1) {
            nsVar4.getClass();
            if (nsVar2.l(0, nsVar4, nsVar4.d())) {
                return null;
            }
        }
        if (iK != -1 || f() == null) {
            if (iK == -1) {
                return new j22(nsVar);
            }
            return iK == 0 ? new j22(ns.p(nsVar2, 0, 1, 1)) : new j22(ns.p(nsVar2, 0, iK, 1));
        }
        if (nsVar2.d() == 2) {
            return null;
        }
        return new j22(ns.p(nsVar2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j22 j22Var = (j22) obj;
        j22Var.getClass();
        return this.a.compareTo(j22Var.a);
    }

    public final j22 d(j22 j22Var) {
        j22Var.getClass();
        ns nsVar = j22Var.a;
        int iC = c.c(this);
        ns nsVar2 = this.a;
        j22 j22Var2 = iC == -1 ? null : new j22(nsVar2.o(0, iC));
        int iC2 = c.c(j22Var);
        if (!cc1.f(j22Var2, iC2 == -1 ? null : new j22(nsVar.o(0, iC2)))) {
            fp1.s("Paths of different roots cannot be relative to each other: ", this, " and ", j22Var);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = j22Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && cc1.f(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && nsVar2.d() == nsVar.d()) {
            return ye1.s(".", false);
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(c.e) != -1) {
            fp1.s("Impossible relative path to resolve: ", this, " and ", j22Var);
            return null;
        }
        if (cc1.f(nsVar, c.d)) {
            return this;
        }
        qr qrVar = new qr();
        ns nsVarB = c.b(j22Var);
        if (nsVarB == null && (nsVarB = c.b(this)) == null) {
            nsVarB = c.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            qrVar.F(c.e);
            qrVar.F(nsVarB);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            qrVar.F((ns) arrayListA.get(i));
            qrVar.F(nsVarB);
            i++;
        }
        return c.d(qrVar, false);
    }

    public final j22 e(String str) {
        str.getClass();
        qr qrVar = new qr();
        qrVar.M(str);
        return c.a(this, c.d(qrVar, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof j22) && cc1.f(((j22) obj).a, this.a);
    }

    public final Character f() {
        ns nsVar = c.a;
        ns nsVar2 = this.a;
        if (ns.g(nsVar2, nsVar) != -1 || nsVar2.d() < 2 || nsVar2.i(1) != 58) {
            return null;
        }
        char cI = (char) nsVar2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.s());
    }

    public final String toString() {
        return this.a.s();
    }
}
