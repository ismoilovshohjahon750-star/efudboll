package com.google.gson.internal.bind;

import com.google.gson.internal.Excluder;
import com.google.gson.reflect.TypeToken;
import defpackage.b33;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.fp1;
import defpackage.gc2;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.kd1;
import defpackage.o63;
import defpackage.qc2;
import defpackage.qy1;
import defpackage.rc2;
import defpackage.rg3;
import defpackage.ru;
import defpackage.sc2;
import defpackage.um4;
import defpackage.wn2;
import defpackage.y10;
import defpackage.ze1;
import defpackage.zy;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ReflectiveTypeAdapterFactory implements o63 {
    public final y10 a;
    public final int b;
    public final Excluder p;
    public final JsonAdapterAnnotationTypeAdapterFactory q;
    public final List r;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.ReflectiveTypeAdapterFactory$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    class AnonymousClass1 extends com.google.gson.b {
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            ze1Var.N();
            return null;
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            gf1Var.q();
        }

        public final String toString() {
            return "AnonymousOrNonStaticLocalClassAdapter";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static abstract class Adapter<T, A> extends com.google.gson.b {
        public final sc2 a;

        public Adapter(sc2 sc2Var) {
            this.a = sc2Var;
        }

        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            if (ze1Var.H() == 9) {
                ze1Var.D();
                return null;
            }
            Object objD = d();
            Map map = this.a.a;
            try {
                ze1Var.d();
                while (ze1Var.q()) {
                    rc2 rc2Var = (rc2) map.get(ze1Var.B());
                    if (rc2Var == null) {
                        ze1Var.N();
                    } else {
                        f(objD, ze1Var, rc2Var);
                    }
                }
                ze1Var.k();
                return e(objD);
            } catch (IllegalAccessException e) {
                cc1 cc1Var = qc2.a;
                gc2.p("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                return null;
            } catch (IllegalStateException e2) {
                throw new ge1(e2, 4);
            }
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            if (obj == null) {
                gf1Var.q();
                return;
            }
            gf1Var.e();
            try {
                Iterator it = this.a.b.iterator();
                while (it.hasNext()) {
                    ((rc2) it.next()).a(gf1Var, obj);
                }
                gf1Var.k();
            } catch (IllegalAccessException e) {
                cc1 cc1Var = qc2.a;
                gc2.p("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            }
        }

        public abstract Object d();

        public abstract Object e(Object obj);

        public abstract void f(Object obj, ze1 ze1Var, rc2 rc2Var);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class RecordAdapter<T> extends Adapter<T, Object[]> {
        public static final HashMap e;
        public final Constructor b;
        public final Object[] c;
        public final HashMap d;

        static {
            HashMap map = new HashMap();
            map.put(Byte.TYPE, (byte) 0);
            map.put(Short.TYPE, (short) 0);
            map.put(Integer.TYPE, 0);
            map.put(Long.TYPE, 0L);
            map.put(Float.TYPE, Float.valueOf(0.0f));
            map.put(Double.TYPE, Double.valueOf(0.0d));
            map.put(Character.TYPE, (char) 0);
            map.put(Boolean.TYPE, Boolean.FALSE);
            e = map;
        }

        public RecordAdapter(Class cls, sc2 sc2Var) {
            super(sc2Var);
            this.d = new HashMap();
            cc1 cc1Var = qc2.a;
            Constructor constructorW = cc1Var.w(cls);
            this.b = constructorW;
            qc2.f(constructorW);
            String[] strArrC = cc1Var.C(cls);
            for (int i = 0; i < strArrC.length; i++) {
                this.d.put(strArrC[i], Integer.valueOf(i));
            }
            Class<?>[] parameterTypes = this.b.getParameterTypes();
            this.c = new Object[parameterTypes.length];
            for (int i2 = 0; i2 < parameterTypes.length; i2++) {
                this.c[i2] = e.get(parameterTypes[i2]);
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object d() {
            return (Object[]) this.c.clone();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object e(Object obj) {
            Object[] objArr = (Object[]) obj;
            Constructor constructor = this.b;
            try {
                return constructor.newInstance(objArr);
            } catch (IllegalAccessException e2) {
                cc1 cc1Var = qc2.a;
                gc2.p("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                return null;
            } catch (IllegalArgumentException e3) {
                e = e3;
                throw new RuntimeException("Failed to invoke constructor '" + qc2.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InstantiationException e4) {
                e = e4;
                throw new RuntimeException("Failed to invoke constructor '" + qc2.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InvocationTargetException e5) {
                gc2.p("Failed to invoke constructor '" + qc2.b(constructor) + "' with args " + Arrays.toString(objArr), e5.getCause());
                return null;
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void f(Object obj, ze1 ze1Var, rc2 rc2Var) {
            Object[] objArr = (Object[]) obj;
            String str = rc2Var.c;
            Integer num = (Integer) this.d.get(str);
            if (num == null) {
                b33.g("Could not find the index in the constructor '", qc2.b(this.b), "' for field with name '", str, "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
                return;
            }
            int iIntValue = num.intValue();
            Object objB = rc2Var.f.b(ze1Var);
            if (objB != null || !rc2Var.g) {
                objArr[iIntValue] = objB;
            } else {
                StringBuilder sbW = gq3.w("null is not allowed as value for record component '", str, "' of primitive type; at path ");
                sbW.append(ze1Var.m(false));
                throw new zy(sbW.toString(), 4);
            }
        }
    }

    public ReflectiveTypeAdapterFactory(y10 y10Var, int i, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory, List list) {
        this.a = y10Var;
        this.b = i;
        this.p = excluder;
        this.q = jsonAdapterAnnotationTypeAdapterFactory;
        this.r = list;
    }

    public static void b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + qc2.c(field) + " and " + qc2.c(field2) + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("duplicate-fields"));
    }

    @Override // defpackage.o63
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Class cls = typeToken.a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        cc1 cc1Var = qc2.a;
        if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
            return new AnonymousClass1();
        }
        bc1.w(this.r);
        return qc2.a.E(cls) ? new RecordAdapter(cls, c(aVar, typeToken, cls, true)) : new FieldReflectionAdapter(this.a.b(typeToken, true), c(aVar, typeToken, cls, false));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105  */
    /* JADX WARN: Code duplicated, block: B:49:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0123  */
    /* JADX WARN: Code duplicated, block: B:53:0x012b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0159  */
    /* JADX WARN: Code duplicated, block: B:65:0x016e  */
    /* JADX WARN: Code duplicated, block: B:68:0x017b  */
    /* JADX WARN: Code duplicated, block: B:69:0x018f  */
    /* JADX WARN: Code duplicated, block: B:71:0x019b  */
    /* JADX WARN: Code duplicated, block: B:72:0x019e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e0 A[LOOP:2: B:84:0x01ca->B:88:0x01e0, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r29v0, types: [com.google.gson.internal.bind.ReflectiveTypeAdapterFactory] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final sc2 c(com.google.gson.a aVar, TypeToken typeToken, Class cls, boolean z) {
        ?? r26;
        ?? r27;
        Method method;
        wn2 wn2Var;
        List listAsList;
        String name;
        ?? SingletonList;
        TypeToken typeToken2;
        Class cls2;
        ?? r22;
        int modifiers;
        ?? r23;
        kd1 kd1Var;
        com.google.gson.a aVar2;
        ?? r28;
        com.google.gson.b bVarB;
        ?? r2;
        com.google.gson.b bVar;
        rc2 rc2Var;
        rc2 rc2Var2;
        rc2 rc2Var3;
        com.google.gson.b typeAdapterRuntimeTypeWrapper;
        if (cls.isInterface()) {
            return sc2.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        TypeToken typeToken3 = typeToken;
        Class cls3 = cls;
        while (cls3 != Object.class) {
            Field[] declaredFields = cls3.getDeclaredFields();
            if (cls3 != cls && declaredFields.length > 0) {
                bc1.w(this.r);
            }
            int length = declaredFields.length;
            ?? r14 = 0;
            int i = 0;
            while (i < length) {
                Field field = declaredFields[i];
                boolean zD = d(field, true);
                boolean zD2 = d(field, r14);
                if (zD || zD2) {
                    if (z) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            r26 = r14;
                        } else {
                            Method methodV = qc2.a.v(cls3, field);
                            qc2.f(methodV);
                            if (methodV.getAnnotation(wn2.class) != null && field.getAnnotation(wn2.class) == null) {
                                throw new ge1(rg3.q("@SerializedName on ", qc2.d(methodV, r14), " is not supported"), 4);
                            }
                            r27 = zD2;
                            method = methodV;
                        }
                        if (method == null) {
                            qc2.f(field);
                        }
                        Type typeX = um4.x(typeToken3.b, cls3, field.getGenericType(), new HashMap());
                        wn2Var = (wn2) field.getAnnotation(wn2.class);
                        if (wn2Var == null) {
                            switch (this.b) {
                                case 1:
                                    name = field.getName();
                                    break;
                                case 2:
                                    name = ru.m(field.getName());
                                    break;
                                case 3:
                                    name = ru.m(ru.l(field.getName(), ' '));
                                    break;
                                case 4:
                                    name = ru.l(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                    break;
                                case 5:
                                    name = ru.l(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                    break;
                                case 6:
                                    name = ru.l(field.getName(), '-').toLowerCase(Locale.ENGLISH);
                                    break;
                                default:
                                    name = ru.l(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                    break;
                            }
                            listAsList = Collections.EMPTY_LIST;
                        } else {
                            String strValue = wn2Var.value();
                            listAsList = Arrays.asList(wn2Var.alternate());
                            name = strValue;
                        }
                        if (listAsList.isEmpty()) {
                            SingletonList = Collections.singletonList(name);
                        } else {
                            ArrayList arrayList = new ArrayList(listAsList.size() + 1);
                            arrayList.add(name);
                            arrayList.addAll(listAsList);
                            SingletonList = arrayList;
                        }
                        String str = (String) SingletonList.get(r14);
                        typeToken2 = new TypeToken(typeX);
                        cls2 = typeToken2.a;
                        if (cls2 == null && cls2.isPrimitive()) {
                            r22 = 1;
                        } else {
                            r22 = r14;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                            r23 = r14;
                        } else {
                            r23 = 1;
                        }
                        kd1Var = (kd1) field.getAnnotation(kd1.class);
                        if (kd1Var != null) {
                            r28 = SingletonList;
                            aVar2 = aVar;
                            bVarB = this.q.b(this.a, aVar2, typeToken2, kd1Var, false);
                        } else {
                            aVar2 = aVar;
                            r28 = SingletonList;
                            bVarB = null;
                        }
                        if (bVarB != null) {
                            r2 = 1;
                        } else {
                            r2 = r14;
                        }
                        if (bVarB == null) {
                            bVarB = aVar2.b(typeToken2);
                        }
                        if (zD) {
                            if (r2 != 0) {
                                typeAdapterRuntimeTypeWrapper = bVarB;
                            } else {
                                typeAdapterRuntimeTypeWrapper = new TypeAdapterRuntimeTypeWrapper(aVar2, bVarB, typeToken2.b);
                            }
                            bVar = typeAdapterRuntimeTypeWrapper;
                        } else {
                            bVar = bVarB;
                        }
                        rc2Var = new rc2(str, field, method, bVar, bVarB, r22, r23);
                        if (r27 != 0) {
                            for (String str2 : r28) {
                                rc2Var3 = (rc2) linkedHashMap.put(str2, rc2Var);
                                if (rc2Var3 == null) {
                                    b(cls, str2, rc2Var3.b, field);
                                    throw null;
                                }
                            }
                        }
                        if (zD && (rc2Var2 = (rc2) linkedHashMap2.put(str, rc2Var)) != null) {
                            b(cls, str, rc2Var2.b, field);
                            throw null;
                        }
                    } else {
                        r26 = zD2;
                    }
                    method = null;
                    r27 = r26;
                    if (method == null) {
                        qc2.f(field);
                    }
                    Type typeX2 = um4.x(typeToken3.b, cls3, field.getGenericType(), new HashMap());
                    wn2Var = (wn2) field.getAnnotation(wn2.class);
                    if (wn2Var == null) {
                        switch (this.b) {
                            case 1:
                                name = field.getName();
                                break;
                            case 2:
                                name = ru.m(field.getName());
                                break;
                            case 3:
                                name = ru.m(ru.l(field.getName(), ' '));
                                break;
                            case 4:
                                name = ru.l(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                break;
                            case 5:
                                name = ru.l(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                break;
                            case 6:
                                name = ru.l(field.getName(), '-').toLowerCase(Locale.ENGLISH);
                                break;
                            default:
                                name = ru.l(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                break;
                        }
                        listAsList = Collections.EMPTY_LIST;
                    } else {
                        String strValue2 = wn2Var.value();
                        listAsList = Arrays.asList(wn2Var.alternate());
                        name = strValue2;
                    }
                    if (listAsList.isEmpty()) {
                        SingletonList = Collections.singletonList(name);
                    } else {
                        ArrayList arrayList2 = new ArrayList(listAsList.size() + 1);
                        arrayList2.add(name);
                        arrayList2.addAll(listAsList);
                        SingletonList = arrayList2;
                    }
                    String str3 = (String) SingletonList.get(r14);
                    typeToken2 = new TypeToken(typeX2);
                    cls2 = typeToken2.a;
                    if (cls2 == null) {
                        r22 = r14;
                    } else {
                        r22 = r14;
                    }
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        r23 = r14;
                    } else {
                        r23 = r14;
                    }
                    kd1Var = (kd1) field.getAnnotation(kd1.class);
                    if (kd1Var != null) {
                        r28 = SingletonList;
                        aVar2 = aVar;
                        bVarB = this.q.b(this.a, aVar2, typeToken2, kd1Var, false);
                    } else {
                        aVar2 = aVar;
                        r28 = SingletonList;
                        bVarB = null;
                    }
                    if (bVarB != null) {
                        r2 = 1;
                    } else {
                        r2 = r14;
                    }
                    if (bVarB == null) {
                        bVarB = aVar2.b(typeToken2);
                    }
                    if (zD) {
                        if (r2 != 0) {
                            typeAdapterRuntimeTypeWrapper = bVarB;
                        } else {
                            typeAdapterRuntimeTypeWrapper = new TypeAdapterRuntimeTypeWrapper(aVar2, bVarB, typeToken2.b);
                        }
                        bVar = typeAdapterRuntimeTypeWrapper;
                    } else {
                        bVar = bVarB;
                    }
                    rc2Var = new rc2(str3, field, method, bVar, bVarB, r22, r23);
                    if (r27 != 0) {
                        while (r5.hasNext()) {
                            rc2Var3 = (rc2) linkedHashMap.put(str2, rc2Var);
                            if (rc2Var3 == null) {
                                b(cls, str2, rc2Var3.b, field);
                                throw null;
                            }
                        }
                    }
                    if (zD) {
                        continue;
                    }
                }
                i++;
                r14 = 0;
            }
            typeToken3 = new TypeToken(um4.x(typeToken3.b, cls3, cls3.getGenericSuperclass(), new HashMap()));
            cls3 = typeToken3.a;
        }
        return new sc2(linkedHashMap, new ArrayList(linkedHashMap2.values()));
    }

    public final boolean d(Field field, boolean z) {
        boolean z2;
        Excluder excluder = this.p;
        excluder.getClass();
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || excluder.b(field.getType(), z)) {
            z2 = true;
        } else {
            List list = z ? excluder.a : excluder.b;
            z2 = false;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    fp1.h();
                    return false;
                }
            }
        }
        return !z2;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class FieldReflectionAdapter<T> extends Adapter<T, T> {
        public final qy1 b;

        public FieldReflectionAdapter(qy1 qy1Var, sc2 sc2Var) {
            super(sc2Var);
            this.b = qy1Var;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object d() {
            return this.b.a();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void f(Object obj, ze1 ze1Var, rc2 rc2Var) throws IllegalAccessException {
            Field field = rc2Var.b;
            Object objB = rc2Var.f.b(ze1Var);
            if (objB == null && rc2Var.g) {
                return;
            }
            if (rc2Var.h) {
                throw new ge1("Cannot set value of 'static final' ".concat(qc2.d(field, false)), 4);
            }
            field.set(obj, objB);
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object e(Object obj) {
            return obj;
        }
    }
}
