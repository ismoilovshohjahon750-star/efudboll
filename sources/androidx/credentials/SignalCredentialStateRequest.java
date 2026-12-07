package androidx.credentials;

import android.os.Bundle;
import defpackage.jp;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class SignalCredentialStateRequest {
    public static final Companion Companion = new Companion(null);
    private static final String SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE = "androidx.credentials.SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE";
    private static final String SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE = "androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE";
    public static final String SIGNAL_REQUEST_JSON_KEY = "androidx.credentials.signal_request_json_key";
    private static final String SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE = "androidx.credentials.SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE";
    private final String origin;
    private final Bundle requestData;
    private final String requestJson;
    private final String type;

    public SignalCredentialStateRequest(String str, String str2, Bundle bundle, String str3) {
        str.getClass();
        str2.getClass();
        bundle.getClass();
        this.type = str;
        this.requestJson = str2;
        this.requestData = bundle;
        this.origin = str3;
    }

    public static final SignalCredentialStateRequest createFrom(String str, Bundle bundle, String str2) {
        return Companion.createFrom(str, bundle, str2);
    }

    public final String getOrigin() {
        return this.origin;
    }

    public final Bundle getRequestData() {
        return this.requestData;
    }

    public final String getRequestJson() {
        return this.requestJson;
    }

    public final String getType() {
        return this.type;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final SignalCredentialStateRequest createFrom(String str, String str2, String str3) {
            str.getClass();
            str2.getClass();
            int iHashCode = str.hashCode();
            if (iHashCode != -1620108889) {
                if (iHashCode != 661746467) {
                    if (iHashCode == 847956843 && str.equals("androidx.credentials.SIGNAL_UNKNOWN_CREDENTIAL_STATE_REQUEST_TYPE")) {
                        return new SignalUnknownCredentialRequest(str2, str3);
                    }
                } else if (str.equals("androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE")) {
                    return new SignalCurrentUserDetailsRequest(str2, str3);
                }
            } else if (str.equals("androidx.credentials.SIGNAL_ALL_ACCEPTED_CREDENTIALS_REQUEST_TYPE")) {
                return new SignalAllAcceptedCredentialIdsRequest(str2, str3);
            }
            jp.g("Request type is not supported");
            return null;
        }

        private Companion() {
        }

        public final SignalCredentialStateRequest createFrom(String str, Bundle bundle, String str2) {
            str.getClass();
            bundle.getClass();
            String string = bundle.getString("androidx.credentials.signal_request_json_key");
            if (string != null) {
                return createFrom(str, string, str2);
            }
            jp.g("Bundle was missing requestJson");
            return null;
        }
    }

    public static final SignalCredentialStateRequest createFrom(String str, String str2, String str3) {
        return Companion.createFrom(str, str2, str3);
    }

    public /* synthetic */ SignalCredentialStateRequest(String str, String str2, Bundle bundle, String str3, int i, xd0 xd0Var) {
        this(str, str2, bundle, (i & 8) != 0 ? null : str3);
    }
}
