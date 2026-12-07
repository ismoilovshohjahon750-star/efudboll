package androidx.window.core;

import android.app.Activity;
import android.content.Context;
import androidx.window.reflection.WindowExtensionsConstants;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.lf1;
import defpackage.s73;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConsumerAdapter {
    private final ClassLoader loader;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ConsumerHandler<T> implements InvocationHandler {
        private final lf1 clazz;
        private final ax0 consumer;

        public ConsumerHandler(lf1 lf1Var, ax0 ax0Var) {
            lf1Var.getClass();
            ax0Var.getClass();
            this.clazz = lf1Var;
            this.consumer = ax0Var;
        }

        private final boolean isAccept(Method method, Object[] objArr) {
            return cc1.f(method.getName(), "accept") && objArr != null && objArr.length == 1;
        }

        private final boolean isEquals(Method method, Object[] objArr) {
            return cc1.f(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1;
        }

        private final boolean isHashCode(Method method, Object[] objArr) {
            return cc1.f(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null;
        }

        private final boolean isToString(Method method, Object[] objArr) {
            return cc1.f(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            obj.getClass();
            method.getClass();
            if (isAccept(method, objArr)) {
                lf1 lf1Var = this.clazz;
                Object obj2 = objArr != null ? objArr[0] : null;
                ck3.m(lf1Var, obj2);
                invokeAccept(obj2);
                return s73.a;
            }
            if (isEquals(method, objArr)) {
                return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
            }
            if (isHashCode(method, objArr)) {
                return Integer.valueOf(this.consumer.hashCode());
            }
            if (isToString(method, objArr)) {
                return this.consumer.toString();
            }
            throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
        }

        public final void invokeAccept(T t) {
            t.getClass();
            this.consumer.invoke(t);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface Subscription {
        void dispose();
    }

    public ConsumerAdapter(ClassLoader classLoader) {
        classLoader.getClass();
        this.loader = classLoader;
    }

    private final <T> Object buildConsumer(lf1 lf1Var, ax0 ax0Var) {
        Object objNewProxyInstance = Proxy.newProxyInstance(this.loader, new Class[]{unsafeConsumerClass()}, new ConsumerHandler(lf1Var, ax0Var));
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }

    private final Class<?> unsafeConsumerClass() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.loader.loadClass(WindowExtensionsConstants.JAVA_CONSUMER);
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final <T> void addConsumer(Object obj, lf1 lf1Var, String str, ax0 ax0Var) throws IllegalAccessException, InvocationTargetException {
        obj.getClass();
        lf1Var.getClass();
        str.getClass();
        ax0Var.getClass();
        obj.getClass().getMethod(str, unsafeConsumerClass()).invoke(obj, buildConsumer(lf1Var, ax0Var));
    }

    public final Class<?> consumerClassOrNull$window_release() {
        try {
            return unsafeConsumerClass();
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public final <T> void createConsumer(Object obj, lf1 lf1Var, String str, Activity activity, ax0 ax0Var) throws IllegalAccessException, InvocationTargetException {
        obj.getClass();
        lf1Var.getClass();
        str.getClass();
        activity.getClass();
        ax0Var.getClass();
        obj.getClass().getMethod(str, Activity.class, unsafeConsumerClass()).invoke(obj, activity, buildConsumer(lf1Var, ax0Var));
    }

    public final <T> Subscription createSubscription(final Object obj, lf1 lf1Var, String str, String str2, Activity activity, ax0 ax0Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        obj.getClass();
        lf1Var.getClass();
        str.getClass();
        str2.getClass();
        activity.getClass();
        ax0Var.getClass();
        final Object objBuildConsumer = buildConsumer(lf1Var, ax0Var);
        obj.getClass().getMethod(str, Activity.class, unsafeConsumerClass()).invoke(obj, activity, objBuildConsumer);
        final Method method = obj.getClass().getMethod(str2, unsafeConsumerClass());
        return new Subscription() { // from class: androidx.window.core.ConsumerAdapter.createSubscription.1
            @Override // androidx.window.core.ConsumerAdapter.Subscription
            public void dispose() throws IllegalAccessException, InvocationTargetException {
                method.invoke(obj, objBuildConsumer);
            }
        };
    }

    public final <T> Subscription createSubscriptionNoActivity(final Object obj, lf1 lf1Var, String str, String str2, ax0 ax0Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        obj.getClass();
        lf1Var.getClass();
        str.getClass();
        str2.getClass();
        ax0Var.getClass();
        final Object objBuildConsumer = buildConsumer(lf1Var, ax0Var);
        obj.getClass().getMethod(str, unsafeConsumerClass()).invoke(obj, objBuildConsumer);
        final Method method = obj.getClass().getMethod(str2, unsafeConsumerClass());
        return new Subscription() { // from class: androidx.window.core.ConsumerAdapter.createSubscriptionNoActivity.1
            @Override // androidx.window.core.ConsumerAdapter.Subscription
            public void dispose() throws IllegalAccessException, InvocationTargetException {
                method.invoke(obj, objBuildConsumer);
            }
        };
    }

    public final <T> Subscription createSubscription(final Object obj, lf1 lf1Var, String str, String str2, Context context, ax0 ax0Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        obj.getClass();
        lf1Var.getClass();
        str.getClass();
        str2.getClass();
        context.getClass();
        ax0Var.getClass();
        final Object objBuildConsumer = buildConsumer(lf1Var, ax0Var);
        obj.getClass().getMethod(str, Context.class, unsafeConsumerClass()).invoke(obj, context, objBuildConsumer);
        final Method method = obj.getClass().getMethod(str2, unsafeConsumerClass());
        return new Subscription() { // from class: androidx.window.core.ConsumerAdapter.createSubscription.2
            @Override // androidx.window.core.ConsumerAdapter.Subscription
            public void dispose() throws IllegalAccessException, InvocationTargetException {
                method.invoke(obj, objBuildConsumer);
            }
        };
    }
}
