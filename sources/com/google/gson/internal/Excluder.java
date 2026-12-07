package com.google.gson.internal;

import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.cc1;
import defpackage.fp1;
import defpackage.gf1;
import defpackage.jp;
import defpackage.o63;
import defpackage.qc2;
import defpackage.ze1;
import java.io.IOException;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Excluder implements o63, Cloneable {
    public static final Excluder p = new Excluder();
    public final List a;
    public final List b;

    public Excluder() {
        List list = Collections.EMPTY_LIST;
        this.a = list;
        this.b = list;
    }

    @Override // defpackage.o63
    public final b a(final a aVar, final TypeToken typeToken) {
        Class cls = typeToken.a;
        final boolean zB = b(cls, true);
        final boolean zB2 = b(cls, false);
        if (zB || zB2) {
            return new b() { // from class: com.google.gson.internal.Excluder.1
                public volatile b a;

                @Override // com.google.gson.b
                public final Object b(ze1 ze1Var) throws IOException {
                    if (zB2) {
                        ze1Var.N();
                        return null;
                    }
                    b bVarC = this.a;
                    if (bVarC == null) {
                        bVarC = aVar.c(Excluder.this, typeToken);
                        this.a = bVarC;
                    }
                    return bVarC.b(ze1Var);
                }

                @Override // com.google.gson.b
                public final void c(gf1 gf1Var, Object obj) throws IOException {
                    if (zB) {
                        gf1Var.q();
                        return;
                    }
                    b bVarC = this.a;
                    if (bVarC == null) {
                        bVarC = aVar.c(Excluder.this, typeToken);
                        this.a = bVarC;
                    }
                    bVarC.c(gf1Var, obj);
                }
            };
        }
        return null;
    }

    public final boolean b(Class cls, boolean z) {
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            cc1 cc1Var = qc2.a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z ? this.a : this.b).iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next().getClass();
        fp1.h();
        return false;
    }

    public final Object clone() {
        try {
            return (Excluder) super.clone();
        } catch (CloneNotSupportedException e) {
            jp.d(e);
            return null;
        }
    }
}
