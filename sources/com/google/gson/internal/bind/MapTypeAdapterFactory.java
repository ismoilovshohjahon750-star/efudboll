package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.o63;
import defpackage.qy1;
import defpackage.um4;
import defpackage.y10;
import defpackage.ye1;
import defpackage.ze1;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MapTypeAdapterFactory implements o63 {
    public final y10 a;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class Adapter<K, V> extends com.google.gson.b {
        public final com.google.gson.b a;
        public final com.google.gson.b b;
        public final qy1 c;

        public Adapter(MapTypeAdapterFactory mapTypeAdapterFactory, com.google.gson.b bVar, com.google.gson.b bVar2, qy1 qy1Var) {
            this.a = bVar;
            this.b = bVar2;
            this.c = qy1Var;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            int iH = ze1Var.H();
            if (iH == 9) {
                ze1Var.D();
                return null;
            }
            Map map = (Map) this.c.a();
            int i = 4;
            if (iH == 1) {
                ze1Var.a();
                while (ze1Var.q()) {
                    ze1Var.a();
                    Object objB = ((TypeAdapterRuntimeTypeWrapper) this.a).b.b(ze1Var);
                    Object objB2 = ((TypeAdapterRuntimeTypeWrapper) this.b).b.b(ze1Var);
                    if (map.containsKey(objB)) {
                        throw new ge1("duplicate key: " + objB, i);
                    }
                    map.put(objB, objB2);
                    ze1Var.j();
                }
                ze1Var.j();
                return map;
            }
            ze1Var.d();
            while (ze1Var.q()) {
                ye1.b.getClass();
                int iG = ze1Var.t;
                if (iG == 0) {
                    iG = ze1Var.g();
                }
                if (iG == 13) {
                    ze1Var.t = 9;
                } else if (iG == 12) {
                    ze1Var.t = 8;
                } else {
                    if (iG != 14) {
                        throw ze1Var.P("a name");
                    }
                    ze1Var.t = 10;
                }
                Object objB3 = ((TypeAdapterRuntimeTypeWrapper) this.a).b.b(ze1Var);
                Object objB4 = ((TypeAdapterRuntimeTypeWrapper) this.b).b.b(ze1Var);
                if (map.containsKey(objB3)) {
                    throw new ge1("duplicate key: " + objB3, i);
                }
                map.put(objB3, objB4);
            }
            ze1Var.k();
            return map;
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            Map map = (Map) obj;
            if (map == null) {
                gf1Var.q();
                return;
            }
            gf1Var.e();
            for (Map.Entry<K, V> entry : map.entrySet()) {
                gf1Var.l(String.valueOf(entry.getKey()));
                this.b.c(gf1Var, entry.getValue());
            }
            gf1Var.k();
        }
    }

    public MapTypeAdapterFactory(y10 y10Var) {
        this.a = y10Var;
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Type[] actualTypeArguments;
        Type type = typeToken.b;
        Class cls = typeToken.a;
        if (!Map.class.isAssignableFrom(cls)) {
            return null;
        }
        if (Properties.class.isAssignableFrom(cls)) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            Type typeQ = um4.q(type, cls, Map.class);
            actualTypeArguments = typeQ instanceof ParameterizedType ? ((ParameterizedType) typeQ).getActualTypeArguments() : new Type[]{Object.class, Object.class};
        }
        Type type2 = actualTypeArguments[0];
        Type type3 = actualTypeArguments[1];
        return new Adapter(this, new TypeAdapterRuntimeTypeWrapper(aVar, (type2 == Boolean.TYPE || type2 == Boolean.class) ? b.c : aVar.b(new TypeToken(type2)), type2), new TypeAdapterRuntimeTypeWrapper(aVar, aVar.b(new TypeToken(type3)), type3), this.a.b(typeToken, false));
    }
}
