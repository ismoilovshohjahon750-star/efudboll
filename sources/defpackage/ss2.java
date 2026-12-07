package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface ss2 {
    boolean a(SSLSocket sSLSocket);

    void b(SSLSocket sSLSocket, String str, List list, ns nsVar);

    String c(SSLSocket sSLSocket);

    boolean isSupported();
}
