package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.gf1;
import defpackage.o63;
import defpackage.um4;
import defpackage.ze1;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ArrayTypeAdapter<E> extends com.google.gson.b {
    public static final o63 c = new o63() { // from class: com.google.gson.internal.bind.ArrayTypeAdapter.1
        @Override // defpackage.o63
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            Type type = typeToken.b;
            boolean z = type instanceof GenericArrayType;
            if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                return null;
            }
            Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
            return new ArrayTypeAdapter(aVar, aVar.b(new TypeToken(genericComponentType)), um4.p(genericComponentType));
        }
    };
    public final Class a;
    public final com.google.gson.b b;

    public ArrayTypeAdapter(com.google.gson.a aVar, com.google.gson.b bVar, Class cls) {
        this.b = new TypeAdapterRuntimeTypeWrapper(aVar, bVar, cls);
        this.a = cls;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        if (ze1Var.H() == 9) {
            ze1Var.D();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ze1Var.a();
        while (ze1Var.q()) {
            arrayList.add(((TypeAdapterRuntimeTypeWrapper) this.b).b.b(ze1Var));
        }
        ze1Var.j();
        int size = arrayList.size();
        Class cls = this.a;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        if (obj == null) {
            gf1Var.q();
            return;
        }
        gf1Var.d();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.b.c(gf1Var, Array.get(obj, i));
        }
        gf1Var.j();
    }
}
