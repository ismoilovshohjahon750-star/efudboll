package defpackage;

import android.content.ComponentCallbacks2;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qu1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qu1(String str, String str2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = str;
        this.p = str2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new qu1(this.b, this.p, w20Var, 0);
            default:
                return new qu1(this.b, this.p, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((qu1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return new qu1(this.b, this.p, w20Var, 1).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws IOException {
        switch (this.a) {
            case 0:
                ck3.K(obj);
                ComponentCallbacks2 componentCallbacks2 = ja3.s;
                if (componentCallbacks2 != null && (componentCallbacks2 instanceof om)) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) componentCallbacks2), null, null, new qb((om) componentCallbacks2, this.b, this.p, null, 16), 3);
                }
                return s73.a;
            default:
                ck3.K(obj);
                URL url = new URL(this.b);
                String str = this.p;
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                if (uRLConnectionOpenConnection == null) {
                    qj3.h("null cannot be cast to non-null type java.net.HttpURLConnection");
                    return null;
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setDoOutput(true);
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
                try {
                    outputStreamWriter.write(str);
                    outputStreamWriter.flush();
                    outputStreamWriter.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode == 200) {
                        httpURLConnection.disconnect();
                        return httpURLConnection;
                    }
                    qj3.g(cc1.N(new Integer(responseCode), "HTTP error code: "));
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        um4.h(outputStreamWriter, th);
                        throw th2;
                    }
                }
        }
    }
}
