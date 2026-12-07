package defpackage;

import android.graphics.BitmapFactory;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ao3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ao3(String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new ao3(this.b, w20Var, 0);
            case 1:
                return new ao3(this.b, w20Var, 1);
            default:
                return new ao3(this.b, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.b;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return new ao3(str, w20Var, 0).invokeSuspend(s73Var);
            case 1:
                return new ao3(str, w20Var, 1).invokeSuspend(s73Var);
            default:
                return new ao3(str, w20Var, 2).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.a;
        String strK = null;
        String str = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
                if (uRLConnectionOpenConnection != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(((HttpURLConnection) uRLConnectionOpenConnection).getInputStream()));
                    try {
                        strK = cc1.K(bufferedReader);
                        bufferedReader.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            um4.h(bufferedReader, th);
                            throw th2;
                        }
                    }
                } else {
                    qj3.h("null cannot be cast to non-null type java.net.HttpURLConnection");
                }
                return strK;
            case 1:
                ck3.K(obj);
                URLConnection uRLConnectionOpenConnection2 = new URL(str).openConnection();
                if (uRLConnectionOpenConnection2 == null) {
                    qj3.h("null cannot be cast to non-null type java.net.HttpURLConnection");
                    return null;
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
                httpURLConnection.connect();
                String headerField = httpURLConnection.getHeaderField("X-Current-Timestamp");
                long j = headerField == null ? 0L : Long.parseLong(headerField);
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                try {
                    String strK2 = cc1.K(bufferedReader2);
                    bufferedReader2.close();
                    return new dl3(j, strK2);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        um4.h(bufferedReader2, th3);
                        throw th4;
                    }
                }
            default:
                ck3.K(obj);
                return BitmapFactory.decodeStream(new URL(str).openConnection().getInputStream());
        }
    }
}
