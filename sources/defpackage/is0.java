package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.datastore.preferences.core.PreferencesKeys;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class is0 implements js0 {
    public static final Object l = new Object();
    public final cs0 a;
    public final gs0 b;
    public final wr1 c;
    public final ff3 d;
    public final wg1 e;
    public final Object f;
    public final ExecutorService g;
    public final ln2 h;
    public String i;
    public final HashSet j;
    public final ArrayList k;

    static {
        new AtomicInteger(1);
    }

    public is0(cs0 cs0Var, x72 x72Var, ExecutorService executorService, ln2 ln2Var) {
        cs0Var.a();
        gs0 gs0Var = new gs0(cs0Var.a, x72Var);
        wr1 wr1Var = new wr1(cs0Var);
        ye1 ye1Var = ye1.p;
        if (ye1Var == null) {
            ye1Var = new ye1(21);
            ye1.p = ye1Var;
        }
        ff3 ff3Var = ff3.b;
        if (ff3Var == null) {
            ff3Var = new ff3(ye1Var);
            ff3.b = ff3Var;
        }
        wg1 wg1Var = new wg1(new mz(cs0Var, 2));
        this.f = new Object();
        this.j = new HashSet();
        this.k = new ArrayList();
        this.a = cs0Var;
        this.b = gs0Var;
        this.c = wr1Var;
        this.d = ff3Var;
        this.e = wg1Var;
        this.g = executorService;
        this.h = ln2Var;
    }

    public final void a(iu2 iu2Var) {
        synchronized (this.f) {
            this.k.add(iu2Var);
        }
    }

    public final synchronized void b(dk dkVar, dk dkVar2) {
        boolean z = false;
        boolean z2 = dkVar2.b == 4;
        String str = dkVar2.a;
        if (z2 && !TextUtils.isEmpty(str)) {
            if (TextUtils.equals(dkVar.a, str)) {
                z = !(dkVar.b == 4);
            } else {
                z = true;
            }
        }
        if (z) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                FirebaseMessaging firebaseMessaging = ((ms0) it.next()).a;
                if (firebaseMessaging.d() != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "FID Change detected! Triggering re-sync");
                    }
                    firebaseMessaging.h();
                }
            }
        }
    }

    public final void c() {
        dk dkVarZ;
        int i;
        synchronized (l) {
            try {
                cs0 cs0Var = this.a;
                cs0Var.a();
                cp0 cp0VarE = cp0.e(cs0Var.a);
                try {
                    dkVarZ = this.c.z();
                    int i2 = dkVarZ.b;
                    i = 2;
                    boolean z = true;
                    if (i2 != 2 && i2 != 1) {
                        z = false;
                    }
                    if (z) {
                        String strI = i(dkVarZ);
                        wr1 wr1Var = this.c;
                        ck ckVarA = dkVarZ.a();
                        ckVarA.a = strI;
                        ckVarA.b = 3;
                        dkVarZ = ckVarA.a();
                        wr1Var.w(dkVarZ);
                    }
                    if (cp0VarE != null) {
                        cp0VarE.F();
                    }
                } catch (Throwable th) {
                    if (cp0VarE != null) {
                        cp0VarE.F();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        l(dkVarZ);
        this.h.execute(new hs0(this, i));
    }

    public final dk d(dk dkVar) throws Throwable {
        HttpURLConnection httpURLConnection;
        String str;
        nk nkVarF;
        cs0 cs0Var = this.a;
        cs0Var.a();
        String str2 = cs0Var.c.a;
        String str3 = dkVar.a;
        cs0Var.a();
        String str4 = cs0Var.c.h;
        String str5 = dkVar.d;
        gs0 gs0Var = this.b;
        e91 e91Var = gs0Var.c;
        if (!e91Var.b()) {
            throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = gs0.a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = gs0Var.c(urlA, str2);
            try {
                try {
                    httpURLConnectionC.setRequestMethod(ShareTarget.METHOD_POST);
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    httpURLConnectionC.setDoOutput(true);
                    gs0.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    e91Var.d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        nkVarF = gs0.f(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        str = null;
                        break;
                    }
                    gs0.b(httpURLConnectionC, null, str2, str4);
                    httpURLConnection = httpURLConnectionC;
                    try {
                        try {
                            if (responseCode == 401 || responseCode == 404) {
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                str = null;
                                nk nkVar = new nk(null, 0L, 3);
                                httpURLConnection.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                nkVarF = nkVar;
                                break;
                            }
                            if (responseCode == 429) {
                                throw new ks0("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                nk nkVar2 = new nk(null, 0L, 2);
                                httpURLConnection.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                nkVarF = nkVar2;
                                str = null;
                                break;
                            }
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i++;
                        } catch (Throwable th) {
                            th = th;
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            throw th;
                        }
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (IOException | AssertionError unused2) {
                    httpURLConnection = httpURLConnectionC;
                }
            } catch (Throwable th2) {
                th = th2;
                httpURLConnection = httpURLConnectionC;
            }
        }
        int iE = gq3.E(nkVarF.c);
        if (iE == 0) {
            String str6 = nkVarF.a;
            long j = nkVarF.b;
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            ck ckVarA = dkVar.a();
            ckVarA.c = str6;
            ckVarA.e = j;
            byte b = (byte) (ckVarA.h | 1);
            ckVarA.f = jCurrentTimeMillis;
            ckVarA.h = (byte) (b | 2);
            return ckVarA.a();
        }
        if (iE == 1) {
            ck ckVarA2 = dkVar.a();
            ckVarA2.g = "BAD CONFIG";
            ckVarA2.b = 5;
            return ckVarA2.a();
        }
        if (iE != 2) {
            throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
        }
        m(str);
        ck ckVarA3 = dkVar.a();
        ckVarA3.b = 2;
        return ckVarA3.a();
    }

    public final fm4 e() {
        String str;
        h();
        synchronized (this) {
            str = this.i;
        }
        if (str != null) {
            return nd0.q(str);
        }
        gx2 gx2Var = new gx2();
        a(new ny0(gx2Var));
        fm4 fm4Var = gx2Var.a;
        this.g.execute(new hs0(this, 0));
        return fm4Var;
    }

    public final fm4 f() {
        h();
        gx2 gx2Var = new gx2();
        a(new ky0(this.d, gx2Var));
        this.g.execute(new hs0(this, 1));
        return gx2Var.a;
    }

    public final void g(dk dkVar) {
        synchronized (l) {
            try {
                cs0 cs0Var = this.a;
                cs0Var.a();
                cp0 cp0VarE = cp0.e(cs0Var.a);
                try {
                    this.c.w(dkVar);
                    if (cp0VarE != null) {
                        cp0VarE.F();
                    }
                } catch (Throwable th) {
                    if (cp0VarE != null) {
                        cp0VarE.F();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void h() {
        cs0 cs0Var = this.a;
        cs0Var.a();
        wb1.r(cs0Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cs0Var.a();
        wb1.r(cs0Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cs0Var.a();
        wb1.r(cs0Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cs0Var.a();
        String str = cs0Var.c.b;
        Pattern pattern = ff3.a;
        wb1.m("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        cs0Var.a();
        wb1.m("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", ff3.a.matcher(cs0Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0034  */
    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public final String i(dk dkVar) {
        vc1 vc1Var;
        String strEncodeToString;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        cs0 cs0Var = this.a;
        cs0Var.a();
        String str3 = cs0Var.b;
        if (!str3.equals("CHIME_ANDROID_SDK")) {
            cs0Var.a();
            if ("[DEFAULT]".equals(str3)) {
                if (dkVar.b == 1) {
                    vc1Var = ((s51) this.e.get()).a;
                    strEncodeToString = null;
                    str = (String) vc1Var.b(s51.d, null);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        str2 = (String) vc1Var.b(s51.c, null);
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                Log.w("ContentValues", "Invalid key stored " + e);
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & StylePropertiesKt.RightId) + StylePropertiesKt.TextDirectionMask) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                    Log.w("ContentValues", "Unexpected error, device missing required algorithms");
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return da2.a();
                    }
                    return strEncodeToString;
                }
            }
        } else if (dkVar.b == 1) {
            vc1Var = ((s51) this.e.get()).a;
            strEncodeToString = null;
            str = (String) vc1Var.b(s51.d, null);
            if (str != null) {
                strEncodeToString = str;
            } else {
                str2 = (String) vc1Var.b(s51.c, null);
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & StylePropertiesKt.RightId) + StylePropertiesKt.TextDirectionMask) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return da2.a();
            }
            return strEncodeToString;
        }
        return da2.a();
    }

    public final dk j(dk dkVar) throws ks0 {
        tj tjVarE;
        String str = dkVar.a;
        String string = null;
        if (str != null && str.length() == 11) {
            s51 s51Var = (s51) this.e.get();
            s51Var.getClass();
            for (String str2 : s51.e) {
                String str3 = (String) s51Var.a.b(PreferencesKeys.stringKey("|T|" + s51Var.b + "|" + str2), null);
                if (str3 != null && !str3.isEmpty()) {
                    if (!str3.startsWith("{")) {
                        string = str3;
                        break;
                    }
                    try {
                        string = new JSONObject(str3).getString("token");
                        break;
                    } catch (JSONException unused) {
                        break;
                    }
                }
            }
        }
        cs0 cs0Var = this.a;
        cs0Var.a();
        String str4 = cs0Var.c.a;
        cs0Var.a();
        String str5 = cs0Var.c.h;
        cs0Var.a();
        String str6 = cs0Var.c.b;
        gs0 gs0Var = this.b;
        e91 e91Var = gs0Var.c;
        if (!e91Var.b()) {
            throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = gs0.a("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = gs0Var.c(urlA, str4);
            try {
                try {
                    httpURLConnectionC.setRequestMethod(ShareTarget.METHOD_POST);
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    gs0.g(httpURLConnectionC, str, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    e91Var.d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        tjVarE = gs0.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    gs0.b(httpURLConnectionC, str6, str4, str5);
                    if (responseCode == 429) {
                        throw new ks0("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        tj tjVar = new tj(null, null, null, null, 2);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        tjVarE = tjVar;
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (IOException | AssertionError unused2) {
                }
            } catch (Throwable th) {
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        int iE = gq3.E(tjVarE.e);
        if (iE != 0) {
            if (iE != 1) {
                throw new ks0("Firebase Installations Service is unavailable. Please try again later.");
            }
            ck ckVarA = dkVar.a();
            ckVarA.g = "BAD CONFIG";
            ckVarA.b = 5;
            return ckVarA.a();
        }
        String str7 = tjVarE.b;
        String str8 = tjVarE.c;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        nk nkVar = tjVarE.d;
        String str9 = nkVar.a;
        long j = nkVar.b;
        ck ckVarA2 = dkVar.a();
        ckVarA2.a = str7;
        ckVarA2.b = 4;
        ckVarA2.c = str9;
        ckVarA2.d = str8;
        ckVarA2.e = j;
        byte b = (byte) (ckVarA2.h | 1);
        ckVarA2.f = jCurrentTimeMillis;
        ckVarA2.h = (byte) (b | 2);
        return ckVarA2.a();
    }

    public final void k(Exception exc) {
        synchronized (this.f) {
            try {
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    if (((iu2) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(dk dkVar) {
        synchronized (this.f) {
            try {
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    if (((iu2) it.next()).b(dkVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void m(String str) {
        this.i = str;
    }
}
