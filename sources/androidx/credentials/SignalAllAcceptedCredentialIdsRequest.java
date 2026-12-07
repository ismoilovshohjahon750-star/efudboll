package androidx.credentials;

import android.os.Bundle;
import android.util.Log;
import androidx.credentials.internal.ConversionUtilsKt;
import defpackage.aj2;
import defpackage.jp;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SignalAllAcceptedCredentialIdsRequest extends SignalCredentialStateRequest {
    public static final String SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE = "androidx.credentials.SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE";
    private static final String TAG = "SignalAcceptedIdsReq";
    public static final Companion Companion = new Companion(null);
    private static final String RP_ID_KEY = "rpId";
    private static final String USER_ID_KEY = "userId";
    private static final String ACCEPTED_CREDENTIAL_IDS_KEY = "allAcceptedCredentialIds";
    private static final List<String> REQUIRED_KEYS = sx.C(RP_ID_KEY, USER_ID_KEY, ACCEPTED_CREDENTIAL_IDS_KEY);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignalAllAcceptedCredentialIdsRequest(String str, Bundle bundle, String str2) {
        super(SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE, str, bundle, str2);
        str.getClass();
        bundle.getClass();
        if (Companion.isValidRequestJson(str)) {
            return;
        }
        jp.j(aj2.m('\'', "Structural/type validation failed for JSON: '", str));
        throw null;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final boolean isValidRequestJson(String str) {
            str.getClass();
            try {
                JSONObject jSONObject = new JSONObject(str);
                for (String str2 : SignalAllAcceptedCredentialIdsRequest.REQUIRED_KEYS) {
                    if (!jSONObject.has(str2)) {
                        Log.e(SignalAllAcceptedCredentialIdsRequest.TAG, "Request json is missing required key " + str2);
                        return false;
                    }
                }
                String string = jSONObject.getString(SignalAllAcceptedCredentialIdsRequest.USER_ID_KEY);
                string.getClass();
                if (!ConversionUtilsKt.isValidBase64Url(string)) {
                    return false;
                }
                JSONArray jSONArray = jSONObject.getJSONArray(SignalAllAcceptedCredentialIdsRequest.ACCEPTED_CREDENTIAL_IDS_KEY);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object obj = jSONArray.get(i);
                    if (!(obj instanceof String) || !ConversionUtilsKt.isValidBase64Url((String) obj)) {
                        return false;
                    }
                }
                return true;
            } catch (Exception unused) {
                return false;
            }
        }

        public final Bundle toRequestData(String str) {
            str.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.signal_request_json_key", str);
            return bundle;
        }

        private Companion() {
        }
    }

    public /* synthetic */ SignalAllAcceptedCredentialIdsRequest(String str, Bundle bundle, String str2, int i, xd0 xd0Var) {
        this(str, bundle, (i & 4) != 0 ? null : str2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SignalAllAcceptedCredentialIdsRequest(String str) {
        this(str, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SignalAllAcceptedCredentialIdsRequest(String str, String str2) {
        this(str, Companion.toRequestData(str), str2);
        str.getClass();
    }
}
