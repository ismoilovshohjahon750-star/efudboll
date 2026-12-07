package androidx.credentials;

import android.os.Bundle;
import androidx.credentials.internal.RequestValidationHelper;
import defpackage.jp;
import defpackage.kt0;
import defpackage.sl0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GetRestoreCredentialOption extends CredentialOption {
    private static final String BUNDLE_KEY_GET_RESTORE_CREDENTIAL_REQUEST = "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_REQUEST";
    private static final Companion Companion = new Companion(null);
    private final String requestJson;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetRestoreCredentialOption(String str) {
        super(RestoreCredential.TYPE_RESTORE_CREDENTIAL, Companion.toRequestDataBundle(str), new Bundle(), false, false, sl0.a, CredentialOption.PRIORITY_DEFAULT);
        str.getClass();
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

        /* JADX INFO: Access modifiers changed from: private */
        public final Bundle toRequestDataBundle(String str) {
            return kt0.o(GetRestoreCredentialOption.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_REQUEST, str);
        }

        private Companion() {
        }
    }
}
