package com.google.gson;

import defpackage.gf1;
import defpackage.ze1;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public final b a() {
        return !(this instanceof TypeAdapter$NullSafeTypeAdapter) ? new b() { // from class: com.google.gson.TypeAdapter$NullSafeTypeAdapter
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return this.a.b(ze1Var);
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                if (obj == null) {
                    gf1Var.q();
                } else {
                    this.a.c(gf1Var, obj);
                }
            }

            public final String toString() {
                return "NullSafeTypeAdapter[" + this.a + "]";
            }
        } : this;
    }

    public abstract Object b(ze1 ze1Var);

    public abstract void c(gf1 gf1Var, Object obj);
}
