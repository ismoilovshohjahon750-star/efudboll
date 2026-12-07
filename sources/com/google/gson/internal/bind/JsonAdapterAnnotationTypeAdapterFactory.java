package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.kd1;
import defpackage.o63;
import defpackage.um4;
import defpackage.y10;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class JsonAdapterAnnotationTypeAdapterFactory implements o63 {
    public static final o63 p;
    public final y10 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        int i = 0;
        p = new DummyTypeAdapterFactory(i);
        new DummyTypeAdapterFactory(i);
    }

    public JsonAdapterAnnotationTypeAdapterFactory(y10 y10Var) {
        this.a = y10Var;
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        kd1 kd1Var = (kd1) typeToken.a.getAnnotation(kd1.class);
        if (kd1Var == null) {
            return null;
        }
        return b(this.a, aVar, typeToken, kd1Var, true);
    }

    public final com.google.gson.b b(y10 y10Var, com.google.gson.a aVar, TypeToken typeToken, kd1 kd1Var, boolean z) {
        com.google.gson.b bVarA;
        Object objA = y10Var.b(new TypeToken(kd1Var.value()), true).a();
        boolean zNullSafe = kd1Var.nullSafe();
        if (objA instanceof com.google.gson.b) {
            bVarA = (com.google.gson.b) objA;
        } else {
            if (!(objA instanceof o63)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objA.getClass().getName() + " as a @JsonAdapter for " + um4.C(typeToken.b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            o63 o63Var = (o63) objA;
            if (z) {
                o63 o63Var2 = (o63) this.b.putIfAbsent(typeToken.a, o63Var);
                if (o63Var2 != null) {
                    o63Var = o63Var2;
                }
            }
            bVarA = o63Var.a(aVar, typeToken);
        }
        return (bVarA == null || !zNullSafe) ? bVarA : bVarA.a();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class DummyTypeAdapterFactory implements o63 {
        private DummyTypeAdapterFactory() {
        }

        @Override // defpackage.o63
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            throw new AssertionError("Factory should not be used");
        }

        public /* synthetic */ DummyTypeAdapterFactory(int i) {
            this();
        }
    }
}
