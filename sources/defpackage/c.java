package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final ns a;
    public static final ns b;
    public static final ns c;
    public static final ns d;
    public static final ns e;

    static {
        ns nsVar = ns.q;
        a = d7.n(DomExceptionUtils.SEPARATOR);
        b = d7.n("\\");
        c = d7.n("/\\");
        d = d7.n(".");
        e = d7.n("..");
    }

    public static final j22 a(j22 j22Var, j22 j22Var2, boolean z) {
        j22Var2.getClass();
        if (c(j22Var2) != -1 || j22Var2.f() != null) {
            return j22Var2;
        }
        ns nsVarB = b(j22Var);
        if (nsVarB == null && (nsVarB = b(j22Var2)) == null) {
            nsVarB = f(j22.b);
        }
        qr qrVar = new qr();
        qrVar.F(j22Var.a);
        if (qrVar.b > 0) {
            qrVar.F(nsVarB);
        }
        qrVar.F(j22Var2.a);
        return d(qrVar, z);
    }

    public static final ns b(j22 j22Var) {
        ns nsVar = j22Var.a;
        ns nsVar2 = a;
        if (ns.g(nsVar, nsVar2) != -1) {
            return nsVar2;
        }
        ns nsVar3 = j22Var.a;
        ns nsVar4 = b;
        if (ns.g(nsVar3, nsVar4) != -1) {
            return nsVar4;
        }
        return null;
    }

    public static final int c(j22 j22Var) {
        ns nsVar = j22Var.a;
        if (nsVar.d() != 0) {
            if (nsVar.i(0) != 47) {
                if (nsVar.i(0) == 92) {
                    if (nsVar.d() > 2 && nsVar.i(1) == 92) {
                        ns nsVar2 = b;
                        nsVar2.getClass();
                        int iF = nsVar.f(2, nsVar2.h());
                        return iF == -1 ? nsVar.d() : iF;
                    }
                } else if (nsVar.d() > 2 && nsVar.i(1) == 58 && nsVar.i(2) == 92) {
                    char cI = (char) nsVar.i(0);
                    if ('a' <= cI && cI < '{') {
                        return 3;
                    }
                    if ('A' <= cI && cI < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0127  */
    /* JADX WARN: Code duplicated, block: B:88:0x013c  */
    /* JADX WARN: Code duplicated, block: B:98:0x011e A[EDGE_INSN: B:98:0x011e->B:81:0x011e BREAK  A[LOOP:1: B:53:0x00b9->B:112:0x00b9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x010c A[SYNTHETIC] */
    public static final j22 d(qr qrVar, boolean z) throws EOFException {
        ns nsVar;
        long j;
        char cG;
        boolean z2;
        ArrayList arrayList;
        boolean zE;
        ns nsVar2;
        int size;
        int i;
        long j2;
        ns nsVarQ;
        ns nsVar3;
        qr qrVar2 = new qr();
        ns nsVarE = null;
        int i2 = 0;
        while (true) {
            ns nsVar4 = a;
            nsVar4.getClass();
            if (!qrVar.k(0L, nsVar4, nsVar4.d())) {
                nsVar = b;
                nsVar.getClass();
                if (!qrVar.k(0L, nsVar, nsVar.d())) {
                    break;
                }
            }
            byte bL = qrVar.l();
            if (nsVarE == null) {
                nsVarE = e(bL);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && cc1.f(nsVarE, nsVar);
        ns nsVar5 = c;
        if (z3) {
            nsVarE.getClass();
            qrVar2.F(nsVarE);
            qrVar2.F(nsVarE);
        } else {
            if (i2 <= 0) {
                long j3 = qrVar.j(nsVar5);
                if (nsVarE == null) {
                    nsVarE = j3 == -1 ? f(j22.b) : e(qrVar.g(j3));
                }
                if (cc1.f(nsVarE, nsVar) && qrVar.b >= 2) {
                    j = -1;
                    if (qrVar.g(1L) == 58 && (('a' <= (cG = (char) qrVar.g(0L)) && cG < '{') || ('A' <= cG && cG < '['))) {
                        if (j3 == 2) {
                            qrVar2.o(qrVar, 3L);
                        } else {
                            qrVar2.o(qrVar, 2L);
                        }
                    }
                }
                if (qrVar2.b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zE = qrVar.e();
                    nsVar2 = d;
                    if (!zE) {
                        break;
                    }
                    j2 = qrVar.j(nsVar5);
                    if (j2 == j) {
                        nsVarQ = qrVar.q(qrVar.b);
                    } else {
                        nsVarQ = qrVar.q(j2);
                        qrVar.l();
                    }
                    nsVar3 = e;
                    if (cc1.f(nsVarQ, nsVar3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || cc1.f(rx.x0(arrayList), nsVar3)))) {
                                arrayList.add(nsVarQ);
                            } else if (!z3 || arrayList.size() != 1) {
                                xx.k0(arrayList);
                            }
                        }
                    } else if (cc1.f(nsVarQ, nsVar2) && !cc1.f(nsVarQ, ns.q)) {
                        arrayList.add(nsVarQ);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        qrVar2.F(nsVarE);
                    }
                    qrVar2.F((ns) arrayList.get(i));
                }
                if (qrVar2.b == 0) {
                    qrVar2.F(nsVar2);
                }
                return new j22(qrVar2.q(qrVar2.b));
            }
            nsVarE.getClass();
            qrVar2.F(nsVarE);
        }
        j = -1;
        if (qrVar2.b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zE = qrVar.e();
            nsVar2 = d;
            if (!zE) {
                break;
                break;
            }
            j2 = qrVar.j(nsVar5);
            if (j2 == j) {
                nsVarQ = qrVar.q(qrVar.b);
            } else {
                nsVarQ = qrVar.q(j2);
                qrVar.l();
            }
            nsVar3 = e;
            if (cc1.f(nsVarQ, nsVar3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(nsVarQ);
            } else if (cc1.f(nsVarQ, nsVar2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                qrVar2.F(nsVarE);
            }
            qrVar2.F((ns) arrayList.get(i));
        }
        if (qrVar2.b == 0) {
            qrVar2.F(nsVar2);
        }
        return new j22(qrVar2.q(qrVar2.b));
    }

    public static final ns e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        jp.g(ru.v(b2, "not a directory separator: "));
        return null;
    }

    public static final ns f(String str) {
        if (cc1.f(str, DomExceptionUtils.SEPARATOR)) {
            return a;
        }
        if (cc1.f(str, "\\")) {
            return b;
        }
        jp.g(aj2.w("not a directory separator: ", str));
        return null;
    }
}
