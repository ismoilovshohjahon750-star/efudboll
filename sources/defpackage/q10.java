package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q10 implements ve0 {
    @Override // defpackage.ve0
    public final boolean a(SSLSocket sSLSocket) {
        return s10.b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.ve0
    public final ss2 d(SSLSocket sSLSocket) {
        return new s10();
    }
}
