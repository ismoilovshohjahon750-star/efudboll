package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.gf1;
import defpackage.o63;
import defpackage.qy1;
import defpackage.um4;
import defpackage.y10;
import defpackage.ze1;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CollectionTypeAdapterFactory implements o63 {
    public final y10 a;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Adapter<E> extends com.google.gson.b {
        public final com.google.gson.b a;
        public final qy1 b;

        public Adapter(com.google.gson.b bVar, qy1 qy1Var) {
            this.a = bVar;
            this.b = qy1Var;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            if (ze1Var.H() == 9) {
                ze1Var.D();
                return null;
            }
            Collection collection = (Collection) this.b.a();
            ze1Var.a();
            while (ze1Var.q()) {
                collection.add(((TypeAdapterRuntimeTypeWrapper) this.a).b.b(ze1Var));
            }
            ze1Var.j();
            return collection;
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            Collection collection = (Collection) obj;
            if (collection == null) {
                gf1Var.q();
                return;
            }
            gf1Var.d();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.a.c(gf1Var, it.next());
            }
            gf1Var.j();
        }
    }

    public CollectionTypeAdapterFactory(y10 y10Var) {
        this.a = y10Var;
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Type type = typeToken.b;
        Class cls = typeToken.a;
        if (!Collection.class.isAssignableFrom(cls)) {
            return null;
        }
        Type typeQ = um4.q(type, cls, Collection.class);
        Type type2 = typeQ instanceof ParameterizedType ? ((ParameterizedType) typeQ).getActualTypeArguments()[0] : Object.class;
        return new Adapter(new TypeAdapterRuntimeTypeWrapper(aVar, aVar.b(new TypeToken(type2)), type2), this.a.b(typeToken, false));
    }
}
