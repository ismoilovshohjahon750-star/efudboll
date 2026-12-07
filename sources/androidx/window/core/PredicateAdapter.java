package androidx.window.core;

import android.util.Pair;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.lf1;
import defpackage.mc2;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PredicateAdapter {
    private final ClassLoader loader;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static abstract class BaseHandler<T> implements InvocationHandler {
        private final lf1 clazz;

        public BaseHandler(lf1 lf1Var) {
            lf1Var.getClass();
            this.clazz = lf1Var;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            Object obj2;
            obj.getClass();
            method.getClass();
            if (isTest(method, objArr)) {
                lf1 lf1Var = this.clazz;
                obj2 = objArr != null ? objArr[0] : null;
                ck3.m(lf1Var, obj2);
                return Boolean.valueOf(invokeTest(obj, obj2));
            }
            if (isEquals(method, objArr)) {
                obj2 = objArr != null ? objArr[0] : null;
                obj2.getClass();
                return Boolean.valueOf(obj == obj2);
            }
            if (isHashCode(method, objArr)) {
                return Integer.valueOf(hashCode());
            }
            if (isToString(method, objArr)) {
                return toString();
            }
            throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
        }

        public abstract boolean invokeTest(Object obj, T t);

        public final boolean isEquals(Method method, Object[] objArr) {
            method.getClass();
            return cc1.f(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1;
        }

        public final boolean isHashCode(Method method, Object[] objArr) {
            method.getClass();
            return cc1.f(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null;
        }

        public final boolean isTest(Method method, Object[] objArr) {
            method.getClass();
            return cc1.f(method.getName(), "test") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1;
        }

        public final boolean isToString(Method method, Object[] objArr) {
            method.getClass();
            return cc1.f(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class PairPredicateStubHandler<T, U> extends BaseHandler<Pair<?, ?>> {
        private final lf1 clazzT;
        private final lf1 clazzU;
        private final ex0 predicate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public PairPredicateStubHandler(lf1 lf1Var, lf1 lf1Var2, ex0 ex0Var) {
            super(mc2.a(Pair.class));
            lf1Var.getClass();
            lf1Var2.getClass();
            ex0Var.getClass();
            this.clazzT = lf1Var;
            this.clazzU = lf1Var2;
            this.predicate = ex0Var;
        }

        public int hashCode() {
            return this.predicate.hashCode();
        }

        @Override // androidx.window.core.PredicateAdapter.BaseHandler
        public boolean invokeTest(Object obj, Pair<?, ?> pair) {
            obj.getClass();
            pair.getClass();
            lf1 lf1Var = this.clazzT;
            Object obj2 = pair.first;
            ck3.m(lf1Var, obj2);
            lf1 lf1Var2 = this.clazzU;
            Object obj3 = pair.second;
            ck3.m(lf1Var2, obj3);
            return ((Boolean) this.predicate.invoke(obj2, obj3)).booleanValue();
        }

        public String toString() {
            return this.predicate.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class PredicateStubHandler<T> extends BaseHandler<T> {
        private final ax0 predicate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public PredicateStubHandler(lf1 lf1Var, ax0 ax0Var) {
            super(lf1Var);
            lf1Var.getClass();
            ax0Var.getClass();
            this.predicate = ax0Var;
        }

        public int hashCode() {
            return this.predicate.hashCode();
        }

        @Override // androidx.window.core.PredicateAdapter.BaseHandler
        public boolean invokeTest(Object obj, T t) {
            obj.getClass();
            t.getClass();
            return ((Boolean) this.predicate.invoke(t)).booleanValue();
        }

        public String toString() {
            return this.predicate.toString();
        }
    }

    public PredicateAdapter(ClassLoader classLoader) {
        classLoader.getClass();
        this.loader = classLoader;
    }

    private final Class<?> predicateClassOrThrow() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.loader.loadClass("java.util.function.Predicate");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final <T, U> Object buildPairPredicate(lf1 lf1Var, lf1 lf1Var2, ex0 ex0Var) {
        lf1Var.getClass();
        lf1Var2.getClass();
        ex0Var.getClass();
        Object objNewProxyInstance = Proxy.newProxyInstance(this.loader, new Class[]{predicateClassOrThrow()}, new PairPredicateStubHandler(lf1Var, lf1Var2, ex0Var));
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }

    public final <T> Object buildPredicate(lf1 lf1Var, ax0 ax0Var) {
        lf1Var.getClass();
        ax0Var.getClass();
        Object objNewProxyInstance = Proxy.newProxyInstance(this.loader, new Class[]{predicateClassOrThrow()}, new PredicateStubHandler(lf1Var, ax0Var));
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }

    public final Class<?> predicateClassOrNull$window_release() {
        try {
            return predicateClassOrThrow();
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
