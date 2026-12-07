package androidx.credentials.internal;

import android.credentials.Credential;
import android.credentials.GetCredentialRequest;
import android.os.Bundle;
import androidx.credentials.CredentialOption;
import androidx.credentials.GetCredentialResponse;
import defpackage.e2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameworkImplHelper {
    public static final Companion Companion = new Companion(null);

    public static final GetCredentialRequest convertGetRequestToFrameworkClass(androidx.credentials.GetCredentialRequest getCredentialRequest) {
        return Companion.convertGetRequestToFrameworkClass(getCredentialRequest);
    }

    public static final GetCredentialResponse convertGetResponseToJetpackClass(android.credentials.GetCredentialResponse getCredentialResponse) {
        return Companion.convertGetResponseToJetpackClass(getCredentialResponse);
    }

    public static final void setOriginForGetRequest(androidx.credentials.GetCredentialRequest getCredentialRequest, GetCredentialRequest.Builder builder) {
        Companion.setOriginForGetRequest(getCredentialRequest, builder);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final GetCredentialRequest convertGetRequestToFrameworkClass(androidx.credentials.GetCredentialRequest getCredentialRequest) {
            getCredentialRequest.getClass();
            e2.t();
            GetCredentialRequest.Builder builderF = e2.f(androidx.credentials.GetCredentialRequest.Companion.getRequestMetadataBundle(getCredentialRequest));
            for (CredentialOption credentialOption : getCredentialRequest.getCredentialOptions()) {
                e2.u();
                builderF.addCredentialOption(e2.d(credentialOption.getRequestData(), credentialOption.getType(), credentialOption.getCandidateQueryData()).setIsSystemProviderRequired(credentialOption.isSystemProviderRequired()).setAllowedProviders(credentialOption.getAllowedProviders()).build());
            }
            setOriginForGetRequest(getCredentialRequest, builderF);
            GetCredentialRequest getCredentialRequestBuild = builderF.build();
            getCredentialRequestBuild.getClass();
            return getCredentialRequestBuild;
        }

        public final GetCredentialResponse convertGetResponseToJetpackClass(android.credentials.GetCredentialResponse getCredentialResponse) {
            getCredentialResponse.getClass();
            Credential credential = getCredentialResponse.getCredential();
            credential.getClass();
            androidx.credentials.Credential.Companion companion = androidx.credentials.Credential.Companion;
            String type = credential.getType();
            type.getClass();
            Bundle data = credential.getData();
            data.getClass();
            return new GetCredentialResponse(companion.createFrom(type, data));
        }

        public final void setOriginForGetRequest(androidx.credentials.GetCredentialRequest getCredentialRequest, GetCredentialRequest.Builder builder) {
            getCredentialRequest.getClass();
            builder.getClass();
            if (getCredentialRequest.getOrigin() != null) {
                builder.setOrigin(getCredentialRequest.getOrigin());
            }
        }

        private Companion() {
        }
    }
}
