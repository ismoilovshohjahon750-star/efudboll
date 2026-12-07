package androidx.credentials.provider.utils;

import android.content.pm.SigningInfo;
import android.service.credentials.ClearCredentialStateRequest;
import androidx.credentials.provider.CallingAppInfo;
import androidx.credentials.provider.ProviderClearCredentialStateRequest;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ClearCredentialUtil {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final ProviderClearCredentialStateRequest convertToJetpackRequest$credentials(ClearCredentialStateRequest clearCredentialStateRequest) {
            clearCredentialStateRequest.getClass();
            CallingAppInfo.Companion companion = CallingAppInfo.Companion;
            String packageName = clearCredentialStateRequest.getCallingAppInfo().getPackageName();
            packageName.getClass();
            SigningInfo signingInfo = clearCredentialStateRequest.getCallingAppInfo().getSigningInfo();
            signingInfo.getClass();
            return new ProviderClearCredentialStateRequest(companion.create(packageName, signingInfo, clearCredentialStateRequest.getCallingAppInfo().getOrigin()));
        }

        private Companion() {
        }
    }
}
