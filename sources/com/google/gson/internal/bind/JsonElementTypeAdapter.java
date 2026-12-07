package com.google.gson.internal.bind;

import defpackage.ae1;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.kt0;
import defpackage.me1;
import defpackage.mj1;
import defpackage.nd1;
import defpackage.nj1;
import defpackage.oj1;
import defpackage.qe1;
import defpackage.qj3;
import defpackage.ug1;
import defpackage.ve1;
import defpackage.w10;
import defpackage.ze1;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class JsonElementTypeAdapter extends com.google.gson.b {
    public static final JsonElementTypeAdapter a = new JsonElementTypeAdapter();

    private JsonElementTypeAdapter() {
    }

    public static ae1 d(int i, ze1 ze1Var) throws IOException {
        int iE = gq3.E(i);
        if (iE == 5) {
            return new ve1(ze1Var.F());
        }
        if (iE == 6) {
            return new ve1(new ug1(ze1Var.F()));
        }
        if (iE == 7) {
            return new ve1(Boolean.valueOf(ze1Var.x()));
        }
        if (iE == 8) {
            ze1Var.D();
            return me1.a;
        }
        qj3.d("Unexpected token: ".concat(kt0.B(i)));
        return null;
    }

    public static void e(gf1 gf1Var, ae1 ae1Var) throws IOException {
        if (ae1Var == null || (ae1Var instanceof me1)) {
            gf1Var.q();
            return;
        }
        if (ae1Var instanceof ve1) {
            ve1 ve1Var = (ve1) ae1Var;
            Serializable serializable = ve1Var.a;
            if (serializable instanceof Number) {
                gf1Var.A(ve1Var.d());
                return;
            } else if (serializable instanceof Boolean) {
                gf1Var.C(serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(ve1Var.e()));
                return;
            } else {
                gf1Var.B(ve1Var.e());
                return;
            }
        }
        if (ae1Var instanceof nd1) {
            gf1Var.d();
            ArrayList arrayList = ((nd1) ae1Var).a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e(gf1Var, (ae1) obj);
            }
            gf1Var.j();
            return;
        }
        if (!(ae1Var instanceof qe1)) {
            w10.m(ae1Var.getClass(), "Couldn't write ");
            return;
        }
        gf1Var.e();
        Iterator it = ((nj1) ((qe1) ae1Var).a.entrySet()).iterator();
        while (((mj1) it).hasNext()) {
            oj1 oj1VarB = ((mj1) it).b();
            gf1Var.l((String) oj1VarB.getKey());
            e(gf1Var, (ae1) oj1VarB.getValue());
        }
        gf1Var.k();
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        ae1 nd1Var;
        ae1 nd1Var2;
        int iH = ze1Var.H();
        int iE = gq3.E(iH);
        if (iE == 0) {
            ze1Var.a();
            nd1Var = new nd1();
        } else if (iE != 2) {
            nd1Var = null;
        } else {
            ze1Var.d();
            nd1Var = new qe1();
        }
        if (nd1Var == null) {
            return d(iH, ze1Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (ze1Var.q()) {
                String strB = nd1Var instanceof qe1 ? ze1Var.B() : null;
                int iH2 = ze1Var.H();
                int iE2 = gq3.E(iH2);
                if (iE2 == 0) {
                    ze1Var.a();
                    nd1Var2 = new nd1();
                } else if (iE2 != 2) {
                    nd1Var2 = null;
                } else {
                    ze1Var.d();
                    nd1Var2 = new qe1();
                }
                boolean z = nd1Var2 != null;
                if (nd1Var2 == null) {
                    nd1Var2 = d(iH2, ze1Var);
                }
                if (nd1Var instanceof nd1) {
                    ((nd1) nd1Var).a.add(nd1Var2);
                } else {
                    ((qe1) nd1Var).a.put(strB, nd1Var2);
                }
                if (z) {
                    arrayDeque.addLast(nd1Var);
                    nd1Var = nd1Var2;
                }
            } else {
                if (nd1Var instanceof nd1) {
                    ze1Var.j();
                } else {
                    ze1Var.k();
                }
                if (arrayDeque.isEmpty()) {
                    return nd1Var;
                }
                nd1Var = (ae1) arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.b
    public final /* bridge */ /* synthetic */ void c(gf1 gf1Var, Object obj) throws IOException {
        e(gf1Var, (ae1) obj);
    }
}
