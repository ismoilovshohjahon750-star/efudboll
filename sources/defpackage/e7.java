package defpackage;

import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class e7 implements ss2 {
    public static final d7 f = new d7(0);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;
    public final Method e;

    public e7(Class cls) throws NoSuchMethodException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        this.c = cls.getMethod("setHostname", String.class);
        this.d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.ss2
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.ss2
    public final void b(SSLSocket sSLSocket, String str, List list, ns nsVar) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null && Build.VERSION.SDK_INT <= 23) {
                    this.c.invoke(sSLSocket, str);
                }
                Method method = this.e;
                x32 x32Var = x32.a;
                method.invoke(sSLSocket, ye1.n(list));
            } catch (IllegalAccessException e) {
                jp.d(e);
            } catch (InvocationTargetException e2) {
                jp.d(e2);
            }
        }
    }

    @Override // defpackage.ss2
    public final String c(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.d.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, yv.a);
                }
            } catch (IllegalAccessException e) {
                jp.d(e);
                return null;
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if (!(cause instanceof NullPointerException) || !cc1.f(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    jp.d(e2);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ss2
    public final boolean isSupported() {
        boolean z = m6.e;
        return m6.e;
    }
}
