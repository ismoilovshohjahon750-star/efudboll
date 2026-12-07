package defpackage;

import android.util.Base64OutputStream;
import androidx.exifinterface.media.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ce0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ de0 b;

    public /* synthetic */ ce0(de0 de0Var, int i) {
        this.a = i;
        this.b = de0Var;
    }

    private final Object a() {
        String string;
        de0 de0Var = this.b;
        synchronized (de0Var) {
            try {
                b11 b11Var = (b11) de0Var.a.get();
                ArrayList arrayListB = b11Var.b();
                b11Var.a();
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < arrayListB.size(); i++) {
                    rj rjVar = (rj) arrayListB.get(i);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("agent", rjVar.a);
                    jSONObject.put("dates", new JSONArray((Collection) rjVar.b));
                    jSONArray.put(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("heartbeats", jSONArray);
                jSONObject2.put("version", ExifInterface.GPS_MEASUREMENT_2D);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                    try {
                        gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                        gZIPOutputStream.close();
                        base64OutputStream.close();
                        string = byteArrayOutputStream.toString("UTF-8");
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        base64OutputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
        return string;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                return a();
            default:
                de0 de0Var = this.b;
                synchronized (de0Var) {
                    ((b11) de0Var.a.get()).i(System.currentTimeMillis(), ((qe0) de0Var.c.get()).a());
                    break;
                }
                return null;
        }
    }
}
