package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j30 implements io1 {
    public final /* synthetic */ int a;

    public /* synthetic */ j30(int i) {
        this.a = i;
    }

    @Override // defpackage.io1
    public final void a(do2 do2Var, xw1 xw1Var) {
        boolean z = false;
        int i = 0;
        z = false;
        switch (this.a) {
            case 0:
                xw1 xw1Var2 = (xy2) xw1Var;
                do2Var.s();
                int iA = do2Var.A();
                ((kt2) do2Var.q).a((char) 160);
                do2Var.D(xw1Var2, iA);
                do2Var.m(xw1Var2);
                break;
            case 1:
                v01 v01Var = (v01) xw1Var;
                do2Var.s();
                int iA2 = do2Var.A();
                do2Var.F(v01Var);
                ((sh2) do2Var.p).T(nd0.d, Integer.valueOf(v01Var.f));
                do2Var.D(v01Var, iA2);
                do2Var.m(v01Var);
                break;
            case 2:
                ((kt2) do2Var.q).a(' ');
                break;
            case 3:
                do2Var.s();
                break;
            case 4:
                xw1 xw1Var3 = (u12) xw1Var;
                vp vpVar = (vp) xw1Var3.a;
                if (vpVar != null) {
                    vp vpVar2 = (vp) vpVar.a;
                    if (vpVar2 instanceof rj1) {
                        z = ((rj1) vpVar2).f;
                    }
                }
                if (!z) {
                    do2Var.s();
                }
                int iA3 = do2Var.A();
                do2Var.F(xw1Var3);
                ((sh2) do2Var.p).T(nd0.f, Boolean.valueOf(z));
                do2Var.D(xw1Var3, iA3);
                if (!z) {
                    do2Var.m(xw1Var3);
                }
                break;
            case 5:
                cj1 cj1Var = (cj1) xw1Var;
                int iA4 = do2Var.A();
                do2Var.F(cj1Var);
                ((sh2) do2Var.p).T(nd0.e, cj1Var.f);
                do2Var.D(cj1Var, iA4);
                break;
            case 6:
                xw1 xw1Var4 = (mv2) xw1Var;
                int iA5 = do2Var.A();
                do2Var.F(xw1Var4);
                do2Var.D(xw1Var4, iA5);
                break;
            case 7:
                xw1 xw1Var5 = (ll0) xw1Var;
                int iA6 = do2Var.A();
                do2Var.F(xw1Var5);
                do2Var.D(xw1Var5, iA6);
                break;
            case 8:
                xw1 xw1Var6 = (yp) xw1Var;
                do2Var.s();
                int iA7 = do2Var.A();
                do2Var.F(xw1Var6);
                do2Var.D(xw1Var6, iA7);
                do2Var.m(xw1Var6);
                break;
            case 9:
                ox oxVar = (ox) xw1Var;
                int iA8 = do2Var.A();
                kt2 kt2Var = (kt2) do2Var.q;
                StringBuilder sb = kt2Var.a;
                sb.append((char) 160);
                sb.append(oxVar.f);
                kt2Var.a((char) 160);
                do2Var.D(oxVar, iA8);
                break;
            case 10:
                cq0 cq0Var = (cq0) xw1Var;
                l30.a(do2Var, cq0Var.i, cq0Var.j, cq0Var);
                break;
            case 11:
                n71 n71Var = (n71) xw1Var;
                l30.a(do2Var, null, n71Var.f, n71Var);
                break;
            case 12:
                kt2 kt2Var2 = (kt2) do2Var.q;
                t51 t51Var = (t51) xw1Var;
                sz szVar = (sz) do2Var.b;
                cq cqVar = (cq) ((Map) ((vv3) szVar.s).b).get(t51.class);
                if (cqVar == null) {
                    do2Var.F(t51Var);
                    break;
                } else {
                    int iA9 = do2Var.A();
                    do2Var.F(t51Var);
                    if (iA9 == do2Var.A()) {
                        kt2Var2.a((char) 65532);
                    }
                    boolean z2 = t51Var.a instanceof cj1;
                    d7 d7Var = (d7) szVar.r;
                    String str = t51Var.f;
                    d7Var.getClass();
                    sh2 sh2Var = (sh2) do2Var.p;
                    sh2Var.T(i80.c, str);
                    sh2Var.T(i80.d, Boolean.valueOf(z2));
                    sh2Var.T(i80.e, null);
                    Object objA = cqVar.a(szVar, sh2Var);
                    StringBuilder sb2 = kt2Var2.a;
                    int length = sb2.length();
                    int length2 = sb2.length();
                    if (length > iA9 && iA9 >= 0 && length <= length2) {
                        kt2.c(kt2Var2, objA, iA9, length);
                        break;
                    }
                }
                break;
            case 13:
                xw1 xw1Var7 = (yj1) xw1Var;
                e72 e72Var = nd0.a;
                int iA10 = do2Var.A();
                sh2 sh2Var2 = (sh2) do2Var.p;
                do2Var.F(xw1Var7);
                vp vpVar3 = (vp) xw1Var7.a;
                if (vpVar3 instanceof zz1) {
                    zz1 zz1Var = (zz1) vpVar3;
                    int i2 = zz1Var.g;
                    sh2Var2.T(e72Var, m30.b);
                    sh2Var2.T(nd0.c, Integer.valueOf(i2));
                    zz1Var.g++;
                } else {
                    sh2Var2.T(e72Var, m30.a);
                    e72 e72Var2 = nd0.b;
                    for (xw1 xw1VarC = (vp) xw1Var7.a; xw1VarC != null; xw1VarC = xw1VarC.c()) {
                        if (xw1VarC instanceof yj1) {
                            i++;
                        }
                    }
                    sh2Var2.T(e72Var2, Integer.valueOf(i));
                }
                do2Var.D(xw1Var7, iA10);
                if (xw1Var7.e != null) {
                    do2Var.s();
                }
                break;
            default:
                do2Var.s();
                int iA11 = do2Var.A();
                do2Var.F(xw1Var);
                do2Var.D(xw1Var, iA11);
                do2Var.m(xw1Var);
                break;
        }
    }
}
