package defpackage;

import com.google.gson.reflect.TypeToken;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y10 {
    public final /* synthetic */ int a = 1;
    public final List b;
    public final Map c;

    public y10(List list, Map map) {
        this.b = list;
        this.c = map;
    }

    public static String a(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0102  */
    /* JADX WARN: Code duplicated, block: B:58:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0110  */
    /* JADX WARN: Code duplicated, block: B:61:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:65:0x012e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    public qy1 b(TypeToken typeToken, boolean z) {
        qy1 qy1Var;
        String str;
        qy1 x10Var;
        final Type type = typeToken.b;
        Class cls = typeToken.a;
        Map map = this.c;
        qy1 zxVar = null;
        if (map.get(type) != null) {
            fp1.h();
            return null;
        }
        if (map.get(cls) != null) {
            fp1.h();
            return null;
        }
        final int i = 1;
        final int i2 = 0;
        if (EnumSet.class.isAssignableFrom(cls)) {
            qy1Var = new qy1() { // from class: v10
                @Override // defpackage.qy1
                public final Object a() {
                    int i3 = i2;
                    Type type2 = type;
                    int i4 = 4;
                    switch (i3) {
                        case 0:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new ge1("Invalid EnumSet type: " + type2, i4);
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return EnumSet.noneOf((Class) type3);
                            }
                            throw new ge1("Invalid EnumSet type: " + type2, i4);
                        default:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new ge1("Invalid EnumMap type: " + type2, i4);
                            }
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type4 instanceof Class) {
                                return new EnumMap((Class) type4);
                            }
                            throw new ge1("Invalid EnumMap type: " + type2, i4);
                    }
                }
            };
        } else {
            qy1Var = cls == EnumMap.class ? new qy1() { // from class: v10
                @Override // defpackage.qy1
                public final Object a() {
                    int i3 = i;
                    Type type2 = type;
                    int i4 = 4;
                    switch (i3) {
                        case 0:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new ge1("Invalid EnumSet type: " + type2, i4);
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return EnumSet.noneOf((Class) type3);
                            }
                            throw new ge1("Invalid EnumSet type: " + type2, i4);
                        default:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new ge1("Invalid EnumMap type: " + type2, i4);
                            }
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type4 instanceof Class) {
                                return new EnumMap((Class) type4);
                            }
                            throw new ge1("Invalid EnumMap type: " + type2, i4);
                    }
                }
            } : null;
        }
        if (qy1Var != null) {
            return qy1Var;
        }
        bc1.w(this.b);
        if (Modifier.isAbstract(cls.getModifiers())) {
            x10Var = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                cc1 cc1Var = qc2.a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e) {
                    str = "Failed making constructor '" + qc2.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + qc2.e(e);
                }
                x10Var = str != null ? new x10(str, i2) : new br(declaredConstructor, 3);
            } catch (NoSuchMethodException unused) {
                x10Var = null;
            }
        }
        if (x10Var != null) {
            return x10Var;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            if (cls.isAssignableFrom(ArrayList.class)) {
                zxVar = new zx(23);
            } else if (cls.isAssignableFrom(LinkedHashSet.class)) {
                zxVar = new zx(26);
            } else if (cls.isAssignableFrom(TreeSet.class)) {
                zxVar = new zx(27);
            } else if (cls.isAssignableFrom(ArrayDeque.class)) {
                zxVar = new zx(28);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (cls.isAssignableFrom(pj1.class)) {
                if (type instanceof ParameterizedType) {
                    Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                    if (actualTypeArguments.length == 0 || um4.p(actualTypeArguments[0]) != String.class) {
                        if (cls.isAssignableFrom(LinkedHashMap.class)) {
                            zxVar = new w10(0);
                        } else if (cls.isAssignableFrom(TreeMap.class)) {
                            zxVar = new w10(1);
                        } else if (cls.isAssignableFrom(ConcurrentHashMap.class)) {
                            zxVar = new zx(24);
                        } else if (cls.isAssignableFrom(ConcurrentSkipListMap.class)) {
                            zxVar = new zx(25);
                        }
                    }
                }
                zxVar = new zx(29);
            } else if (cls.isAssignableFrom(LinkedHashMap.class)) {
                zxVar = new w10(0);
            } else if (cls.isAssignableFrom(TreeMap.class)) {
                zxVar = new w10(1);
            } else if (cls.isAssignableFrom(ConcurrentHashMap.class)) {
                zxVar = new zx(24);
            } else if (cls.isAssignableFrom(ConcurrentSkipListMap.class)) {
                zxVar = new zx(25);
            }
        }
        if (zxVar != null) {
            return zxVar;
        }
        String strA = a(cls);
        if (strA != null) {
            return new x10(strA, i2);
        }
        if (z) {
            return new br(cls, 4);
        }
        return new x10("Unable to create instance of " + cls + "; Register an InstanceCreator or a TypeAdapter for this type.", i2);
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return this.c.toString();
            default:
                return super.toString();
        }
    }

    public y10(Map map, List list) {
        this.c = map;
        this.b = list;
    }
}
