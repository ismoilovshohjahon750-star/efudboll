package androidx.credentials.provider;

import android.os.Bundle;
import defpackage.jp;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ProviderClearCredentialStateRequest {
    public static final Companion Companion = new Companion(null);
    private final CallingAppInfo callingAppInfo;

    public ProviderClearCredentialStateRequest(CallingAppInfo callingAppInfo) {
        callingAppInfo.getClass();
        this.callingAppInfo = callingAppInfo;
    }

    public static final Bundle asBundle(ProviderClearCredentialStateRequest providerClearCredentialStateRequest) {
        return Companion.asBundle(providerClearCredentialStateRequest);
    }

    public static final ProviderClearCredentialStateRequest fromBundle(Bundle bundle) {
        return Companion.fromBundle(bundle);
    }

    public final CallingAppInfo getCallingAppInfo() {
        return this.callingAppInfo;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Bundle asBundle(ProviderClearCredentialStateRequest providerClearCredentialStateRequest) {
            providerClearCredentialStateRequest.getClass();
            Bundle bundle = new Bundle();
            CallingAppInfo.Companion.setCallingAppInfo$credentials(bundle, providerClearCredentialStateRequest.getCallingAppInfo());
            return bundle;
        }

        public final ProviderClearCredentialStateRequest fromBundle(Bundle bundle) {
            bundle.getClass();
            CallingAppInfo callingAppInfoExtractCallingAppInfo = CallingAppInfo.Companion.extractCallingAppInfo(bundle);
            if (callingAppInfoExtractCallingAppInfo != null) {
                return new ProviderClearCredentialStateRequest(callingAppInfoExtractCallingAppInfo);
            }
            jp.g("Bundle was missing CallingAppInfo.");
            return null;
        }

        private Companion() {
        }
    }
}
