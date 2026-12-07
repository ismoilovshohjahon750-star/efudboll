package androidx.credentials.playservices.controllers.identityauth.beginsignin;

import android.content.Context;
import android.content.pm.PackageManager;
import androidx.credentials.CredentialOption;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetPasswordOption;
import androidx.credentials.GetPublicKeyCredentialOption;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import defpackage.dp;
import defpackage.ep;
import defpackage.fp;
import defpackage.gp;
import defpackage.hp;
import defpackage.my0;
import defpackage.wb1;
import defpackage.xd0;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BeginSignInControllerUtility {
    private static final long AUTH_MIN_VERSION_JSON_PARSING = 231815000;
    private static final long AUTH_MIN_VERSION_PREFER_IMME_CRED = 241217000;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignInUtility";

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private final dp convertToGoogleIdTokenOption(my0 my0Var) {
            throw null;
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            return packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < BeginSignInControllerUtility.AUTH_MIN_VERSION_JSON_PARSING;
        }

        public final hp constructBeginSignInRequest$credentials_play_services_auth(GetCredentialRequest getCredentialRequest, Context context) throws JSONException {
            getCredentialRequest.getClass();
            context.getClass();
            gp gpVar = new gp(false);
            dp dpVar = new dp(false, null, null, true, null, null, false);
            fp fpVar = new fp(null, null, false);
            ep epVar = new ep(false, null);
            long jDetermineDeviceGMSVersionCode = determineDeviceGMSVersionCode(context);
            fp fpVar2 = fpVar;
            ep epVar2 = epVar;
            gp gpVar2 = gpVar;
            boolean z = false;
            boolean z2 = false;
            for (CredentialOption credentialOption : getCredentialRequest.getCredentialOptions()) {
                if (credentialOption instanceof GetPasswordOption) {
                    gpVar2 = new gp(true);
                    z2 = z2 || credentialOption.isAutoSelectAllowed();
                } else if ((credentialOption instanceof GetPublicKeyCredentialOption) && !z) {
                    if (needsBackwardsCompatibleRequest(jDetermineDeviceGMSVersionCode)) {
                        fp fpVarConvertToPlayAuthPasskeyRequest = PublicKeyCredentialControllerUtility.Companion.convertToPlayAuthPasskeyRequest((GetPublicKeyCredentialOption) credentialOption);
                        wb1.t(fpVarConvertToPlayAuthPasskeyRequest);
                        fpVar2 = fpVarConvertToPlayAuthPasskeyRequest;
                    } else {
                        ep epVarConvertToPlayAuthPasskeyJsonRequest = PublicKeyCredentialControllerUtility.Companion.convertToPlayAuthPasskeyJsonRequest((GetPublicKeyCredentialOption) credentialOption);
                        wb1.t(epVarConvertToPlayAuthPasskeyJsonRequest);
                        epVar2 = epVarConvertToPlayAuthPasskeyJsonRequest;
                    }
                    z = true;
                }
            }
            return new hp(gpVar2, dpVar, null, z2, 0, fpVar2, epVar2, jDetermineDeviceGMSVersionCode > BeginSignInControllerUtility.AUTH_MIN_VERSION_PREFER_IMME_CRED ? getCredentialRequest.preferImmediatelyAvailableCredentials() : false);
        }

        private Companion() {
        }
    }
}
