package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.o63;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class TypeAdapters$30 implements o63 {
    public final /* synthetic */ Class a;
    public final /* synthetic */ com.google.gson.b b;

    public TypeAdapters$30(Class cls, com.google.gson.b bVar) {
        this.a = cls;
        this.b = bVar;
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        if (typeToken.a == this.a) {
            return this.b;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.a.getName() + ",adapter=" + this.b + "]";
    }
}
