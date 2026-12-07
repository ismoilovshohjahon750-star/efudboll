package defpackage;

import androidx.autofill.HintConstants;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tm implements w20, b70, Serializable {
    private final w20 completion;

    public tm(w20 w20Var) {
        this.completion = w20Var;
    }

    public w20 create(w20 w20Var) {
        w20Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public b70 getCallerFrame() {
        w20 w20Var = this.completion;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    public final w20 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        ld0 ld0Var = (ld0) getClass().getAnnotation(ld0.class);
        String str = null;
        if (ld0Var == null || ld0Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? ld0Var.l()[iIntValue] : -1;
        l70 l70Var = cc1.b;
        l70 l70Var2 = cc1.c;
        if (l70Var2 == null) {
            try {
                l70 l70Var3 = new l70(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(HintConstants.AUTOFILL_HINT_NAME, null), 20);
                cc1.c = l70Var3;
                l70Var2 = l70Var3;
            } catch (Exception unused2) {
                cc1.c = l70Var;
                l70Var2 = l70Var;
            }
        }
        if (l70Var2 != l70Var && (method = (Method) l70Var2.b) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) l70Var2.p) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) l70Var2.q;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = ld0Var.c();
        } else {
            strC = str + '/' + ld0Var.c();
        }
        return new StackTraceElement(strC, ld0Var.m(), ld0Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            tm tmVar = (tm) r2;
            w20 w20Var = tmVar.completion;
            w20Var.getClass();
            try {
                obj = tmVar.invokeSuspend(obj);
                if (obj == a70.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new rf2(th);
            }
            tmVar.releaseIntercepted();
            if (!(w20Var instanceof tm)) {
                w20Var.resumeWith(obj);
                return;
            }
            r2 = w20Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public w20 create(Object obj, w20 w20Var) {
        w20Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
