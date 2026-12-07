package androidx.credentials;

import android.os.Bundle;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CreatePasswordResponse extends CreateCredentialResponse {
    public static final Companion Companion = new Companion(null);

    public CreatePasswordResponse() {
        this(new Bundle());
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final CreatePasswordResponse createFrom$credentials(Bundle bundle) {
            bundle.getClass();
            return new CreatePasswordResponse(bundle, null);
        }

        private Companion() {
        }
    }

    private CreatePasswordResponse(Bundle bundle) {
        super(PasswordCredential.TYPE_PASSWORD_CREDENTIAL, bundle);
    }

    public /* synthetic */ CreatePasswordResponse(Bundle bundle, xd0 xd0Var) {
        this(bundle);
    }
}
