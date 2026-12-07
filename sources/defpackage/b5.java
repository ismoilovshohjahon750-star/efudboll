package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.net.ssl.EchConfigList;
import android.net.ssl.EchConfigMismatchException;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.CloseGuard;
import android.util.Log;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b5 extends x32 implements i20 {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT >= 29;
    }

    public b5() {
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        ArrayList arrayListR0 = he.r0(new ss2[]{i >= 37 ? new d5() : null, i >= 29 ? new c5() : null, new we0(e7.f), new we0(s10.a), new we0(kr.a)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListR0.size();
        while (i2 < size) {
            Object obj = arrayListR0.get(i2);
            i2++;
            if (((ss2) obj).isSupported()) {
                arrayList.add(obj);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.i20
    public final Context a() {
        return this.c;
    }

    @Override // defpackage.i20
    public final void b(Context context) {
        this.c = context;
    }

    @Override // defpackage.x32
    public final dp1 c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        h5 h5Var = x509TrustManagerExtensions != null ? new h5(x509TrustManager, x509TrustManagerExtensions) : null;
        if (h5Var != null) {
            return h5Var;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new hn(new yo((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
    }

    @Override // defpackage.x32
    public final void d(SSLSocket sSLSocket, String str, List list, ns nsVar) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((ss2) obj).a(sSLSocket));
        ss2 ss2Var = (ss2) obj;
        if (ss2Var != null) {
            ss2Var.b(sSLSocket, str, list, nsVar);
        }
    }

    @Override // defpackage.x32
    public final zk0 f(SSLException sSLException) {
        EchConfigMismatchException echConfigMismatchException;
        String publicHostname;
        ns nsVarT;
        byte[] bytes;
        if (Build.VERSION.SDK_INT >= 37 && (sSLException instanceof EchConfigMismatchException) && (publicHostname = (echConfigMismatchException = (EchConfigMismatchException) sSLException).getPublicHostname()) != null) {
            w71 w71Var = zk0.c;
            EchConfigList retryConfigList = echConfigMismatchException.getRetryConfigList();
            if (retryConfigList == null || (bytes = retryConfigList.toBytes()) == null) {
                nsVarT = null;
            } else {
                ns nsVar = ns.q;
                nsVarT = d7.t(bytes);
            }
            String strB = dk3.b(publicHostname);
            if (strB != null && !dk3.a.c(strB) && !zk0.c.c(strB)) {
                return new zk0(nsVarT, publicHostname);
            }
        }
        return null;
    }

    @Override // defpackage.x32
    public final String g(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((ss2) obj).a(sSLSocket));
        ss2 ss2Var = (ss2) obj;
        if (ss2Var != null) {
            return ss2Var.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.x32
    public final Object h() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.h();
        }
        CloseGuard closeGuard = new CloseGuard();
        closeGuard.open("response.body().close()");
        return closeGuard;
    }

    @Override // defpackage.x32
    public final boolean i(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // defpackage.x32
    public final void j(int i, String str, Throwable th) {
        if (i == 5) {
            boolean z = m6.e;
            Log.w("OkHttp", str, th);
        } else {
            boolean z2 = m6.e;
            Log.i("OkHttp", str, th);
        }
    }

    @Override // defpackage.x32
    public final void k(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.k(obj, str);
        } else {
            obj.getClass();
            ((CloseGuard) obj).warnIfOpen();
        }
    }

    @Override // defpackage.x32
    public final SSLContext l() throws NoSuchAlgorithmException {
        StrictMode.noteSlowCall("newSSLContext");
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.getClass();
        return sSLContext;
    }
}
