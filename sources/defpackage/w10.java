package defpackage;

import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.view.ContentInfo;
import android.view.contentcapture.ContentCaptureSession;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w10 implements qy1, y23, nz {
    public final /* synthetic */ int a;

    public /* synthetic */ w10(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialException d(Object obj) {
        return (CreateCredentialException) obj;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialResponse f(Object obj) {
        return (CreateCredentialResponse) obj;
    }

    public static /* bridge */ /* synthetic */ GetCredentialException g(Object obj) {
        return (GetCredentialException) obj;
    }

    public static /* bridge */ /* synthetic */ GetCredentialResponse h(Object obj) {
        return (GetCredentialResponse) obj;
    }

    public static /* bridge */ /* synthetic */ ContentInfo i(Object obj) {
        return (ContentInfo) obj;
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession j(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* synthetic */ void k() {
        throw new zy(5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void l(int i, int i2, String str) {
        throw new IllegalArgumentException(str + i + ((char) i2));
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void n(Object obj, String str, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.qy1
    public Object a() {
        switch (this.a) {
            case 0:
                return new LinkedHashMap();
            default:
                return new TreeMap();
        }
    }

    @Override // defpackage.y23
    public Object apply(Object obj) {
        fc0.b.getClass();
        return e90.a.o((c90) obj).getBytes(Charset.forName("UTF-8"));
    }

    @Override // defpackage.nz
    public Object e(qr0 qr0Var) {
        Set setN = qr0Var.n(vj.class);
        xy0 xy0Var = xy0.p;
        if (xy0Var == null) {
            synchronized (xy0.class) {
                try {
                    xy0Var = xy0.p;
                    if (xy0Var == null) {
                        xy0Var = new xy0(0);
                        xy0.p = xy0Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new qe0(setN, xy0Var);
    }
}
