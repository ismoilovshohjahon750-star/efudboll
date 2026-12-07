package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wa4 extends dj4 {
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wa4(pj4 pj4Var, int i) {
        super(pj4Var);
        this.q = i;
    }

    @Override // defpackage.dj4
    public final void v() {
        int i = this.q;
    }

    public boolean w() {
        t();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((bd4) this.a).a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public void z(String str, fj4 fj4Var, zc4 zc4Var, sa4 sa4Var) {
        String str2;
        String str3 = fj4Var.a;
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        try {
            URL url = new URI(str3).toURL();
            this.b.k0();
            byte[] bArrA = zc4Var.a();
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            Map map = fj4Var.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
            try {
                vc4Var.E(new ua4(this, str2, url, bArrA, map, sa4Var));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.s.c(oa4.w(str2), "Failed to parse URL. Not uploading MeasurementBatch. appId", str3);
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }

    private final void x() {
    }

    private final void y() {
    }
}
