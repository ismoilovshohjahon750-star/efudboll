package androidx.credentials.webauthn;

import android.os.Build;
import android.util.Base64;
import androidx.credentials.provider.CallingAppInfo;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class WebAuthnUtils {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final String appInfoToOrigin(CallingAppInfo callingAppInfo) {
            callingAppInfo.getClass();
            return Build.VERSION.SDK_INT >= 28 ? WebAuthnUtilsApi28.Companion.appInfoToOrigin(callingAppInfo) : "";
        }

        public final byte[] b64Decode(String str) {
            str.getClass();
            byte[] bArrDecode = Base64.decode(str, 11);
            bArrDecode.getClass();
            return bArrDecode;
        }

        public final String b64Encode(byte[] bArr) {
            bArr.getClass();
            String strEncodeToString = Base64.encodeToString(bArr, 11);
            strEncodeToString.getClass();
            return strEncodeToString;
        }

        private Companion() {
        }
    }
}
