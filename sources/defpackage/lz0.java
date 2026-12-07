package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import androidx.core.app.NotificationCompat;
import androidx.credentials.CustomCredential;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lz0 extends CustomCredential {
    public static final /* synthetic */ int b = 0;
    public final String a;

    public lz0(String str, String str2, String str3, String str4, String str5, Uri uri, String str6) {
        str.getClass();
        str2.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN", str2);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME", str3);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME", str4);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME", str5);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER", str6);
        bundle.putParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", uri);
        super("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle);
        this.a = str2;
        int length = str.length();
        String str7 = null;
        if (length <= 0) {
            jp.g("id should not be empty");
            throw null;
        }
        if (str2.length() <= 0) {
            jp.g("idToken should not be empty");
            throw null;
        }
        List listK0 = ev2.K0(str2, new String[]{"."});
        if (listK0.size() != 3) {
            jp.g("Invalid token format");
            throw null;
        }
        try {
            byte[] bArrDecode = Base64.decode((String) listK0.get(1), 8);
            bArrDecode.getClass();
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, charset));
            jSONObject.optString(NotificationCompat.CATEGORY_EMAIL).getClass();
            String strOptString = jSONObject.optString("sub");
            if (strOptString.length() != 0) {
                str7 = strOptString;
            }
            if (str7 != null) {
            } else {
                throw new IllegalArgumentException("ID token missing required field: sub");
            }
        } catch (JSONException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
