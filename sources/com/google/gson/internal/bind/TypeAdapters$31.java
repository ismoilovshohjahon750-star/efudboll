package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.o63;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class TypeAdapters$31 implements o63 {
    public final /* synthetic */ Class a;
    public final /* synthetic */ Class b;
    public final /* synthetic */ com.google.gson.b p;

    public TypeAdapters$31(Class cls, Class cls2, com.google.gson.b bVar) {
        this.a = cls;
        this.b = cls2;
        this.p = bVar;
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Class cls = typeToken.a;
        if (cls == this.a || cls == this.b) {
            return this.p;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.b.getName() + "+" + this.a.getName() + ",adapter=" + this.p + "]";
    }
}
