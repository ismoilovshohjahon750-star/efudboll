package com.google.gson;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import defpackage.cw0;
import defpackage.fv2;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.kd1;
import defpackage.o63;
import defpackage.rr0;
import defpackage.xn1;
import defpackage.y10;
import defpackage.yz0;
import defpackage.ze1;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final ThreadLocal a;
    public final ConcurrentHashMap b;
    public final y10 c;
    public final JsonAdapterAnnotationTypeAdapterFactory d;
    public final List e;
    public final cw0 f;
    public final List g;
    public final List h;
    public final List i;

    public a() {
        yz0 yz0Var = yz0.m;
        this.a = new ThreadLocal();
        this.b = new ConcurrentHashMap();
        Excluder excluder = yz0Var.a;
        new HashMap(yz0Var.b);
        this.f = yz0Var.e;
        this.g = yz0.a(yz0Var.c);
        this.h = yz0.a(yz0Var.d);
        this.i = yz0.a(yz0Var.f);
        this.c = yz0.k;
        this.d = yz0.l;
        this.e = yz0.n;
    }

    public final Object a(String str, Type type) {
        Object objB;
        TypeToken typeToken = new TypeToken(type);
        ze1 ze1Var = new ze1(new StringReader(str));
        ze1Var.B = 2;
        boolean z = true;
        ze1Var.B = 1;
        int i = 4;
        try {
            try {
                try {
                    try {
                        try {
                            ze1Var.H();
                            z = false;
                            b bVarB = b(typeToken);
                            Class cls = typeToken.a;
                            objB = bVarB.b(ze1Var);
                            Class clsH = fv2.H(cls);
                            if (objB != null && !clsH.isInstance(objB)) {
                                throw new ClassCastException("Type adapter '" + bVarB + "' returned wrong type; requested " + cls + " but got instance of " + objB.getClass() + "\nVerify that the adapter was registered for the correct type.");
                            }
                            ze1Var.B = 2;
                        } catch (IOException e) {
                            throw new ge1(e, i);
                        }
                    } catch (IllegalStateException e2) {
                        throw new ge1(e2, i);
                    }
                } catch (AssertionError e3) {
                    throw new AssertionError("AssertionError (GSON 2.14.0): " + e3.getMessage(), e3);
                }
            } catch (EOFException e4) {
                if (!z) {
                    throw new ge1(e4, i);
                }
                ze1Var.B = 2;
                objB = null;
            }
            if (objB != null) {
                try {
                    if (ze1Var.H() != 10) {
                        throw new ge1("JSON document was not fully consumed.", i);
                    }
                } catch (xn1 e5) {
                    throw new ge1(e5, i);
                } catch (IOException e6) {
                    throw new ge1(e6, i);
                }
            }
            return objB;
        } catch (Throwable th) {
            ze1Var.B = 2;
            throw th;
        }
    }

    public final b b(TypeToken typeToken) {
        boolean z;
        Objects.requireNonNull(typeToken, "type must not be null");
        ConcurrentHashMap concurrentHashMap = this.b;
        b bVar = (b) concurrentHashMap.get(typeToken);
        if (bVar != null) {
            return bVar;
        }
        ThreadLocal threadLocal = this.a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            b bVar2 = (b) map.get(typeToken);
            if (bVar2 != null) {
                return bVar2;
            }
            z = false;
        }
        try {
            Gson$FutureTypeAdapter gson$FutureTypeAdapter = new Gson$FutureTypeAdapter();
            map.put(typeToken, gson$FutureTypeAdapter);
            Iterator it = this.e.iterator();
            b bVarA = null;
            while (it.hasNext()) {
                bVarA = ((o63) it.next()).a(this, typeToken);
                if (bVarA != null) {
                    if (gson$FutureTypeAdapter.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    gson$FutureTypeAdapter.a = bVarA;
                    map.put(typeToken, bVarA);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (bVarA == null) {
                rr0.o(typeToken, "GSON (2.14.0) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return bVarA;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final b c(o63 o63Var, TypeToken typeToken) {
        Objects.requireNonNull(o63Var, "skipPast must not be null");
        Objects.requireNonNull(typeToken, "type must not be null");
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = this.d;
        jsonAdapterAnnotationTypeAdapterFactory.getClass();
        ConcurrentHashMap concurrentHashMap = jsonAdapterAnnotationTypeAdapterFactory.b;
        if (o63Var == JsonAdapterAnnotationTypeAdapterFactory.p) {
            o63Var = jsonAdapterAnnotationTypeAdapterFactory;
        } else {
            Class cls = typeToken.a;
            o63 o63Var2 = (o63) concurrentHashMap.get(cls);
            if (o63Var2 == null) {
                kd1 kd1Var = (kd1) cls.getAnnotation(kd1.class);
                if (kd1Var != null) {
                    Class clsValue = kd1Var.value();
                    if (o63.class.isAssignableFrom(clsValue)) {
                        o63 o63Var3 = (o63) jsonAdapterAnnotationTypeAdapterFactory.a.b(new TypeToken(clsValue), true).a();
                        o63 o63Var4 = (o63) concurrentHashMap.putIfAbsent(cls, o63Var3);
                        if (o63Var4 != null) {
                            o63Var3 = o63Var4;
                        }
                        if (o63Var3 == o63Var) {
                            o63Var = jsonAdapterAnnotationTypeAdapterFactory;
                        }
                    }
                }
            } else if (o63Var2 == o63Var) {
                o63Var = jsonAdapterAnnotationTypeAdapterFactory;
            }
        }
        boolean z = false;
        for (o63 o63Var5 : this.e) {
            if (z) {
                b bVarA = o63Var5.a(this, typeToken);
                if (bVarA != null) {
                    return bVarA;
                }
            } else if (o63Var5 == o63Var) {
                z = true;
            }
        }
        if (!z) {
            return b(typeToken);
        }
        rr0.o(typeToken, "GSON cannot serialize or deserialize ");
        return null;
    }

    public final void d(Object obj, Class cls, gf1 gf1Var) {
        b bVarB = b(new TypeToken(cls));
        int i = gf1Var.u;
        if (i == 2) {
            gf1Var.u = 1;
        }
        boolean z = gf1Var.v;
        boolean z2 = gf1Var.x;
        gf1Var.v = true;
        gf1Var.x = false;
        try {
            try {
                bVarB.c(gf1Var, obj);
                gf1Var.x(i);
                gf1Var.v = z;
                gf1Var.x = z2;
            } catch (IOException e) {
                throw new ge1(e, 4);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.14.0): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            gf1Var.x(i);
            gf1Var.v = z;
            gf1Var.x = z2;
            throw th;
        }
    }

    public final String toString() {
        return "{serializeNulls:false,factories:" + this.e + ",instanceCreators:" + this.c + "}";
    }
}
