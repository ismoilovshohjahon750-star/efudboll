package androidx.window.reflection;

import android.util.Log;
import defpackage.lf1;
import defpackage.q63;
import defpackage.sh1;
import defpackage.zw0;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ReflectionUtils {
    public static final ReflectionUtils INSTANCE = new ReflectionUtils();

    private ReflectionUtils() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean validateImplementation$lambda$1$lambda$0(Class cls, Method method) throws NoSuchMethodException {
        String name = method.getName();
        Class<?>[] parameterTypes = method.getParameterTypes();
        Method method2 = cls.getMethod(name, (Class[]) Arrays.copyOf(parameterTypes, parameterTypes.length));
        ReflectionUtils reflectionUtils = INSTANCE;
        method2.getClass();
        if (!reflectionUtils.isPublic$window_release(method2)) {
            return false;
        }
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        return reflectionUtils.doesReturn$window_release(method2, returnType);
    }

    public static final boolean validateReflection$window_release(String str, zw0 zw0Var) {
        str.getClass();
        zw0Var.getClass();
        try {
            boolean zBooleanValue = ((Boolean) zw0Var.invoke()).booleanValue();
            if (!zBooleanValue) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public final boolean checkIsPresent$window_release(zw0 zw0Var) {
        zw0Var.getClass();
        try {
            zw0Var.invoke();
            return true;
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            return false;
        }
    }

    public final boolean doesReturn$window_release(Method method, lf1 lf1Var) {
        method.getClass();
        lf1Var.getClass();
        return doesReturn$window_release(method, q63.q(lf1Var));
    }

    public final boolean isPublic$window_release(Constructor<?> constructor) {
        constructor.getClass();
        return Modifier.isPublic(constructor.getModifiers());
    }

    public final boolean validateImplementation$window_release(Class<?> cls, Class<?> cls2) {
        cls.getClass();
        cls2.getClass();
        Method[] methods = cls2.getMethods();
        methods.getClass();
        for (Method method : methods) {
            if (!validateReflection$window_release(cls.getName() + '#' + method.getName() + " is not valid", new sh1(12, cls, method))) {
                return false;
            }
        }
        return true;
    }

    public final boolean isPublic$window_release(Method method) {
        method.getClass();
        return Modifier.isPublic(method.getModifiers());
    }

    public final boolean isPublic$window_release(Field field) {
        field.getClass();
        return Modifier.isPublic(field.getModifiers());
    }

    public final boolean doesReturn$window_release(Method method, Class<?> cls) {
        method.getClass();
        cls.getClass();
        return method.getReturnType().equals(cls);
    }
}
