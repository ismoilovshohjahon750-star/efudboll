package androidx.credentials;

import android.os.Bundle;
import androidx.credentials.internal.FrameworkClassParsingException;
import androidx.credentials.internal.RequestValidationHelper;
import defpackage.jp;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CreateDigitalCredentialRequest extends CreateCredentialRequest {
    public static final String BUNDLE_KEY_REQUEST_JSON = "androidx.credentials.BUNDLE_KEY_REQUEST_JSON";
    public static final Companion Companion = new Companion(null);
    public static final String UNUSED_USER_ID = "unused";
    private final String requestJson;

    private CreateDigitalCredentialRequest(String str, String str2, Bundle bundle, Bundle bundle2) {
        super(DigitalCredential.TYPE_DIGITAL_CREDENTIAL, bundle, bundle2, false, false, Companion.populateUnusedDisplayInfo$credentials(), str2, false);
        this.requestJson = str;
        if (RequestValidationHelper.Companion.isValidJSON(str)) {
            return;
        }
        jp.g("requestJson must not be empty, and must be a valid JSON");
        throw null;
    }

    public final String getRequestJson() {
        return this.requestJson;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final CreateDigitalCredentialRequest createFrom$credentials(Bundle bundle, String str, Bundle bundle2) throws FrameworkClassParsingException {
            bundle.getClass();
            bundle2.getClass();
            String string = bundle.getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
            if (string != null) {
                return new CreateDigitalCredentialRequest(string, str, bundle, bundle2, null);
            }
            throw new FrameworkClassParsingException();
        }

        public final CreateCredentialRequest.DisplayInfo populateUnusedDisplayInfo$credentials() {
            return new CreateCredentialRequest.DisplayInfo(CreateDigitalCredentialRequest.UNUSED_USER_ID, (CharSequence) null, 2, (xd0) null);
        }

        public final Bundle toBundle$credentials(String str) {
            str.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
            return bundle;
        }

        private Companion() {
        }
    }

    public /* synthetic */ CreateDigitalCredentialRequest(String str, String str2, Bundle bundle, Bundle bundle2, xd0 xd0Var) {
        this(str, str2, bundle, bundle2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CreateDigitalCredentialRequest(String str, String str2) {
        this(str, str2, Companion.toBundle$credentials(str), new Bundle());
        str.getClass();
    }
}
