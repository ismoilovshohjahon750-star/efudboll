package defpackage;

import android.util.Log;
import androidx.browser.trusted.sharing.ShareTarget;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jv3 implements Runnable {
    public static final e71 p = new e71("RevokeAccessOperation", new String[0]);
    public final String a;
    public final ru2 b;

    public jv3(String str) {
        wb1.q(str);
        this.a = str;
        this.b = new ru2(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        e71 e71Var = p;
        Status status = Status.t;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", ShareTarget.ENCODING_TYPE_URL_ENCODED);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.r;
            } else {
                Log.e((String) e71Var.b, ((String) e71Var.d).concat("Unable to revoke access!"));
            }
            String str = "Response Code: " + responseCode;
            if (e71Var.c <= 3) {
                Log.d((String) e71Var.b, ((String) e71Var.d).concat(str));
            }
        } catch (IOException e) {
            Log.e((String) e71Var.b, ((String) e71Var.d).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) e71Var.b, ((String) e71Var.d).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.b.e(status);
    }
}
