package androidx.credentials.provider;

import android.util.Log;
import defpackage.cc1;
import defpackage.fo1;
import defpackage.t12;
import defpackage.xd0;
import j$.util.Objects;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AuthenticationError {
    public static final String EXTRA_BIOMETRIC_AUTH_ERROR = "androidx.credentials.provider.BIOMETRIC_AUTH_ERROR_CODE";
    public static final String EXTRA_BIOMETRIC_AUTH_ERROR_FALLBACK = "BIOMETRIC_AUTH_ERROR_CODE";
    public static final String EXTRA_BIOMETRIC_AUTH_ERROR_MESSAGE = "androidx.credentials.provider.BIOMETRIC_AUTH_ERROR_MESSAGE";
    public static final String EXTRA_BIOMETRIC_AUTH_ERROR_MESSAGE_FALLBACK = "BIOMETRIC_AUTH_ERROR_MESSAGE";
    private static final LinkedHashMap<Integer, Integer> biometricFrameworkToJetpackErrorMap;
    private final int errorCode;
    private final CharSequence errorMsg;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "AuthenticationError";

    static {
        t12[] t12VarArr = {new t12(5, 5), new t12(12, 12), new t12(1, 1), new t12(7, 7), new t12(9, 9), new t12(11, 11), new t12(14, 14), new t12(4, 4), new t12(15, 15), new t12(3, 3), new t12(2, 2), new t12(10, 10), new t12(8, 8)};
        LinkedHashMap<Integer, Integer> linkedHashMap = new LinkedHashMap<>(fo1.V(13));
        fo1.Z(linkedHashMap, t12VarArr);
        biometricFrameworkToJetpackErrorMap = linkedHashMap;
    }

    public /* synthetic */ AuthenticationError(int i, CharSequence charSequence, int i2, xd0 xd0Var) {
        this(i, (i2 & 2) != 0 ? null : charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AuthenticationError) {
            AuthenticationError authenticationError = (AuthenticationError) obj;
            if (this.errorCode == authenticationError.errorCode && cc1.f(this.errorMsg, authenticationError.errorMsg)) {
                return true;
            }
        }
        return false;
    }

    public final int getErrorCode() {
        return this.errorCode;
    }

    public final CharSequence getErrorMsg() {
        return this.errorMsg;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.errorCode), this.errorMsg);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public static /* synthetic */ AuthenticationError createFrom$credentials$default(Companion companion, int i, CharSequence charSequence, boolean z, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                z = true;
            }
            return companion.createFrom$credentials(i, charSequence, z);
        }

        public final int convertFrameworkBiometricErrorToJetpack$credentials(int i) {
            if (getBiometricFrameworkToJetpackErrorMap$credentials().containsKey(Integer.valueOf(i))) {
                Integer num = getBiometricFrameworkToJetpackErrorMap$credentials().get(Integer.valueOf(i));
                num.getClass();
                return num.intValue();
            }
            Log.i(getTAG$credentials(), "Unexpected error code, " + i + ", ");
            return i;
        }

        public final AuthenticationError createFrom$credentials(int i, CharSequence charSequence, boolean z) {
            charSequence.getClass();
            if (z) {
                i = convertFrameworkBiometricErrorToJetpack$credentials(i);
            }
            return new AuthenticationError(i, charSequence);
        }

        public final LinkedHashMap<Integer, Integer> getBiometricFrameworkToJetpackErrorMap$credentials() {
            return AuthenticationError.biometricFrameworkToJetpackErrorMap;
        }

        public final String getTAG$credentials() {
            return AuthenticationError.TAG;
        }

        private Companion() {
        }

        public final AuthenticationError createFrom$credentials(int i, CharSequence charSequence) {
            charSequence.getClass();
            return createFrom$credentials$default(this, i, charSequence, false, 4, null);
        }
    }

    public AuthenticationError(int i, CharSequence charSequence) {
        this.errorCode = i;
        this.errorMsg = charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AuthenticationError(int i) {
        this(i, null, 2, 0 == true ? 1 : 0);
    }
}
