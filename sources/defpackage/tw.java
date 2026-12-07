package defpackage;

import androidx.compose.runtime.internal.ComposableLambda;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tw implements lf1, rw {
    public static final Map b;
    public final Class a;

    static {
        int i = 0;
        List listC = sx.C(zw0.class, ax0.class, ex0.class, fx0.class, gx0.class, hx0.class, ix0.class, jx0.class, kx0.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, bx0.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, ComposableLambda.class, dx0.class);
        ArrayList arrayList = new ArrayList(sx.o(listC, 10));
        for (Object obj : listC) {
            int i2 = i + 1;
            if (i < 0) {
                sx.P();
                throw null;
            }
            arrayList.add(new t12((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = fo1.a0(arrayList);
    }

    public tw(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.rw
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String strK;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strK2 = fv2.k(cls.getName());
            return strK2 == null ? cls.getCanonicalName() : strK2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strK = fv2.k(componentType.getName())) != null) {
            strConcat = strK.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String c() {
        String strX;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strX2 = fv2.x(cls.getName());
                return strX2 == null ? cls.getSimpleName() : strX2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strX = fv2.x(componentType.getName())) != null) {
                strConcat = strX.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return ev2.N0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iW0 = ev2.w0('$', 0, 6, simpleName);
            return iW0 == -1 ? simpleName : simpleName.substring(iW0 + 1, simpleName.length());
        }
        return ev2.N0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean d(Object obj) {
        Class clsR = this.a;
        clsR.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsR);
        if (num != null) {
            return q63.s(num.intValue(), obj);
        }
        if (clsR.isPrimitive()) {
            clsR = q63.r(mc2.a(clsR));
        }
        return clsR.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tw) && q63.r(this).equals(q63.r((lf1) obj));
    }

    public final int hashCode() {
        return q63.r(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
