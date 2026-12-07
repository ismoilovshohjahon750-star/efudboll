package com.google.gson.internal.bind;

import defpackage.gf1;
import defpackage.ze1;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
abstract class TypeAdapters$IntegerFieldsTypeAdapter<T> extends com.google.gson.b {
    public final List a;

    public TypeAdapters$IntegerFieldsTypeAdapter(String... strArr) {
        this.a = Arrays.asList(strArr);
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        if (ze1Var.H() == 9) {
            ze1Var.D();
            return null;
        }
        ze1Var.d();
        List list = this.a;
        long[] jArr = new long[list.size()];
        while (ze1Var.H() != 4) {
            int iIndexOf = list.indexOf(ze1Var.B());
            if (iIndexOf >= 0) {
                jArr[iIndexOf] = ze1Var.A();
            } else {
                ze1Var.N();
            }
        }
        ze1Var.k();
        return d(jArr);
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        if (obj == null) {
            gf1Var.q();
            return;
        }
        gf1Var.e();
        long[] jArrE = e(obj);
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                gf1Var.k();
                return;
            } else {
                gf1Var.l((String) list.get(i));
                gf1Var.z(jArrE[i]);
                i++;
            }
        }
    }

    public abstract Object d(long[] jArr);

    public abstract long[] e(Object obj);
}
