package defpackage;

import androidx.leanback.media.MediaPlayerGlue;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yy1 {
    public static final List C = hk3.i(new t72[]{t72.HTTP_2, t72.HTTP_1_1});
    public static final List D = hk3.i(new k10[]{k10.g, k10.h});
    public final kx2 A;
    public final sh2 B;
    public final do2 a;
    public final List b;
    public final List c;
    public final qj3 d;
    public final boolean e = true;
    public final boolean f = true;
    public final y01 g;
    public final boolean h;
    public final boolean i;
    public final y01 j;
    public final vs k;
    public final d7 l;
    public final ProxySelector m;
    public final y01 n;
    public final SocketFactory o;
    public final SSLSocketFactory p;
    public final X509TrustManager q;
    public final List r;
    public final List s;
    public final xy1 t;
    public final av u;
    public final dp1 v;
    public final int w;
    public final int x;
    public final int y;
    public final xy0 z;

    public yy1(lj ljVar) throws NoSuchAlgorithmException, KeyStoreException {
        X509TrustManager x509TrustManager;
        SSLSocketFactory socketFactory;
        dp1 dp1VarC;
        this.a = (do2) ljVar.b;
        this.b = hk3.h((ArrayList) ljVar.q);
        this.c = hk3.h((ArrayList) ljVar.r);
        this.d = (qj3) ljVar.s;
        y01 y01Var = y01.b;
        this.g = y01Var;
        this.h = true;
        this.i = true;
        this.j = y01.s;
        this.k = (vs) ljVar.t;
        this.l = uh0.e;
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.m = proxySelector == null ? ly1.a : proxySelector;
        this.n = y01Var;
        this.o = (SocketFactory) ljVar.u;
        List list = (List) ljVar.v;
        this.r = list;
        this.s = (List) ljVar.w;
        this.t = xy1.a;
        this.w = MediaPlayerGlue.FAST_FORWARD_REWIND_STEP;
        this.x = MediaPlayerGlue.FAST_FORWARD_REWIND_STEP;
        this.y = MediaPlayerGlue.FAST_FORWARD_REWIND_STEP;
        this.z = new xy0(24);
        this.A = kx2.l;
        sh2 sh2Var = (sh2) ljVar.p;
        if (sh2Var == null) {
            sh2Var = new sh2(4);
            ljVar.p = sh2Var;
        }
        this.B = sh2Var;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.p = null;
                    this.v = null;
                    this.q = null;
                    this.u = av.c;
                    socketFactory = null;
                    dp1VarC = null;
                    x509TrustManager = null;
                    break;
                }
                if (((k10) it.next()).a) {
                    x32 x32Var = x32.a;
                    x32.a.getClass();
                    TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                    trustManagerFactory.init((KeyStore) null);
                    TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                    trustManagers.getClass();
                    if (trustManagers.length == 1) {
                        TrustManager trustManager = trustManagers[0];
                        if (trustManager instanceof X509TrustManager) {
                            x509TrustManager = (X509TrustManager) trustManager;
                            this.q = x509TrustManager;
                            x32 x32Var2 = x32.a;
                            x32Var2.getClass();
                            try {
                                SSLContext sSLContextL = x32Var2.l();
                                sSLContextL.init(null, new TrustManager[]{x509TrustManager}, null);
                                socketFactory = sSLContextL.getSocketFactory();
                                socketFactory.getClass();
                                this.p = socketFactory;
                                dp1VarC = x32.a.c(x509TrustManager);
                                this.v = dp1VarC;
                                av avVar = (av) ljVar.x;
                                avVar.getClass();
                                this.u = cc1.f(avVar.b, dp1VarC) ? avVar : new av(avVar.a, dp1VarC);
                                break;
                            } catch (GeneralSecurityException e) {
                                throw new AssertionError("No System TLS: " + e, e);
                            }
                        }
                    }
                    String string = Arrays.toString(trustManagers);
                    string.getClass();
                    fp1.k("Unexpected default trust managers: ".concat(string));
                    throw null;
                }
            }
        } else {
            this.p = null;
            this.v = null;
            this.q = null;
            this.u = av.c;
            socketFactory = null;
            dp1VarC = null;
            x509TrustManager = null;
            break;
        }
        List list3 = this.c;
        List list4 = this.b;
        list4.getClass();
        if (list4.contains(null)) {
            fp1.l(list4, "Null interceptor: ");
            throw null;
        }
        list3.getClass();
        if (list3.contains(null)) {
            fp1.l(list3, "Null network interceptor: ");
            throw null;
        }
        List list5 = this.r;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((k10) it2.next()).a) {
                    if (socketFactory == null) {
                        qj3.d("sslSocketFactory == null");
                        throw null;
                    }
                    if (dp1VarC == null) {
                        qj3.d("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager != null) {
                        return;
                    }
                    qj3.d("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (socketFactory != null) {
            qj3.d("Check failed.");
            throw null;
        }
        if (dp1VarC != null) {
            qj3.d("Check failed.");
            throw null;
        }
        if (x509TrustManager != null) {
            qj3.d("Check failed.");
            throw null;
        }
        if (cc1.f(this.u, av.c)) {
            return;
        }
        qj3.d("Check failed.");
        throw null;
    }
}
