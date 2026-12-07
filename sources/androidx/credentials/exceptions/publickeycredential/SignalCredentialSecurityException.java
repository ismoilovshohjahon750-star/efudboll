package androidx.credentials.exceptions.publickeycredential;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SignalCredentialSecurityException extends SignalCredentialStateException {
    public static final Companion Companion = new Companion(null);
    public static final String TYPE_SIGNAL_CREDENTIAL_STATE_SECURITY_EXCEPTION = "androidx.credentials.SignalCredentialStateException.TYPE_SECURITY";

    public /* synthetic */ SignalCredentialSecurityException(CharSequence charSequence, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : charSequence);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SignalCredentialSecurityException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public SignalCredentialSecurityException(CharSequence charSequence) {
        super(TYPE_SIGNAL_CREDENTIAL_STATE_SECURITY_EXCEPTION, charSequence);
    }
}
