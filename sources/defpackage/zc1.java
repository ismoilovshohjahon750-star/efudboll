package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zc1 extends CancellationException {
    public final transient hd1 a;

    public zc1(String str, Throwable th, hd1 hd1Var) {
        super(str);
        this.a = hd1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zc1)) {
            return false;
        }
        zc1 zc1Var = (zc1) obj;
        if (!cc1.f(zc1Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = zc1Var.a;
        if (obj2 == null) {
            obj2 = cx1.a;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = cx1.a;
        }
        return cc1.f(obj2, obj3) && cc1.f(zc1Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.a;
        if (obj == null) {
            obj = cx1.a;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.a;
        if (obj == null) {
            obj = cx1.a;
        }
        sb.append(obj);
        return sb.toString();
    }
}
