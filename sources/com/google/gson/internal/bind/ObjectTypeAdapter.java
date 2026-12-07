package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.aj2;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.kt0;
import defpackage.o63;
import defpackage.pj1;
import defpackage.qj3;
import defpackage.ze1;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ObjectTypeAdapter extends com.google.gson.b {
    public static final o63 c = new AnonymousClass1(1);
    public final com.google.gson.a a;
    public final int b;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.ObjectTypeAdapter$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    class AnonymousClass1 implements o63 {
        public final /* synthetic */ int a;

        public AnonymousClass1(int i) {
            this.a = i;
        }

        @Override // defpackage.o63
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.a == Object.class) {
                return new ObjectTypeAdapter(aVar, this.a);
            }
            return null;
        }
    }

    public ObjectTypeAdapter(com.google.gson.a aVar, int i) {
        this.a = aVar;
        this.b = i;
    }

    public static o63 d(int i) {
        return i == 1 ? c : new AnonymousClass1(i);
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        Object arrayList;
        Serializable arrayList2;
        int iH = ze1Var.H();
        int iE = gq3.E(iH);
        if (iE == 0) {
            ze1Var.a();
            arrayList = new ArrayList();
        } else if (iE != 2) {
            arrayList = null;
        } else {
            ze1Var.d();
            arrayList = new pj1(true);
        }
        if (arrayList == null) {
            return e(iH, ze1Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (ze1Var.q()) {
                String strB = arrayList instanceof Map ? ze1Var.B() : null;
                int iH2 = ze1Var.H();
                int iE2 = gq3.E(iH2);
                if (iE2 == 0) {
                    ze1Var.a();
                    arrayList2 = new ArrayList();
                } else if (iE2 != 2) {
                    arrayList2 = null;
                } else {
                    ze1Var.d();
                    arrayList2 = new pj1(true);
                }
                boolean z = arrayList2 != null;
                if (arrayList2 == null) {
                    arrayList2 = e(iH2, ze1Var);
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(strB, arrayList2);
                }
                if (z) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    ze1Var.j();
                } else {
                    ze1Var.k();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        if (obj == null) {
            gf1Var.q();
            return;
        }
        Class<?> cls = obj.getClass();
        com.google.gson.a aVar = this.a;
        aVar.getClass();
        com.google.gson.b bVarB = aVar.b(new TypeToken(cls));
        if (!(bVarB instanceof ObjectTypeAdapter)) {
            bVarB.c(gf1Var, obj);
        } else {
            gf1Var.e();
            gf1Var.k();
        }
    }

    public final Serializable e(int i, ze1 ze1Var) throws IOException {
        int iE = gq3.E(i);
        if (iE == 5) {
            return ze1Var.F();
        }
        if (iE == 6) {
            return aj2.c(this.b, ze1Var);
        }
        if (iE == 7) {
            return Boolean.valueOf(ze1Var.x());
        }
        if (iE == 8) {
            ze1Var.D();
            return null;
        }
        qj3.d("Unexpected token: ".concat(kt0.B(i)));
        return null;
    }
}
