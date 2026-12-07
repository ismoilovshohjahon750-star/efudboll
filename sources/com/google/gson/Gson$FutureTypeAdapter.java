package com.google.gson;

import com.google.gson.internal.bind.SerializationDelegatingTypeAdapter;
import defpackage.gf1;
import defpackage.qj3;
import defpackage.ze1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class Gson$FutureTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {
    public b a = null;

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) {
        b bVar = this.a;
        if (bVar != null) {
            return bVar.b(ze1Var);
        }
        qj3.d("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) {
        b bVar = this.a;
        if (bVar != null) {
            bVar.c(gf1Var, obj);
        } else {
            qj3.d("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }

    @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
    public final b d() {
        b bVar = this.a;
        if (bVar != null) {
            return bVar;
        }
        qj3.d("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }
}
