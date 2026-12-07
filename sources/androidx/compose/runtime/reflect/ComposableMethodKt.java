package androidx.compose.runtime.reflect;

import androidx.compose.runtime.Composer;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.nb1;
import defpackage.qb1;
import defpackage.rb1;
import defpackage.rg3;
import defpackage.sx;
import defpackage.vv3;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ComposableMethodKt {
    private static final int BITS_PER_INT = 31;

    public static final ComposableMethod asComposableMethod(Method method) {
        ComposableInfo composableInfo = getComposableInfo(method);
        if (composableInfo.isComposable()) {
            return new ComposableMethod(method, composableInfo);
        }
        return null;
    }

    private static final int changedParamCount(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return (int) Math.ceil(((double) (i + i2)) / 10.0d);
    }

    private static final int defaultParamCount(int i) {
        return (int) Math.ceil(((double) i) / 31.0d);
    }

    private static final <T> T[] dup(T t, int i) {
        rb1 rb1VarN = bc0.N(0, i);
        ArrayList arrayList = new ArrayList(sx.o(rb1VarN, 10));
        Iterator<T> it = rb1VarN.iterator();
        while (it.hasNext()) {
            ((nb1) it).nextInt();
            arrayList.add(t);
        }
        cc1.O();
        throw null;
    }

    private static final ComposableInfo getComposableInfo(Method method) {
        Class<?>[] parameterTypes = method.getParameterTypes();
        int length = parameterTypes.length - 1;
        if (length < 0) {
            length = -1;
            break;
        }
        while (true) {
            int i = length - 1;
            if (cc1.f(parameterTypes[length], Composer.class)) {
                break;
            }
            if (i < 0) {
                length = -1;
                break;
            }
            length = i;
        }
        if (length == -1) {
            return new ComposableInfo(false, method.getParameterTypes().length, 0, 0);
        }
        int iChangedParamCount = changedParamCount(length, !Modifier.isStatic(method.getModifiers()) ? 1 : 0);
        int i2 = length + 1 + iChangedParamCount;
        int length2 = method.getParameterTypes().length;
        int iDefaultParamCount = length2 != i2 ? defaultParamCount(length) : 0;
        return new ComposableInfo(i2 + iDefaultParamCount == length2, length, iChangedParamCount, iDefaultParamCount);
    }

    public static final ComposableMethod getDeclaredComposableMethod(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException {
        Method declaredMethod;
        Class cls2 = Integer.TYPE;
        int iChangedParamCount = changedParamCount(clsArr.length, 0);
        try {
            vv3 vv3Var = new vv3(3);
            ArrayList arrayList = (ArrayList) vv3Var.b;
            vv3Var.D(clsArr);
            vv3Var.C(Composer.class);
            rb1 rb1VarN = bc0.N(0, iChangedParamCount);
            ArrayList arrayList2 = new ArrayList(sx.o(rb1VarN, 10));
            Iterator it = rb1VarN.iterator();
            while (((qb1) it).p) {
                ((nb1) it).nextInt();
                arrayList2.add(cls2);
            }
            vv3Var.D(arrayList2.toArray(new Class[0]));
            declaredMethod = cls.getDeclaredMethod(str, (Class[]) arrayList.toArray(new Class[arrayList.size()]));
        } catch (ReflectiveOperationException unused) {
            int iDefaultParamCount = defaultParamCount(clsArr.length);
            try {
                vv3 vv3Var2 = new vv3(4);
                ArrayList arrayList3 = (ArrayList) vv3Var2.b;
                vv3Var2.D(clsArr);
                vv3Var2.C(Composer.class);
                rb1 rb1VarN2 = bc0.N(0, iChangedParamCount);
                ArrayList arrayList4 = new ArrayList(sx.o(rb1VarN2, 10));
                Iterator it2 = rb1VarN2.iterator();
                while (((qb1) it2).p) {
                    ((nb1) it2).nextInt();
                    arrayList4.add(cls2);
                }
                vv3Var2.D(arrayList4.toArray(new Class[0]));
                rb1 rb1VarN3 = bc0.N(0, iDefaultParamCount);
                ArrayList arrayList5 = new ArrayList(sx.o(rb1VarN3, 10));
                Iterator it3 = rb1VarN3.iterator();
                while (((qb1) it3).p) {
                    ((nb1) it3).nextInt();
                    arrayList5.add(cls2);
                }
                vv3Var2.D(arrayList5.toArray(new Class[0]));
                declaredMethod = cls.getDeclaredMethod(str, (Class[]) arrayList3.toArray(new Class[arrayList3.size()]));
            } catch (ReflectiveOperationException unused2) {
                declaredMethod = null;
            }
        }
        if (declaredMethod == null) {
            throw new NoSuchMethodException(rg3.q(cls.getName(), ".", str));
        }
        ComposableMethod composableMethodAsComposableMethod = asComposableMethod(declaredMethod);
        composableMethodAsComposableMethod.getClass();
        return composableMethodAsComposableMethod;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getDefaultValue(Class<?> cls) {
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return Double.valueOf(0.0d);
                }
                return null;
            case 104431:
                return !name.equals("int") ? null : 0;
            case 3039496:
                return !name.equals("byte") ? null : (byte) 0;
            case 3052374:
                return !name.equals("char") ? null : (char) 0;
            case 3327612:
                return !name.equals("long") ? null : 0L;
            case 64711720:
                if (name.equals(TypedValues.Custom.S_BOOLEAN)) {
                    return Boolean.FALSE;
                }
                return null;
            case 97526364:
                if (name.equals(TypedValues.Custom.S_FLOAT)) {
                    return Float.valueOf(0.0f);
                }
                return null;
            case 109413500:
                return !name.equals("short") ? null : (short) 0;
            default:
                return null;
        }
    }
}
