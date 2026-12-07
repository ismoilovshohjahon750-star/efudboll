package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.uptodown.services.utils.NativeConst;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.URL;
import java.net.URLConnection;
import java.util.Locale;
import java.util.Set;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class uq3 {
    public static final Set a = he.N0(new Integer[]{400, Integer.valueOf(TypedValues.CycleType.TYPE_ALPHA), 404});
    public static final Object b = new Object();
    public static final n20 c;
    public static te0 d;

    static {
        xv2 xv2VarB = um4.b();
        ge0 ge0Var = gh0.a;
        c = jr.a(wb1.X(xv2VarB, ee0.a));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0163  */
    /* JADX WARN: Code duplicated, block: B:103:0x016d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0170  */
    /* JADX WARN: Code duplicated, block: B:106:0x0173  */
    /* JADX WARN: Code duplicated, block: B:107:0x0178  */
    /* JADX WARN: Code duplicated, block: B:109:0x017b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0180  */
    /* JADX WARN: Code duplicated, block: B:120:0x01aa A[PHI: r24
      0x01aa: PHI (r24v1 long) = (r24v0 long), (r24v5 long), (r24v5 long), (r24v5 long) binds: [B:121:0x01ac, B:282:0x01aa, B:114:0x019e, B:117:0x01a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:136:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:163:0x0258  */
    /* JADX WARN: Code duplicated, block: B:164:0x025a  */
    /* JADX WARN: Code duplicated, block: B:166:0x025d  */
    /* JADX WARN: Code duplicated, block: B:171:0x0269  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:188:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:202:0x0361 A[Catch: all -> 0x035b, IOException -> 0x035f, TryCatch #18 {IOException -> 0x035f, blocks: (B:197:0x034a, B:214:0x038b, B:218:0x0399, B:219:0x039c, B:202:0x0361, B:205:0x036a), top: B:317:0x0346 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x0367  */
    /* JADX WARN: Code duplicated, block: B:205:0x036a A[Catch: all -> 0x035b, IOException -> 0x035f, TRY_LEAVE, TryCatch #18 {IOException -> 0x035f, blocks: (B:197:0x034a, B:214:0x038b, B:218:0x0399, B:219:0x039c, B:202:0x0361, B:205:0x036a), top: B:317:0x0346 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x0380 A[Catch: all -> 0x0384, LOOP:2: B:208:0x037a->B:210:0x0380, LOOP_END, TryCatch #4 {all -> 0x0384, blocks: (B:207:0x0375, B:208:0x037a, B:210:0x0380, B:213:0x0387), top: B:293:0x0375 }] */
    /* JADX WARN: Code duplicated, block: B:237:0x03bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:240:0x03c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:245:0x03fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x040e A[Catch: JSONException -> 0x0411, TryCatch #13 {JSONException -> 0x0411, blocks: (B:246:0x03ff, B:248:0x040e, B:252:0x0418), top: B:307:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:250:0x0414  */
    /* JADX WARN: Code duplicated, block: B:252:0x0418 A[Catch: JSONException -> 0x0411, TRY_LEAVE, TryCatch #13 {JSONException -> 0x0411, blocks: (B:246:0x03ff, B:248:0x040e, B:252:0x0418), top: B:307:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:254:0x0421  */
    /* JADX WARN: Code duplicated, block: B:257:0x042f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0433  */
    /* JADX WARN: Code duplicated, block: B:260:0x0439  */
    /* JADX WARN: Code duplicated, block: B:263:0x044b  */
    /* JADX WARN: Code duplicated, block: B:266:0x046a  */
    /* JADX WARN: Code duplicated, block: B:267:0x046d A[Catch: Exception -> 0x048d, TryCatch #3 {Exception -> 0x048d, blocks: (B:264:0x0458, B:268:0x0471, B:270:0x0479, B:273:0x0487, B:272:0x0483, B:267:0x046d), top: B:291:0x0458 }] */
    /* JADX WARN: Code duplicated, block: B:270:0x0479 A[Catch: Exception -> 0x048d, TryCatch #3 {Exception -> 0x048d, blocks: (B:264:0x0458, B:268:0x0471, B:270:0x0479, B:273:0x0487, B:272:0x0483, B:267:0x046d), top: B:291:0x0458 }] */
    /* JADX WARN: Code duplicated, block: B:272:0x0483 A[Catch: Exception -> 0x048d, TryCatch #3 {Exception -> 0x048d, blocks: (B:264:0x0458, B:268:0x0471, B:270:0x0479, B:273:0x0487, B:272:0x0483, B:267:0x046d), top: B:291:0x0458 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x03ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0387 A[EDGE_INSN: B:335:0x0387->B:213:0x0387 BREAK  A[LOOP:2: B:208:0x037a->B:210:0x0380], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:74:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0111  */
    /* JADX WARN: Code duplicated, block: B:76:0x0113  */
    /* JADX WARN: Code duplicated, block: B:79:0x011d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0120  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.content.SharedPreferences$Editor] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v70 */
    /* JADX WARN: Type inference failed for: r3v71 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v31 */
    public static cd2 a(Context context) throws Throwable {
        String string;
        Integer numValueOf;
        String str;
        long j;
        bd2 bd2Var;
        ?? jSONObject;
        String string2;
        String strA;
        String string3;
        String string4;
        long j2;
        String country;
        Object systemService;
        TelephonyManager telephonyManager;
        String networkCountryIso;
        String simCountryIso;
        String strD;
        long jA;
        int i;
        int i2;
        String strQ0;
        String strB;
        JSONObject jSONObject2;
        String str2;
        String str3;
        String str4;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        String[] strArr;
        HttpsURLConnection httpsURLConnection;
        String strC;
        long jD;
        JSONObject jSONObject5;
        HttpsURLConnection httpsURLConnection2;
        HttpsURLConnection httpsURLConnection3;
        int responseCode;
        Object message;
        ?? r12;
        int i3;
        boolean z;
        Object obj;
        ?? r5;
        Object objOpt;
        ?? r6;
        Object objValueOf;
        String strOptString;
        ?? r3;
        Number number;
        boolean zContains;
        String string5;
        ?? Edit;
        ?? A;
        BufferedWriter bufferedWriter;
        InputStream errorStream;
        BufferedReader bufferedReader;
        boolean z2;
        StringBuilder sb;
        String line;
        ApplicationInfo applicationInfo;
        String strA2;
        long j3;
        long j4;
        String string6;
        Integer numValueOf2;
        String string7;
        long j5;
        zc2 zc2Var = zc2.b;
        long jD2 = hr3.d(context);
        String string8 = Settings.Secure.getString(context.getContentResolver(), "android_id");
        try {
            string = context.getSharedPreferences("sp_uptodown_services", 0).getString("device_registered", null);
        } catch (ClassCastException unused) {
            string = null;
        }
        if (cc1.f(string, string8 == null ? null : bc0.a(string8))) {
            try {
                j5 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_registered", -1L);
            } catch (ClassCastException unused2) {
                j5 = -1;
            }
            if (j5 == jD2) {
                return zc2Var;
            }
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("sp_uptodown_services", 0);
        try {
            numValueOf = sharedPreferences.contains("rejected_http_status") ? Integer.valueOf(sharedPreferences.getInt("rejected_http_status", 0)) : null;
        } catch (ClassCastException unused3) {
        }
        if (numValueOf != null) {
            j = 201;
            str = "android_id";
            try {
                j3 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_rejected", -1L);
            } catch (ClassCastException unused4) {
                j3 = -1;
            }
            if (j3 == jD2) {
                try {
                    j4 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("sdk_versioncode_rejected", -1L);
                } catch (ClassCastException unused5) {
                    j4 = -1;
                }
                if (j4 == 201) {
                    try {
                        string6 = context.getSharedPreferences("sp_uptodown_services", 0).getString("device_rejected", null);
                    } catch (ClassCastException unused6) {
                        string6 = null;
                    }
                    if (cc1.f(string6, string8 == null ? null : bc0.a(string8))) {
                        int iIntValue = numValueOf.intValue();
                        SharedPreferences sharedPreferences2 = context.getSharedPreferences("sp_uptodown_services", 0);
                        try {
                            numValueOf2 = sharedPreferences2.contains("rejected_error_code") ? Integer.valueOf(sharedPreferences2.getInt("rejected_error_code", 0)) : null;
                        } catch (ClassCastException unused7) {
                        }
                        try {
                            string7 = context.getSharedPreferences("sp_uptodown_services", 0).getString("rejected_message", null);
                        } catch (ClassCastException unused8) {
                            string7 = null;
                        }
                        bd2Var = new bd2(iIntValue, numValueOf2, string7, false);
                    }
                }
            }
            if (bd2Var != null) {
                return bd2Var;
            }
            jSONObject = new JSONObject();
            string2 = Settings.Secure.getString(context.getContentResolver(), str);
            if (string2 != null) {
                strA = bc0.a(string2);
            } else {
                strA = null;
            }
            if (strA != null) {
                jSONObject.put("identifier", strA);
            }
            string3 = Settings.Secure.getString(context.getContentResolver(), str);
            try {
                string4 = context.getSharedPreferences("sp_uptodown_services", 0).getString("device_registered", null);
            } catch (ClassCastException unused9) {
                string4 = null;
            }
            if (string4 == null) {
                try {
                    j2 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_registered", -1L);
                } catch (ClassCastException unused10) {
                    j2 = -1;
                }
            } else {
                if (string3 == null) {
                    strA2 = null;
                } else {
                    strA2 = bc0.a(string3);
                }
                if (string4.equals(strA2)) {
                    j2 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_registered", -1L);
                } else {
                    j2 = -1;
                }
            }
            country = Locale.getDefault().getCountry();
            if (country == null && country.length() == 2) {
                int i4 = 0;
                while (true) {
                    if (i4 < country.length()) {
                        char cCharAt = country.charAt(i4);
                        if (('a' > cCharAt || cCharAt >= '{') && ('A' > cCharAt || cCharAt >= '[')) {
                            systemService = context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
                            if (systemService instanceof TelephonyManager) {
                                telephonyManager = (TelephonyManager) systemService;
                            } else {
                                telephonyManager = null;
                            }
                            if (telephonyManager != null) {
                                networkCountryIso = telephonyManager.getNetworkCountryIso();
                            } else {
                                networkCountryIso = null;
                            }
                            if (telephonyManager != null) {
                                simCountryIso = telephonyManager.getSimCountryIso();
                            } else {
                                simCountryIso = null;
                            }
                            strD = um4.d(country, networkCountryIso, simCountryIso);
                        } else {
                            i4++;
                        }
                    } else {
                        strD = um4.d(country, null, null);
                    }
                }
            } else {
                systemService = context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
                if (systemService instanceof TelephonyManager) {
                    telephonyManager = (TelephonyManager) systemService;
                } else {
                    telephonyManager = null;
                }
                if (telephonyManager != null) {
                    networkCountryIso = telephonyManager.getNetworkCountryIso();
                } else {
                    networkCountryIso = null;
                }
                if (telephonyManager != null) {
                    simCountryIso = telephonyManager.getSimCountryIso();
                } else {
                    simCountryIso = null;
                }
                strD = um4.d(country, networkCountryIso, simCountryIso);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                String packageName = context.getPackageName();
                packageName.getClass();
                PackageInfo packageInfoA = kz0.a(packageManager, packageName, 0);
                jA = hr3.a(packageInfoA);
                try {
                    applicationInfo = packageInfoA.applicationInfo;
                    if (applicationInfo != null || (applicationInfo.flags & 129) == 0) {
                        i = 0;
                    } else {
                        i = 1;
                    }
                } catch (PackageManager.NameNotFoundException unused11) {
                }
            } catch (PackageManager.NameNotFoundException unused12) {
                jA = -1;
            }
            if (j2 != -1 || jA <= j2) {
                i2 = 0;
            } else {
                i2 = 1;
            }
            Locale locale = Locale.getDefault();
            locale.getClass();
            String languageTag = locale.toLanguageTag();
            languageTag.getClass();
            strQ0 = ev2.Q0(languageTag, '-');
            if (strQ0.length() > 0 || strQ0.equals("und")) {
                strQ0 = null;
            }
            String packageName2 = context.getPackageName();
            packageName2.getClass();
            strB = hr3.b(context, packageName2);
            jSONObject2 = new JSONObject();
            if (strD != null) {
                jSONObject2.put("countryCode", strD);
            }
            if (strQ0 != null) {
                jSONObject2.put("deviceLanguageCode", strQ0);
            }
            jSONObject2.put("sdkVersion", Build.VERSION.SDK_INT);
            if (strB != null && strB.length() != 0) {
                jSONObject2.put("installer", strB);
            }
            jSONObject2.put("update", i2);
            jSONObject2.put("isSystemApp", i);
            str2 = Build.MODEL;
            str3 = Build.MANUFACTURER;
            str4 = Build.BRAND;
            jSONObject3 = new JSONObject();
            if (str2 != null && str2.length() != 0) {
                jSONObject3.put("model", str2);
            }
            if (str3 != null && str3.length() != 0) {
                jSONObject3.put("manufacturer", str3);
            }
            if (str4 != null && str4.length() != 0) {
                jSONObject3.put("brand", str4);
            }
            if (jSONObject3.length() > 0) {
                jSONObject4 = jSONObject3;
            } else {
                jSONObject4 = null;
            }
            if (jSONObject4 != null) {
                jSONObject2.put("device", jSONObject4);
            }
            strArr = Build.SUPPORTED_ABIS;
            if (strArr != null || strArr.length == 0) {
                httpsURLConnection = null;
            } else {
                JSONArray jSONArray = new JSONArray();
                int i5 = 0;
                while (i5 < strArr.length) {
                    int i6 = i5 + 1;
                    try {
                        jSONArray.put(strArr[i5]);
                        i5 = i6;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        qj3.f(e.getMessage());
                        return null;
                    }
                }
                httpsURLConnection = null;
                if (jSONArray.length() > 0) {
                    jSONObject2.put("abis", jSONArray);
                }
            }
            jSONObject.put("context", jSONObject2);
            String packageName3 = context.getPackageName();
            packageName3.getClass();
            PackageManager packageManager2 = context.getPackageManager();
            packageManager2.getClass();
            strC = hr3.c(packageManager2, packageName3);
            jD = hr3.d(context);
            jSONObject5 = new JSONObject();
            jSONObject5.put("packagename", packageName3);
            if (jD > 0) {
                jSONObject5.put("versionCode", jD);
            }
            if (strC != null) {
                jSONObject5.put("md5Signature", strC);
            }
            jSONObject.put("file", jSONObject5);
            try {
                URLConnection uRLConnectionOpenConnection = new URL("https://sdk.uptodown.app/v1/installations").openConnection();
                uRLConnectionOpenConnection.getClass();
                httpsURLConnection3 = (HttpsURLConnection) uRLConnectionOpenConnection;
                try {
                    try {
                        httpsURLConnection3.setReadTimeout(15000);
                        httpsURLConnection3.setConnectTimeout(15000);
                        httpsURLConnection3.setRequestMethod(ShareTarget.METHOD_POST);
                        httpsURLConnection3.setDoInput(true);
                        httpsURLConnection3.setDoOutput(true);
                        httpsURLConnection3.setRequestProperty("SDK-Version", "201");
                        String apiKeySeed = NativeConst.a.getApiKeySeed();
                        String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
                        String strC2 = i80.c(strValueOf, apiKeySeed);
                        httpsURLConnection3.setRequestProperty("X-Auth-Unixtime", strValueOf);
                        httpsURLConnection3.setRequestProperty("X-Auth-Hmac", strC2);
                        httpsURLConnection3.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                        bufferedWriter = new BufferedWriter(new OutputStreamWriter(httpsURLConnection3.getOutputStream(), "UTF-8"));
                        try {
                            bufferedWriter.write(jSONObject.toString());
                            bufferedWriter.close();
                            responseCode = httpsURLConnection3.getResponseCode();
                            try {
                                try {
                                    if (200 <= responseCode || responseCode >= 300) {
                                        errorStream = httpsURLConnection3.getErrorStream();
                                        if (errorStream == null) {
                                            message = httpsURLConnection;
                                            httpsURLConnection3.disconnect();
                                            r12 = message;
                                            i3 = responseCode;
                                            z = true;
                                            if (!z && i3 == 0) {
                                                return zc2.c;
                                            }
                                            if (200 > i3 && i3 < 300) {
                                                new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                                                return zc2.d;
                                            }
                                            if (i3 == 409) {
                                                new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                                                return zc2Var;
                                            }
                                            if (r12 != 0) {
                                                try {
                                                    JSONObject jSONObject6 = new JSONObject((String) r12);
                                                    objOpt = jSONObject6.opt("errorCode");
                                                    if (objOpt instanceof Number) {
                                                        number = (Number) objOpt;
                                                    } else {
                                                        r6 = httpsURLConnection;
                                                    }
                                                    if (r6 != 0) {
                                                        r6 = number;
                                                        objValueOf = Integer.valueOf(r6.intValue());
                                                    } else {
                                                        r6 = number;
                                                        objValueOf = httpsURLConnection;
                                                    }
                                                    try {
                                                        strOptString = jSONObject6.optString("errorMsg");
                                                        if (strOptString.length() == 0) {
                                                            obj = objValueOf;
                                                            r5 = httpsURLConnection;
                                                            r3 = obj;
                                                        } else {
                                                            Object obj2 = objValueOf;
                                                            r5 = strOptString;
                                                            r3 = obj2;
                                                        }
                                                    } catch (JSONException unused13) {
                                                    }
                                                } catch (JSONException unused14) {
                                                    obj = httpsURLConnection;
                                                }
                                            } else {
                                                HttpsURLConnection httpsURLConnection4 = httpsURLConnection;
                                                r5 = httpsURLConnection4;
                                                r3 = httpsURLConnection4;
                                            }
                                            zContains = a.contains(Integer.valueOf(i3));
                                            boolean z3 = !zContains;
                                            if (zContains) {
                                                long jD3 = hr3.d(context);
                                                string5 = Settings.Secure.getString(context.getContentResolver(), str);
                                                try {
                                                    Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                                                    Edit.putLong("versioncode_rejected", jD3);
                                                    Edit.putLong("sdk_versioncode_rejected", j);
                                                    if (string5 == null) {
                                                        A = httpsURLConnection;
                                                    } else {
                                                        A = bc0.a(string5);
                                                    }
                                                    Edit.putString("device_rejected", A);
                                                    Edit.putInt("rejected_http_status", i3);
                                                    if (r3 != 0) {
                                                        Edit.putInt("rejected_error_code", r3.intValue());
                                                    } else {
                                                        Edit.remove("rejected_error_code");
                                                    }
                                                    Edit.putString("rejected_message", r5);
                                                    Edit.apply();
                                                } catch (Exception unused15) {
                                                }
                                            }
                                            return new bd2(i3, r3, r5, z3);
                                        }
                                        bufferedReader = new BufferedReader(new InputStreamReader(errorStream));
                                        z2 = true;
                                    } else {
                                        bufferedReader = new BufferedReader(new InputStreamReader(httpsURLConnection3.getInputStream()));
                                        z2 = false;
                                    }
                                    sb = new StringBuilder();
                                    while (true) {
                                        line = bufferedReader.readLine();
                                        if (line != null) {
                                            break;
                                        }
                                        sb.append(line);
                                    }
                                    String string9 = sb.toString();
                                    bufferedReader.close();
                                    httpsURLConnection3.disconnect();
                                    z = z2;
                                    i3 = responseCode;
                                    r12 = string9;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        um4.h(bufferedReader, th);
                                        throw th2;
                                    }
                                }
                            } catch (IOException e2) {
                                e = e2;
                                message = e.getMessage();
                                if (httpsURLConnection3 != null) {
                                }
                                r12 = message;
                                i3 = responseCode;
                                z = true;
                                if (!z) {
                                }
                                if (200 > i3) {
                                }
                                if (i3 == 409) {
                                    new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                                    return zc2Var;
                                }
                                if (r12 != 0) {
                                    JSONObject jSONObject7 = new JSONObject((String) r12);
                                    objOpt = jSONObject7.opt("errorCode");
                                    if (objOpt instanceof Number) {
                                        number = (Number) objOpt;
                                    } else {
                                        r6 = httpsURLConnection;
                                    }
                                    if (r6 != 0) {
                                        r6 = number;
                                        objValueOf = Integer.valueOf(r6.intValue());
                                    } else {
                                        r6 = number;
                                        objValueOf = httpsURLConnection;
                                    }
                                    strOptString = jSONObject7.optString("errorMsg");
                                    if (strOptString.length() == 0) {
                                        obj = objValueOf;
                                        r5 = httpsURLConnection;
                                        r3 = obj;
                                    } else {
                                        Object obj3 = objValueOf;
                                        r5 = strOptString;
                                        r3 = obj3;
                                    }
                                } else {
                                    HttpsURLConnection httpsURLConnection5 = httpsURLConnection;
                                    r5 = httpsURLConnection5;
                                    r3 = httpsURLConnection5;
                                }
                                zContains = a.contains(Integer.valueOf(i3));
                                boolean z4 = !zContains;
                                if (zContains) {
                                    long jD4 = hr3.d(context);
                                    string5 = Settings.Secure.getString(context.getContentResolver(), str);
                                    Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                                    Edit.putLong("versioncode_rejected", jD4);
                                    Edit.putLong("sdk_versioncode_rejected", j);
                                    if (string5 == null) {
                                        A = httpsURLConnection;
                                    } else {
                                        A = bc0.a(string5);
                                    }
                                    Edit.putString("device_rejected", A);
                                    Edit.putInt("rejected_http_status", i3);
                                    if (r3 != 0) {
                                        Edit.putInt("rejected_error_code", r3.intValue());
                                    } else {
                                        Edit.remove("rejected_error_code");
                                    }
                                    Edit.putString("rejected_message", r5);
                                    Edit.apply();
                                }
                                return new bd2(i3, r3, r5, z4);
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                um4.h(bufferedWriter, th3);
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        httpsURLConnection2 = httpsURLConnection3;
                        if (httpsURLConnection2 != null) {
                            httpsURLConnection2.disconnect();
                        }
                        throw th;
                    }
                } catch (IOException e3) {
                    e = e3;
                    responseCode = 0;
                    message = e.getMessage();
                    if (httpsURLConnection3 != null) {
                        httpsURLConnection3.disconnect();
                    }
                    r12 = message;
                    i3 = responseCode;
                    z = true;
                    if (!z) {
                    }
                    if (200 > i3) {
                    }
                    if (i3 == 409) {
                        new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                        return zc2Var;
                    }
                    if (r12 != 0) {
                        JSONObject jSONObject8 = new JSONObject((String) r12);
                        objOpt = jSONObject8.opt("errorCode");
                        if (objOpt instanceof Number) {
                            number = (Number) objOpt;
                        } else {
                            r6 = httpsURLConnection;
                        }
                        if (r6 != 0) {
                            r6 = number;
                            objValueOf = Integer.valueOf(r6.intValue());
                        } else {
                            r6 = number;
                            objValueOf = httpsURLConnection;
                        }
                        strOptString = jSONObject8.optString("errorMsg");
                        if (strOptString.length() == 0) {
                            obj = objValueOf;
                            r5 = httpsURLConnection;
                            r3 = obj;
                        } else {
                            Object obj4 = objValueOf;
                            r5 = strOptString;
                            r3 = obj4;
                        }
                    } else {
                        HttpsURLConnection httpsURLConnection6 = httpsURLConnection;
                        r5 = httpsURLConnection6;
                        r3 = httpsURLConnection6;
                    }
                    zContains = a.contains(Integer.valueOf(i3));
                    boolean z5 = !zContains;
                    if (zContains) {
                        long jD5 = hr3.d(context);
                        string5 = Settings.Secure.getString(context.getContentResolver(), str);
                        Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                        Edit.putLong("versioncode_rejected", jD5);
                        Edit.putLong("sdk_versioncode_rejected", j);
                        if (string5 == null) {
                            A = httpsURLConnection;
                        } else {
                            A = bc0.a(string5);
                        }
                        Edit.putString("device_rejected", A);
                        Edit.putInt("rejected_http_status", i3);
                        if (r3 != 0) {
                            Edit.putInt("rejected_error_code", r3.intValue());
                        } else {
                            Edit.remove("rejected_error_code");
                        }
                        Edit.putString("rejected_message", r5);
                        Edit.apply();
                    }
                    return new bd2(i3, r3, r5, z5);
                }
            } catch (IOException e4) {
                e = e4;
                httpsURLConnection3 = httpsURLConnection;
            } catch (Throwable th6) {
                th = th6;
                httpsURLConnection2 = httpsURLConnection;
            }
            if (!z) {
            }
            if (200 > i3) {
            }
            if (i3 == 409) {
                new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                return zc2Var;
            }
            if (r12 != 0) {
                JSONObject jSONObject9 = new JSONObject((String) r12);
                objOpt = jSONObject9.opt("errorCode");
                if (objOpt instanceof Number) {
                    number = (Number) objOpt;
                } else {
                    r6 = httpsURLConnection;
                }
                if (r6 != 0) {
                    r6 = number;
                    objValueOf = Integer.valueOf(r6.intValue());
                } else {
                    r6 = number;
                    objValueOf = httpsURLConnection;
                }
                strOptString = jSONObject9.optString("errorMsg");
                if (strOptString.length() == 0) {
                    obj = objValueOf;
                    r5 = httpsURLConnection;
                    r3 = obj;
                } else {
                    Object obj5 = objValueOf;
                    r5 = strOptString;
                    r3 = obj5;
                }
            } else {
                HttpsURLConnection httpsURLConnection7 = httpsURLConnection;
                r5 = httpsURLConnection7;
                r3 = httpsURLConnection7;
            }
            zContains = a.contains(Integer.valueOf(i3));
            boolean z6 = !zContains;
            if (zContains) {
                long jD6 = hr3.d(context);
                string5 = Settings.Secure.getString(context.getContentResolver(), str);
                Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                Edit.putLong("versioncode_rejected", jD6);
                Edit.putLong("sdk_versioncode_rejected", j);
                if (string5 == null) {
                    A = httpsURLConnection;
                } else {
                    A = bc0.a(string5);
                }
                Edit.putString("device_rejected", A);
                Edit.putInt("rejected_http_status", i3);
                if (r3 != 0) {
                    Edit.putInt("rejected_error_code", r3.intValue());
                } else {
                    Edit.remove("rejected_error_code");
                }
                Edit.putString("rejected_message", r5);
                Edit.apply();
            }
            return new bd2(i3, r3, r5, z6);
        }
        str = "android_id";
        j = 201;
        bd2Var = null;
        if (bd2Var != null) {
            return bd2Var;
        }
        jSONObject = new JSONObject();
        string2 = Settings.Secure.getString(context.getContentResolver(), str);
        if (string2 != null) {
            strA = bc0.a(string2);
        } else {
            strA = null;
        }
        if (strA != null) {
            jSONObject.put("identifier", strA);
        }
        string3 = Settings.Secure.getString(context.getContentResolver(), str);
        string4 = context.getSharedPreferences("sp_uptodown_services", 0).getString("device_registered", null);
        if (string4 == null) {
            j2 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_registered", -1L);
        } else {
            if (string3 == null) {
                strA2 = null;
            } else {
                strA2 = bc0.a(string3);
            }
            if (string4.equals(strA2)) {
                j2 = -1;
            } else {
                j2 = context.getSharedPreferences("sp_uptodown_services", 0).getLong("versioncode_registered", -1L);
            }
        }
        country = Locale.getDefault().getCountry();
        if (country == null) {
            systemService = context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
            if (systemService instanceof TelephonyManager) {
                telephonyManager = (TelephonyManager) systemService;
            } else {
                telephonyManager = null;
            }
            if (telephonyManager != null) {
                networkCountryIso = telephonyManager.getNetworkCountryIso();
            } else {
                networkCountryIso = null;
            }
            if (telephonyManager != null) {
                simCountryIso = telephonyManager.getSimCountryIso();
            } else {
                simCountryIso = null;
            }
            strD = um4.d(country, networkCountryIso, simCountryIso);
        } else {
            systemService = context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
            if (systemService instanceof TelephonyManager) {
                telephonyManager = (TelephonyManager) systemService;
            } else {
                telephonyManager = null;
            }
            if (telephonyManager != null) {
                networkCountryIso = telephonyManager.getNetworkCountryIso();
            } else {
                networkCountryIso = null;
            }
            if (telephonyManager != null) {
                simCountryIso = telephonyManager.getSimCountryIso();
            } else {
                simCountryIso = null;
            }
            strD = um4.d(country, networkCountryIso, simCountryIso);
        }
        PackageManager packageManager3 = context.getPackageManager();
        packageManager3.getClass();
        String packageName4 = context.getPackageName();
        packageName4.getClass();
        PackageInfo packageInfoA2 = kz0.a(packageManager3, packageName4, 0);
        jA = hr3.a(packageInfoA2);
        applicationInfo = packageInfoA2.applicationInfo;
        if (applicationInfo != null) {
            i = 0;
        } else {
            i = 0;
        }
        if (j2 != -1) {
            i2 = 0;
        } else {
            i2 = 0;
        }
        Locale locale2 = Locale.getDefault();
        locale2.getClass();
        String languageTag2 = locale2.toLanguageTag();
        languageTag2.getClass();
        strQ0 = ev2.Q0(languageTag2, '-');
        if (strQ0.length() > 0) {
            strQ0 = null;
        } else {
            strQ0 = null;
        }
        String packageName5 = context.getPackageName();
        packageName5.getClass();
        strB = hr3.b(context, packageName5);
        jSONObject2 = new JSONObject();
        if (strD != null) {
            jSONObject2.put("countryCode", strD);
        }
        if (strQ0 != null) {
            jSONObject2.put("deviceLanguageCode", strQ0);
        }
        jSONObject2.put("sdkVersion", Build.VERSION.SDK_INT);
        if (strB != null) {
            jSONObject2.put("installer", strB);
        }
        jSONObject2.put("update", i2);
        jSONObject2.put("isSystemApp", i);
        str2 = Build.MODEL;
        str3 = Build.MANUFACTURER;
        str4 = Build.BRAND;
        jSONObject3 = new JSONObject();
        if (str2 != null) {
            jSONObject3.put("model", str2);
        }
        if (str3 != null) {
            jSONObject3.put("manufacturer", str3);
        }
        if (str4 != null) {
            jSONObject3.put("brand", str4);
        }
        if (jSONObject3.length() > 0) {
            jSONObject4 = jSONObject3;
        } else {
            jSONObject4 = null;
        }
        if (jSONObject4 != null) {
            jSONObject2.put("device", jSONObject4);
        }
        strArr = Build.SUPPORTED_ABIS;
        if (strArr != null) {
            httpsURLConnection = null;
        } else {
            httpsURLConnection = null;
        }
        jSONObject.put("context", jSONObject2);
        String packageName6 = context.getPackageName();
        packageName6.getClass();
        PackageManager packageManager4 = context.getPackageManager();
        packageManager4.getClass();
        strC = hr3.c(packageManager4, packageName6);
        jD = hr3.d(context);
        jSONObject5 = new JSONObject();
        jSONObject5.put("packagename", packageName6);
        if (jD > 0) {
            jSONObject5.put("versionCode", jD);
        }
        if (strC != null) {
            jSONObject5.put("md5Signature", strC);
        }
        jSONObject.put("file", jSONObject5);
        URLConnection uRLConnectionOpenConnection2 = new URL("https://sdk.uptodown.app/v1/installations").openConnection();
        uRLConnectionOpenConnection2.getClass();
        httpsURLConnection3 = (HttpsURLConnection) uRLConnectionOpenConnection2;
        httpsURLConnection3.setReadTimeout(15000);
        httpsURLConnection3.setConnectTimeout(15000);
        httpsURLConnection3.setRequestMethod(ShareTarget.METHOD_POST);
        httpsURLConnection3.setDoInput(true);
        httpsURLConnection3.setDoOutput(true);
        httpsURLConnection3.setRequestProperty("SDK-Version", "201");
        String apiKeySeed2 = NativeConst.a.getApiKeySeed();
        String strValueOf2 = String.valueOf(System.currentTimeMillis() / 1000);
        String strC3 = i80.c(strValueOf2, apiKeySeed2);
        httpsURLConnection3.setRequestProperty("X-Auth-Unixtime", strValueOf2);
        httpsURLConnection3.setRequestProperty("X-Auth-Hmac", strC3);
        httpsURLConnection3.setRequestProperty("Content-Type", "application/json; charset=utf-8");
        bufferedWriter = new BufferedWriter(new OutputStreamWriter(httpsURLConnection3.getOutputStream(), "UTF-8"));
        bufferedWriter.write(jSONObject.toString());
        bufferedWriter.close();
        responseCode = httpsURLConnection3.getResponseCode();
        if (200 <= responseCode) {
            errorStream = httpsURLConnection3.getErrorStream();
            if (errorStream == null) {
                message = httpsURLConnection;
                httpsURLConnection3.disconnect();
                r12 = message;
                i3 = responseCode;
                z = true;
                if (!z) {
                }
                if (200 > i3) {
                }
                if (i3 == 409) {
                    new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                    return zc2Var;
                }
                if (r12 != 0) {
                    JSONObject jSONObject10 = new JSONObject((String) r12);
                    objOpt = jSONObject10.opt("errorCode");
                    if (objOpt instanceof Number) {
                        number = (Number) objOpt;
                    } else {
                        r6 = httpsURLConnection;
                    }
                    if (r6 != 0) {
                        r6 = number;
                        objValueOf = Integer.valueOf(r6.intValue());
                    } else {
                        r6 = number;
                        objValueOf = httpsURLConnection;
                    }
                    strOptString = jSONObject10.optString("errorMsg");
                    if (strOptString.length() == 0) {
                        obj = objValueOf;
                        r5 = httpsURLConnection;
                        r3 = obj;
                    } else {
                        Object obj6 = objValueOf;
                        r5 = strOptString;
                        r3 = obj6;
                    }
                } else {
                    HttpsURLConnection httpsURLConnection8 = httpsURLConnection;
                    r5 = httpsURLConnection8;
                    r3 = httpsURLConnection8;
                }
                zContains = a.contains(Integer.valueOf(i3));
                boolean z7 = !zContains;
                if (zContains) {
                    long jD7 = hr3.d(context);
                    string5 = Settings.Secure.getString(context.getContentResolver(), str);
                    Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                    Edit.putLong("versioncode_rejected", jD7);
                    Edit.putLong("sdk_versioncode_rejected", j);
                    if (string5 == null) {
                        A = httpsURLConnection;
                    } else {
                        A = bc0.a(string5);
                    }
                    Edit.putString("device_rejected", A);
                    Edit.putInt("rejected_http_status", i3);
                    if (r3 != 0) {
                        Edit.putInt("rejected_error_code", r3.intValue());
                    } else {
                        Edit.remove("rejected_error_code");
                    }
                    Edit.putString("rejected_message", r5);
                    Edit.apply();
                }
                return new bd2(i3, r3, r5, z7);
            }
            bufferedReader = new BufferedReader(new InputStreamReader(errorStream));
            z2 = true;
        } else {
            errorStream = httpsURLConnection3.getErrorStream();
            if (errorStream == null) {
                message = httpsURLConnection;
                httpsURLConnection3.disconnect();
                r12 = message;
                i3 = responseCode;
                z = true;
                if (!z) {
                }
                if (200 > i3) {
                }
                if (i3 == 409) {
                    new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
                    return zc2Var;
                }
                if (r12 != 0) {
                    JSONObject jSONObject11 = new JSONObject((String) r12);
                    objOpt = jSONObject11.opt("errorCode");
                    if (objOpt instanceof Number) {
                        number = (Number) objOpt;
                    } else {
                        r6 = httpsURLConnection;
                    }
                    if (r6 != 0) {
                        r6 = number;
                        objValueOf = Integer.valueOf(r6.intValue());
                    } else {
                        r6 = number;
                        objValueOf = httpsURLConnection;
                    }
                    strOptString = jSONObject11.optString("errorMsg");
                    if (strOptString.length() == 0) {
                        obj = objValueOf;
                        r5 = httpsURLConnection;
                        r3 = obj;
                    } else {
                        Object obj7 = objValueOf;
                        r5 = strOptString;
                        r3 = obj7;
                    }
                } else {
                    HttpsURLConnection httpsURLConnection9 = httpsURLConnection;
                    r5 = httpsURLConnection9;
                    r3 = httpsURLConnection9;
                }
                zContains = a.contains(Integer.valueOf(i3));
                boolean z8 = !zContains;
                if (zContains) {
                    long jD8 = hr3.d(context);
                    string5 = Settings.Secure.getString(context.getContentResolver(), str);
                    Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
                    Edit.putLong("versioncode_rejected", jD8);
                    Edit.putLong("sdk_versioncode_rejected", j);
                    if (string5 == null) {
                        A = httpsURLConnection;
                    } else {
                        A = bc0.a(string5);
                    }
                    Edit.putString("device_rejected", A);
                    Edit.putInt("rejected_http_status", i3);
                    if (r3 != 0) {
                        Edit.putInt("rejected_error_code", r3.intValue());
                    } else {
                        Edit.remove("rejected_error_code");
                    }
                    Edit.putString("rejected_message", r5);
                    Edit.apply();
                }
                return new bd2(i3, r3, r5, z8);
            }
            bufferedReader = new BufferedReader(new InputStreamReader(errorStream));
            z2 = true;
        }
        sb = new StringBuilder();
        while (true) {
            line = bufferedReader.readLine();
            if (line != null) {
                break;
                break;
            }
            sb.append(line);
        }
        String string10 = sb.toString();
        bufferedReader.close();
        httpsURLConnection3.disconnect();
        z = z2;
        i3 = responseCode;
        r12 = string10;
        if (!z) {
        }
        if (200 > i3) {
        }
        if (i3 == 409) {
            new f60(context).a(hr3.d(context), Settings.Secure.getString(context.getContentResolver(), str));
            return zc2Var;
        }
        if (r12 != 0) {
            JSONObject jSONObject12 = new JSONObject((String) r12);
            objOpt = jSONObject12.opt("errorCode");
            if (objOpt instanceof Number) {
                number = (Number) objOpt;
            } else {
                r6 = httpsURLConnection;
            }
            if (r6 != 0) {
                r6 = number;
                objValueOf = Integer.valueOf(r6.intValue());
            } else {
                r6 = number;
                objValueOf = httpsURLConnection;
            }
            strOptString = jSONObject12.optString("errorMsg");
            if (strOptString.length() == 0) {
                obj = objValueOf;
                r5 = httpsURLConnection;
                r3 = obj;
            } else {
                Object obj8 = objValueOf;
                r5 = strOptString;
                r3 = obj8;
            }
        } else {
            HttpsURLConnection httpsURLConnection10 = httpsURLConnection;
            r5 = httpsURLConnection10;
            r3 = httpsURLConnection10;
        }
        zContains = a.contains(Integer.valueOf(i3));
        boolean z9 = !zContains;
        if (zContains) {
            long jD9 = hr3.d(context);
            string5 = Settings.Secure.getString(context.getContentResolver(), str);
            Edit = context.getSharedPreferences("sp_uptodown_services", 0).edit();
            Edit.putLong("versioncode_rejected", jD9);
            Edit.putLong("sdk_versioncode_rejected", j);
            if (string5 == null) {
                A = httpsURLConnection;
            } else {
                A = bc0.a(string5);
            }
            Edit.putString("device_rejected", A);
            Edit.putInt("rejected_http_status", i3);
            if (r3 != 0) {
                Edit.putInt("rejected_error_code", r3.intValue());
            } else {
                Edit.remove("rejected_error_code");
            }
            Edit.putString("rejected_message", r5);
            Edit.apply();
        }
        return new bd2(i3, r3, r5, z9);
    }

    public static se0 b(Context context) {
        synchronized (b) {
            te0 te0Var = d;
            if (te0Var != null) {
                return te0Var;
            }
            te0 te0VarG = ck3.g(c, null, c70.b, new a40(context, null, 2), 1);
            d = te0VarG;
            te0VarG.l(new is2(te0VarG, 20));
            te0VarG.start();
            return te0VarG;
        }
    }
}
