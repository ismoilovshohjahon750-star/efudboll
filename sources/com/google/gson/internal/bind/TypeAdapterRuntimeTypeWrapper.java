package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.gf1;
import defpackage.ze1;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class TypeAdapterRuntimeTypeWrapper<T> extends com.google.gson.b {
    public final com.google.gson.a a;
    public final com.google.gson.b b;
    public final Type c;

    public TypeAdapterRuntimeTypeWrapper(com.google.gson.a aVar, com.google.gson.b bVar, Type type) {
        this.a = aVar;
        this.b = bVar;
        this.c = type;
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) {
        return this.b.b(ze1Var);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003c  */
    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) {
        com.google.gson.b bVarD;
        Type type = this.c;
        Type type2 = (obj == null || !((type instanceof Class) || (type instanceof TypeVariable))) ? type : obj.getClass();
        com.google.gson.b bVar = this.b;
        if (type2 != type) {
            com.google.gson.b bVarB = this.a.b(new TypeToken(type2));
            if (bVarB instanceof ReflectiveTypeAdapterFactory.Adapter) {
                com.google.gson.b bVar2 = bVar;
                while ((bVar2 instanceof SerializationDelegatingTypeAdapter) && (bVarD = ((SerializationDelegatingTypeAdapter) bVar2).d()) != bVar2) {
                    bVar2 = bVarD;
                }
                if (bVar2 instanceof ReflectiveTypeAdapterFactory.Adapter) {
                    bVar = bVarB;
                }
            } else {
                bVar = bVarB;
            }
        }
        bVar.c(gf1Var, obj);
    }
}
