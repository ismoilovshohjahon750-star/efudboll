package androidx.credentials.provider;

import android.util.Log;
import defpackage.fo1;
import defpackage.t12;
import defpackage.xd0;
import j$.util.Objects;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AuthenticationResult {
    public static final Companion Companion = new Companion(null);
    public static final String EXTRA_BIOMETRIC_AUTH_RESULT_TYPE = "androidx.credentials.provider.BIOMETRIC_AUTH_RESULT";
    public static final String EXTRA_BIOMETRIC_AUTH_RESULT_TYPE_FALLBACK = "BIOMETRIC_AUTH_RESULT";
    private static final LinkedHashMap<Integer, Integer> biometricFrameworkToJetpackResultMap;
    private final int authenticationType;

    static {
        t12[] t12VarArr = {new t12(2, 2), new t12(1, 1)};
        LinkedHashMap<Integer, Integer> linkedHashMap = new LinkedHashMap<>(fo1.V(2));
        fo1.Z(linkedHashMap, t12VarArr);
        biometricFrameworkToJetpackResultMap = linkedHashMap;
    }

    public AuthenticationResult(int i) {
        this.authenticationType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuthenticationResult) && this.authenticationType == ((AuthenticationResult) obj).authenticationType;
    }

    public final int getAuthenticationType() {
        return this.authenticationType;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.authenticationType));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public static /* synthetic */ AuthenticationResult createFrom$credentials$default(Companion companion, int i, boolean z, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                z = true;
            }
            return companion.createFrom$credentials(i, z);
        }

        public final int convertFrameworkBiometricResultToJetpack$credentials(int i) {
            if (getBiometricFrameworkToJetpackResultMap$credentials().containsKey(Integer.valueOf(i))) {
                Integer num = getBiometricFrameworkToJetpackResultMap$credentials().get(Integer.valueOf(i));
                num.getClass();
                return num.intValue();
            }
            Log.i(AuthenticationError.Companion.getTAG$credentials(), "Non framework result code, " + i + ", ");
            return i;
        }

        public final AuthenticationResult createFrom$credentials(int i, boolean z) {
            if (z) {
                i = convertFrameworkBiometricResultToJetpack$credentials(i);
            }
            return new AuthenticationResult(i);
        }

        public final LinkedHashMap<Integer, Integer> getBiometricFrameworkToJetpackResultMap$credentials() {
            return AuthenticationResult.biometricFrameworkToJetpackResultMap;
        }

        private Companion() {
        }

        public final AuthenticationResult createFrom$credentials(int i) {
            return createFrom$credentials$default(this, i, false, 2, null);
        }
    }
}
