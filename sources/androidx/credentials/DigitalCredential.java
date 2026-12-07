package androidx.credentials;

import android.os.Bundle;
import androidx.credentials.internal.FrameworkClassParsingException;
import androidx.credentials.internal.RequestValidationHelper;
import defpackage.jp;
import defpackage.xd0;
import defpackage.yv;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DigitalCredential extends Credential {
    public static final String BUNDLE_KEY_REQUEST_JSON = "androidx.credentials.BUNDLE_KEY_REQUEST_JSON";
    public static final Companion Companion = new Companion(null);
    private static final int STRING_LEN_THRESHOLD = 250000;
    public static final String TYPE_DIGITAL_CREDENTIAL = "androidx.credentials.TYPE_DIGITAL_CREDENTIAL";
    private final String credentialJson;

    private DigitalCredential(String str, Bundle bundle) {
        super(TYPE_DIGITAL_CREDENTIAL, bundle);
        this.credentialJson = str;
        if (RequestValidationHelper.Companion.isValidJSON(str)) {
            return;
        }
        jp.g("credentialJson must not be empty, and must be a valid JSON");
        throw null;
    }

    public final String getCredentialJson() {
        return this.credentialJson;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final DigitalCredential createFrom$credentials(Bundle bundle) throws FrameworkClassParsingException {
            bundle.getClass();
            try {
                Object obj = bundle.get("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                obj.getClass();
                xd0 xd0Var = null;
                return obj instanceof byte[] ? new DigitalCredential(new String((byte[]) obj, yv.a), bundle, xd0Var) : new DigitalCredential((String) obj, bundle, xd0Var);
            } catch (Exception unused) {
                throw new FrameworkClassParsingException();
            }
        }

        public final Bundle toBundle$credentials(String str) {
            str.getClass();
            Bundle bundle = new Bundle();
            if (str.length() < DigitalCredential.STRING_LEN_THRESHOLD) {
                bundle.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
                return bundle;
            }
            byte[] bytes = str.getBytes(yv.a);
            bytes.getClass();
            bundle.putByteArray("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", bytes);
            return bundle;
        }

        private Companion() {
        }
    }

    public /* synthetic */ DigitalCredential(String str, Bundle bundle, xd0 xd0Var) {
        this(str, bundle);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DigitalCredential(String str) {
        this(str, Companion.toBundle$credentials(str));
        str.getClass();
    }
}
