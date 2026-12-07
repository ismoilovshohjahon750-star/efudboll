package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.provider.Settings;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import androidx.core.content.ContextCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.util.NativeApiKey;
import j$.util.Base64;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLHandshakeException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fh3 implements yv2 {
    public static final Object b = new Object();
    public static String p;
    public static long q;
    public final Context a;

    public fh3(Context context, int i, boolean z) {
        context.getClass();
        switch (i) {
            case 2:
                this.a = context;
                break;
            case 3:
                this.a = context;
                break;
            default:
                this.a = context;
                break;
        }
    }

    public static void D() {
        synchronized (b) {
            p = null;
            q = 0L;
        }
    }

    public static ArrayList I(lf2 lf2Var) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        ArrayList arrayList = new ArrayList();
        if (!lf2Var.b() && (jSONObject = lf2Var.d) != null) {
            boolean zIsNull = jSONObject.isNull("data");
            JSONObject jSONObject2 = lf2Var.d;
            boolean z = true;
            if (zIsNull) {
                jSONObject2.getClass();
                jSONArrayOptJSONArray = jSONObject2.optJSONArray("items");
            } else {
                jSONObject2.getClass();
                if (jSONObject2.optInt("success") == 1) {
                    JSONObject jSONObject3 = lf2Var.d;
                    jSONObject3.getClass();
                    jSONArrayOptJSONArray = jSONObject3.optJSONArray("data");
                    z = false;
                } else {
                    z = false;
                    jSONArrayOptJSONArray = null;
                }
            }
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    jSONObjectOptJSONObject.getClass();
                    oc ocVar = new oc();
                    ocVar.a(null, jSONObjectOptJSONObject);
                    if (z && ocVar.s == null) {
                        ocVar.s = ocVar.A;
                    }
                    arrayList.add(ocVar);
                }
            }
        }
        return arrayList;
    }

    public static HashMap k() {
        HashMap map = new HashMap();
        String str = fv2.q;
        if (str != null && str.length() != 0) {
            String str2 = fv2.q;
            str2.getClass();
            map.put("countryIsoCode", str2);
        }
        return map;
    }

    public static String r(lf2 lf2Var) {
        JSONObject jSONObject;
        if (lf2Var.b() || (jSONObject = lf2Var.d) == null || jSONObject.isNull("nextCursor")) {
            return null;
        }
        JSONObject jSONObject2 = lf2Var.d;
        jSONObject2.getClass();
        String strOptString = jSONObject2.optString("nextCursor");
        if (strOptString.length() == 0) {
            return null;
        }
        return strOptString;
    }

    public static String s(HashMap map) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (z) {
                z = false;
            } else {
                sb.append("&");
            }
            sb.append(URLEncoder.encode(str, "UTF-8"));
            sb.append("=");
            sb.append(URLEncoder.encode(str2, "UTF-8"));
        }
        return sb.toString();
    }

    public String A() {
        synchronized (b) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            String str = p;
            if (str != null && jCurrentTimeMillis < q - 60) {
                return str;
            }
            return f();
        }
    }

    public lf2 B(long j) {
        lf2 lf2VarO = o(um1.C(j, "https://www.uptodown.app:443/eapi/apps/", "/video"), null, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/apps/appId/video");
        return lf2VarO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object C(int i, int i2, y20 y20Var) {
        i70 i70Var;
        if (y20Var instanceof i70) {
            i70Var = (i70) y20Var;
            int i3 = i70Var.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                i70Var.p = i3 - Integer.MIN_VALUE;
            } else {
                i70Var = new i70(this, y20Var);
            }
        } else {
            i70Var = new i70(this, y20Var);
        }
        Object objM = i70Var.a;
        int i4 = i70Var.p;
        if (i4 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m60 m60Var = new m60(this, i, i2, null, 1);
            i70Var.p = 1;
            objM = ck3.M(ee0Var, m60Var, i70Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i4 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    public void E(View view, float f) {
        boolean z;
        view.getClass();
        if (f == 1.0f) {
            view.setClickable(true);
        } else if (f == 0.3f) {
            view.setClickable(false);
        }
        Context context = this.a;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
        } catch (Exception unused) {
        }
        if (!z) {
            view.setAlpha(f);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(view.getAlpha(), f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new wf0(view, 3));
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.start();
    }

    public void F(ImageView imageView) {
        imageView.getClass();
        Context context = this.a;
        context.getClass();
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (z) {
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_heart_red));
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, R.anim.like_bounce);
            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.like_bounce_back);
            wi1 wi1Var = new wi1();
            animationLoadAnimation.setInterpolator(wi1Var);
            animationLoadAnimation2.setInterpolator(wi1Var);
            animationLoadAnimation.setAnimationListener(new aa3(imageView, animationLoadAnimation2));
            imageView.startAnimation(animationLoadAnimation);
        }
    }

    public void G(long j, String str, String str2, int i) {
        str2.getClass();
        HashMap map = new HashMap();
        map.put("appID", String.valueOf(j));
        map.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        map.put(TypedValues.TransitionType.S_FROM, str2);
        map.put("position", String.valueOf(i));
        map.putAll(k());
        lf2 lf2VarO = o("https://www.uptodown.app:443".concat("/eapi/promo-track"), map, ShareTarget.METHOD_POST, false);
        lf2VarO.d = m(lf2VarO, "/eapi/promo-track");
    }

    public lf2 H(String str, String str2) {
        HashMap map = new HashMap();
        map.put(NotificationCompat.CATEGORY_EMAIL, str);
        map.put(HintConstants.AUTOFILL_HINT_PASSWORD, str2);
        Context context = this.a;
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string != null) {
            map.put("deviceIdentifier", string);
        }
        lf2 lf2VarO = o("https://www.uptodown.app:443".concat("/eapi/v2/user/login"), map, ShareTarget.METHOD_POST, false);
        if (lf2VarO.b()) {
            lf2VarO.d = n(lf2VarO, "/eapi/v2/user/login");
            return lf2VarO;
        }
        lf2VarO.d = m(lf2VarO, "/eapi/v2/user/login");
        return lf2VarO;
    }

    public lf2 J(long j, gg2 gg2Var) {
        String str;
        Context context = this.a;
        HashMap map = new HashMap();
        String str2 = gg2Var.s;
        if (str2 != null && str2.length() > 0) {
            String str3 = gg2Var.s;
            str3.getClass();
            map.put("text", str3);
        }
        map.put("rating", String.valueOf(gg2Var.t));
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            String packageName = context.getPackageName();
            packageName.getClass();
            str = " " + kz0.i(packageManager, packageName, 0).versionName;
        } catch (Exception e) {
            e.printStackTrace();
            str = "";
        }
        map.put("uagent", "uptodownandroid".concat(str));
        nb3 nb3VarI = lb3.i(context);
        if ((nb3VarI != null ? nb3VarI.a : null) != null) {
            String str4 = nb3VarI.a;
            str4.getClass();
            map.put("id_user", str4);
        }
        lf2 lf2VarO = o(um1.C(j, "https://www.uptodown.app:443/eapi/apps/", "/comments"), map, ShareTarget.METHOD_POST, false);
        lf2VarO.d = m(lf2VarO, "/eapi/apps/appId/comments/post");
        return lf2VarO;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x01a2  */
    public lf2 K(String str, ArrayList arrayList, boolean z) throws JSONException {
        Context context;
        String strConcat = "https://t.uptodown.app:443".concat("/eapi/v3/tracker/apps/save");
        JSONArray jSONArray = new JSONArray();
        Context context2 = this.a;
        PackageManager packageManager = context2.getPackageManager();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            packageManager.getClass();
            String str2 = ((e8) arrayList.get(i)).p;
            str2.getClass();
            Iterator it = sd.c(packageManager, str2).iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                Object obj = (String) next;
                JSONObject jSONObject = new JSONObject();
                if (((e8) arrayList.get(i)).D != null) {
                    jSONObject.put(HintConstants.AUTOFILL_HINT_NAME, ((e8) arrayList.get(i)).D);
                } else if (((e8) arrayList.get(i)).b != null) {
                    jSONObject.put(HintConstants.AUTOFILL_HINT_NAME, ((e8) arrayList.get(i)).b);
                } else if (((e8) arrayList.get(i)).p != null) {
                    jSONObject.put(HintConstants.AUTOFILL_HINT_NAME, ((e8) arrayList.get(i)).p);
                }
                jSONObject.put("packagename", ((e8) arrayList.get(i)).p);
                if (((e8) arrayList.get(i)).p != null) {
                    String str3 = ((e8) arrayList.get(i)).p;
                    str3.getClass();
                    String strB = sd.b(context2, str3);
                    if ((strB == null || lv2.k0(strB, "org.chromium.webapk.", true)) ? false : Pattern.compile("^[a-zA-Z]\\w*(\\.\\w+)+$").matcher(strB).matches()) {
                        jSONObject.put("installerPackagename", strB);
                    }
                }
                jSONObject.put("versionCode", ((e8) arrayList.get(i)).q);
                jSONObject.put("versionName", ((e8) arrayList.get(i)).r);
                jSONObject.put("isSystemApp", ((e8) arrayList.get(i)).u);
                jSONObject.put("sha256Base", ((e8) arrayList.get(i)).F);
                jSONObject.put("md5Signature", obj);
                jSONObject.put("minSDKVersion", ((e8) arrayList.get(i)).w);
                if (((e8) arrayList.get(i)).x > 0) {
                    jSONObject.put("targetSDKVersion", ((e8) arrayList.get(i)).x);
                }
                if (((e8) arrayList.get(i)).N != null) {
                    ArrayList arrayList2 = ((e8) arrayList.get(i)).N;
                    arrayList2.getClass();
                    if (arrayList2.isEmpty()) {
                        context = context2;
                    } else {
                        JSONArray jSONArray2 = new JSONArray();
                        ArrayList arrayList3 = ((e8) arrayList.get(i)).N;
                        arrayList3.getClass();
                        Iterator it2 = arrayList3.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            nr0 nr0Var = (nr0) next2;
                            if (nr0Var.a != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put(HintConstants.AUTOFILL_HINT_NAME, nr0Var.a());
                                jSONObject2.put("sha256", nr0Var.a);
                                jSONArray2.put(jSONObject2);
                                context2 = context2;
                            }
                        }
                        context = context2;
                        if (jSONArray2.length() > 0) {
                            jSONObject.put("obbs", jSONArray2);
                        }
                    }
                } else {
                    context = context2;
                }
                if (((e8) arrayList.get(i)).M != null) {
                    ArrayList arrayList4 = ((e8) arrayList.get(i)).M;
                    arrayList4.getClass();
                    if (!arrayList4.isEmpty()) {
                        JSONArray jSONArray3 = new JSONArray();
                        ArrayList arrayList5 = ((e8) arrayList.get(i)).M;
                        arrayList5.getClass();
                        Iterator it3 = arrayList5.iterator();
                        it3.getClass();
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            next3.getClass();
                            nr0 nr0Var2 = (nr0) next3;
                            if (nr0Var2.a != null) {
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put(HintConstants.AUTOFILL_HINT_NAME, nr0Var2.a());
                                jSONObject3.put("sha256", nr0Var2.a);
                                jSONArray3.put(jSONObject3);
                            }
                        }
                        if (jSONArray3.length() > 0) {
                            jSONObject.put("splits", jSONArray3);
                        }
                    }
                }
                if (jSONObject.length() > 0) {
                    jSONArray.put(jSONObject);
                }
                context2 = context;
            }
        }
        HashMap map = new HashMap();
        map.put("identifier", str);
        map.put("apps", jSONArray.toString());
        map.put("app_version", "747");
        return z ? p(strConcat, map) : o(strConcat, map, ShareTarget.METHOD_POST, false);
    }

    public lf2 L(String str, String str2) {
        UnsupportedEncodingException e;
        String strReplaceAll;
        HashMap map = new HashMap();
        if (str2 != null) {
            map.put("cursor", str2);
        }
        map.putAll(k());
        String string = null;
        try {
            Pattern patternCompile = Pattern.compile("\\n");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
            strReplaceAll.getClass();
            try {
                int length = strReplaceAll.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = cc1.p(strReplaceAll.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                string = strReplaceAll.subSequence(i, length + 1).toString();
                strReplaceAll = URLEncoder.encode(string, "UTF-8");
            } catch (UnsupportedEncodingException e2) {
                e = e2;
                e.printStackTrace();
            }
        } catch (UnsupportedEncodingException e3) {
            String str3 = string;
            e = e3;
            strReplaceAll = str3;
        }
        if (strReplaceAll != null && strReplaceAll.length() != 0) {
            map.put("query", strReplaceAll);
        }
        lf2 lf2VarO = o("https://api.uptodown.app:443".concat("/v1/app/search"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/app/search");
        return lf2VarO;
    }

    public lf2 M(int i, String str) {
        UnsupportedEncodingException e;
        String strReplaceAll;
        HashMap map = new HashMap();
        map.put("page[limit]", String.valueOf(30));
        map.put("page[offset]", String.valueOf(i));
        String string = null;
        try {
            Pattern patternCompile = Pattern.compile("\\n");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
            strReplaceAll.getClass();
            try {
                int length = strReplaceAll.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = cc1.p(strReplaceAll.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                string = strReplaceAll.subSequence(i2, length + 1).toString();
                strReplaceAll = URLEncoder.encode(string, "UTF-8");
            } catch (UnsupportedEncodingException e2) {
                e = e2;
                e.printStackTrace();
            }
        } catch (UnsupportedEncodingException e3) {
            String str2 = string;
            e = e3;
            strReplaceAll = str2;
        }
        lf2 lf2VarO = o(aj2.w("https://www.uptodown.app:443/eapi/category/search/", strReplaceAll), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/category/search");
        return lf2VarO;
    }

    public lf2 N(String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("fcmToken", str);
        Context context = this.a;
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string != null) {
            map.put("identifier", string);
        }
        lf2 lf2VarO = o("https://www.uptodown.app:443".concat("/eapi/v3/device/fcm-token"), map, ShareTarget.METHOD_POST, false);
        lf2VarO.d = m(lf2VarO, "/eapi/v3/device/fcm-token");
        return lf2VarO;
    }

    public lf2 O(String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("provider", "google");
        map.put("accessToken", str);
        Context context = this.a;
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string != null) {
            map.put("deviceIdentifier", string);
        }
        lf2 lf2VarO = o("https://www.uptodown.app:443".concat("/eapi/user/usertokenSignup"), map, ShareTarget.METHOD_POST, false);
        if (lf2VarO.b()) {
            lf2VarO.d = n(lf2VarO, "/eapi/user/usertokenSignup");
            return lf2VarO;
        }
        lf2VarO.d = m(lf2VarO, "/eapi/user/usertokenSignup");
        return lf2VarO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(long j, y20 y20Var) {
        e70 e70Var;
        if (y20Var instanceof e70) {
            e70Var = (e70) y20Var;
            int i = e70Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                e70Var.p = i - Integer.MIN_VALUE;
            } else {
                e70Var = new e70(this, y20Var);
            }
        } else {
            e70Var = new e70(this, y20Var);
        }
        Object objM = e70Var.a;
        int i2 = e70Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            f70 f70Var = new f70(this, j, null, 0);
            e70Var.p = 1;
            objM = ck3.M(ee0Var, f70Var, e70Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    public lf2 b(long j) {
        lf2 lf2VarO = o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/pre-register/add"), k(), ShareTarget.METHOD_POST, false);
        lf2VarO.d = m(lf2VarO, "/eapi/app/appID/pre-register/add");
        return lf2VarO;
    }

    public lf2 c(long j) {
        lf2 lf2VarO = o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/pre-register/cancel"), k(), ShareTarget.METHOD_POST, false);
        lf2VarO.d = m(lf2VarO, "/eapi/app/appID/pre-register/cancel");
        return lf2VarO;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    public boolean d(lf2 lf2Var) {
        long jOptLong;
        lf2Var.getClass();
        if (!lf2Var.b()) {
            String str = lf2Var.a;
            return !(str == null || str.length() == 0);
        }
        if (lf2Var.b == 503) {
            String str2 = lf2Var.a;
            if (str2 == null || str2.length() == 0) {
                jOptLong = 7200;
            } else {
                try {
                    String str3 = lf2Var.a;
                    str3.getClass();
                    JSONObject jSONObject = new JSONObject(str3);
                    if (jSONObject.isNull("seconds")) {
                        jOptLong = 7200;
                    } else {
                        jOptLong = jSONObject.optLong("seconds");
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
            Context context = this.a;
            context.getClass();
            try {
                SharedPreferences.Editor editorEdit = context.getSharedPreferences("SharedPreferencesTracking", 0).edit();
                editorEdit.putLong("maintenance_time", (jOptLong * 1000) + System.currentTimeMillis());
                editorEdit.apply();
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            wb0VarQ.x();
            wb0VarQ.d();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object e(long j, y20 y20Var) {
        g70 g70Var;
        if (y20Var instanceof g70) {
            g70Var = (g70) y20Var;
            int i = g70Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                g70Var.p = i - Integer.MIN_VALUE;
            } else {
                g70Var = new g70(this, y20Var);
            }
        } else {
            g70Var = new g70(this, y20Var);
        }
        Object objM = g70Var.a;
        int i2 = g70Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            f70 f70Var = new f70(this, j, null, 1);
            g70Var.p = 1;
            objM = ck3.M(ee0Var, f70Var, g70Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    public String f() throws NoSuchAlgorithmException, InvalidKeyException {
        HashMap map = new HashMap();
        String strA = NativeApiKey.a.a();
        String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
        strValueOf.getClass();
        strA.getClass();
        Mac mac = Mac.getInstance("HmacSHA256");
        Charset charset = yv.a;
        byte[] bytes = strA.getBytes(charset);
        bytes.getClass();
        mac.init(new SecretKeySpec(bytes, "HmacSHA256"));
        byte[] bytes2 = strValueOf.getBytes(charset);
        bytes2.getClass();
        byte[] bArrDoFinal = mac.doFinal(bytes2);
        bArrDoFinal.getClass();
        map.put("hmac", he.B0(bArrDoFinal, "", new u23(21), 30));
        map.put("unixtime", strValueOf);
        map.put("clientID", "8");
        lf2 lf2VarO = o("https://api.uptodown.app:443".concat("/auth/token"), map, ShareTarget.METHOD_POST, false);
        String string = null;
        if (lf2VarO.b == 200 && lf2VarO.a != null) {
            String str = lf2VarO.a;
            str.getClass();
            JSONObject jSONObject = new JSONObject(str);
            string = jSONObject.isNull("token") ? null : jSONObject.getString("token");
            p = string;
            if (string != null) {
                byte[] bArrDecode = Base64.getUrlDecoder().decode((String) ev2.K0(string, new String[]{"."}).get(1));
                bArrDecode.getClass();
                q = new JSONObject(new String(bArrDecode, charset)).getLong("exp");
            }
        }
        return string;
    }

    public lf2 g(String str) {
        str.getClass();
        lf2 lf2VarO = o("https://www.uptodown.app:443/eapi/apps/byPackagename/".concat(str), null, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/apps/byPackagename");
        return lf2VarO;
    }

    @Override // defpackage.yv2
    public Object get() {
        Object obj = wf4.j;
        return new ah4(new df4(this.a, te4.a, z7.c, dz0.c));
    }

    public lf2 h(int i) {
        lf2 lf2VarO = o(ru.v(i, "https://api.uptodown.app:443/v1/category/"), null, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/category/id");
        return lf2VarO;
    }

    public lf2 i(int i, int i2, String str) {
        HashMap map = new HashMap();
        map.put("limit", String.valueOf(i2));
        if (str != null) {
            map.put("cursor", str);
        }
        map.putAll(k());
        lf2 lf2VarO = o("https://api.uptodown.app:443/v1/category/" + i + "/apps", map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/category/id/apps");
        return lf2VarO;
    }

    public lf2 j(int i, int i2, String str) {
        HashMap map = new HashMap();
        map.put("limit", String.valueOf(i2));
        if (str != null) {
            map.put("cursor", str);
        }
        map.putAll(k());
        lf2 lf2VarO = o("https://api.uptodown.app:443/v1/category/" + i + "/top-downloads", map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/category/id/top-downloads");
        return lf2VarO;
    }

    public lf2 l(int i, int i2, String str) {
        HashMap map = new HashMap();
        map.put("limit", String.valueOf(i2));
        if (str != null) {
            map.put("cursor", str);
        }
        map.putAll(k());
        lf2 lf2VarO = o("https://api.uptodown.app:443/v1/floating-category/" + i + "/apps", map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/floating-category/id/apps");
        return lf2VarO;
    }

    public JSONObject m(lf2 lf2Var, String str) {
        String str2;
        lf2Var.getClass();
        if (!lf2Var.b() && (str2 = lf2Var.a) != null && str2.length() != 0) {
            try {
                String str3 = lf2Var.a;
                str3.getClass();
                return new JSONObject(str3);
            } catch (JSONException unused) {
                new cp0(this.a, 24).w(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "jsonException", "url", str), "apiRead");
            }
        }
        return null;
    }

    public JSONObject n(lf2 lf2Var, String str) {
        String str2 = lf2Var.a;
        if (str2 != null && str2.length() != 0) {
            try {
                String str3 = lf2Var.a;
                str3.getClass();
                return new JSONObject(str3);
            } catch (JSONException unused) {
                new cp0(this.a, 24).w(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "jsonException", "url", str), "apiRead");
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f9 A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0205  */
    /* JADX WARN: Code duplicated, block: B:107:0x020a A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TRY_LEAVE, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01d1 A[EDGE_INSN: B:129:0x01d1->B:94:0x01d1 BREAK  A[LOOP:0: B:91:0x01c7->B:93:0x01cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3 A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TRY_LEAVE, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f0 A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TRY_LEAVE, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe A[Catch: Exception -> 0x0104, all -> 0x020f, TRY_LEAVE, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:62:0x012a A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TRY_ENTER, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130 A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01b4 A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01cd A[Catch: all -> 0x020f, Exception -> 0x0211, IOException -> 0x0216, SSLHandshakeException -> 0x021b, ProtocolException -> 0x0220, MalformedURLException -> 0x0225, NullPointerException -> 0x022a, SecurityException -> 0x022f, IllegalArgumentException -> 0x0234, IllegalStateException -> 0x0239, SocketTimeoutException -> 0x023e, LOOP:0: B:91:0x01c7->B:93:0x01cd, LOOP_END, TryCatch #9 {, blocks: (B:4:0x001b, B:6:0x0023, B:9:0x002d, B:11:0x0033, B:13:0x003d, B:18:0x0048, B:16:0x0044, B:19:0x004f, B:21:0x0055, B:22:0x005a, B:25:0x006f, B:26:0x0072, B:29:0x007f, B:36:0x00bf, B:38:0x00c3, B:39:0x00c5, B:42:0x00ca, B:43:0x00cd, B:45:0x00f0, B:47:0x00f4, B:49:0x00fe, B:54:0x0109, B:56:0x0119, B:59:0x0120, B:62:0x012a, B:65:0x013e, B:68:0x0145, B:70:0x014a, B:73:0x0151, B:74:0x0156, B:76:0x015c, B:78:0x0162, B:79:0x016b, B:81:0x0175, B:83:0x017b, B:84:0x0197, B:88:0x01a5, B:90:0x01c2, B:91:0x01c7, B:93:0x01cd, B:94:0x01d1, B:97:0x01df, B:99:0x01e5, B:101:0x01f0, B:103:0x01f9, B:107:0x020a, B:89:0x01b4, B:63:0x0130, B:52:0x0105, B:31:0x0097, B:34:0x009f), top: B:124:0x001b }] */
    public lf2 o(String str, HashMap map, String str2, boolean z) {
        HashMap map2;
        String str3;
        String str4;
        HttpsURLConnection httpsURLConnection;
        String string;
        String str5;
        String string2;
        int responseCode;
        BufferedReader bufferedReader;
        StringBuilder sb;
        String line;
        String str6;
        long length;
        OutputStream outputStream;
        String strA;
        SharedPreferences sharedPreferences;
        String string3;
        lf2 lf2Var = new lf2();
        if (map == null) {
            try {
                map2 = new HashMap();
            } catch (IOException unused) {
                lf2Var.c = "IOException";
            } catch (IllegalArgumentException unused2) {
                lf2Var.c = "IllegalArgumentException";
            } catch (IllegalStateException unused3) {
                lf2Var.c = "IllegalStateException";
            } catch (NullPointerException unused4) {
                lf2Var.c = "NullPointerException";
            } catch (SecurityException unused5) {
                lf2Var.c = "SecurityException";
            } catch (MalformedURLException unused6) {
                lf2Var.c = "MalformedURLException";
            } catch (ProtocolException unused7) {
                lf2Var.c = "ProtocolException";
            } catch (SocketTimeoutException unused8) {
                lf2Var.c = "SocketTimeoutException";
            } catch (SSLHandshakeException unused9) {
                lf2Var.c = "SSLHandshakeException";
            } catch (Exception unused10) {
                lf2Var.c = "Exception";
            }
        } else {
            map2 = map;
        }
        boolean zContainsKey = map2.containsKey("lang");
        Context context = this.a;
        if (!zContainsKey) {
            context.getClass();
            try {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                string3 = sharedPreferences2.contains("Language") ? sharedPreferences2.getString("Language", null) : null;
            } catch (Exception e) {
                e.printStackTrace();
            }
            map2.put("lang", sx.q(string3));
        }
        if (!map2.containsKey("id_plataforma")) {
            map2.put("id_plataforma", "13");
        }
        context.getClass();
        String string4 = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (!map2.containsKey("identifier") && string4 != null) {
            map2.put("identifier", string4);
        }
        try {
            if (!lv2.f0(str2, ShareTarget.METHOD_GET, true)) {
                if (!lv2.f0(str2, ShareTarget.METHOD_POST, true) || string4 == null) {
                    str3 = str;
                } else {
                    HashMap map3 = new HashMap();
                    map3.put("identifier", string4);
                    str4 = str + "?" + s(map3);
                }
                if (!UptodownApp.g0) {
                    UptodownApp.g0 = true;
                    try {
                        y72.a(context);
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                }
                URLConnection uRLConnectionOpenConnection = new URL(str3).openConnection();
                uRLConnectionOpenConnection.getClass();
                httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                httpsURLConnection.setReadTimeout(30000);
                httpsURLConnection.setConnectTimeout(30000);
                httpsURLConnection.setRequestMethod(str2);
                httpsURLConnection.setDoInput(true);
                if (lv2.f0(str2, ShareTarget.METHOD_POST, true)) {
                    httpsURLConnection.setDoOutput(true);
                }
                sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("UTOKEN")) {
                    string = sharedPreferences.getString("UTOKEN", null);
                } else {
                    string = null;
                }
                str5 = null;
                string2 = context.getSharedPreferences("SharedPreferencesUser", 0).getString("is_turbo", null);
                if (string2 != null && lb3.h(string2)) {
                    str5 = string2;
                }
                if (lv2.k0(str3, "https://api.uptodown.app:443", false)) {
                    httpsURLConnection.setRequestProperty("Client-Version", "747");
                } else {
                    httpsURLConnection.setRequestProperty("Identificador", "Uptodown_Android");
                    httpsURLConnection.setRequestProperty("Identificador-Version", "747");
                }
                if (string != null && string.length() != 0) {
                    httpsURLConnection.setRequestProperty("UTOKEN", string);
                }
                if (str5 != null && str5.length() != 0) {
                    httpsURLConnection.setRequestProperty("TURBOTOKEN", str5);
                }
                if (!ev2.p0(str, "/auth/token", false) && (strA = A()) != null) {
                    httpsURLConnection.setRequestProperty("Authorization", "Bearer ".concat(strA));
                }
                httpsURLConnection.getRequestProperties();
                if (lv2.f0(str2, ShareTarget.METHOD_POST, true) && (outputStream = httpsURLConnection.getOutputStream()) != null) {
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, "UTF-8"));
                    bufferedWriter.write(s(map2));
                    bufferedWriter.flush();
                    bufferedWriter.close();
                    outputStream.close();
                }
                responseCode = httpsURLConnection.getResponseCode();
                lf2Var.b = responseCode;
                if (responseCode >= 200 || responseCode >= 300) {
                    bufferedReader = new BufferedReader(new InputStreamReader(httpsURLConnection.getErrorStream()));
                } else {
                    bufferedReader = new BufferedReader(new InputStreamReader(httpsURLConnection.getInputStream()));
                }
                sb = new StringBuilder();
                while (true) {
                    line = bufferedReader.readLine();
                    if (line != null) {
                        break;
                    }
                    sb.append(line);
                }
                lf2Var.a = sb.toString();
                if (lf2Var.b != 401 && !z && !ev2.p0(str, "/auth/token", false)) {
                    D();
                    return o(str, map, str2, true);
                }
                lf2Var.a(context);
                str6 = lf2Var.a;
                if (str6 != null) {
                    byte[] bytes = str6.getBytes(yv.a);
                    bytes.getClass();
                    length = bytes.length;
                } else {
                    length = 0;
                }
                if (length > 0) {
                    ic0.a(3, length);
                }
                return lf2Var;
            }
            str4 = str + "?" + s(map2);
            sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("UTOKEN")) {
                string = sharedPreferences.getString("UTOKEN", null);
            } else {
                string = null;
            }
            while (true) {
                line = bufferedReader.readLine();
                if (line != null) {
                    break;
                    break;
                }
                sb.append(line);
            }
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        str3 = str4;
        if (!UptodownApp.g0) {
            UptodownApp.g0 = true;
            y72.a(context);
        }
        URLConnection uRLConnectionOpenConnection2 = new URL(str3).openConnection();
        uRLConnectionOpenConnection2.getClass();
        httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection2;
        httpsURLConnection.setReadTimeout(30000);
        httpsURLConnection.setConnectTimeout(30000);
        httpsURLConnection.setRequestMethod(str2);
        httpsURLConnection.setDoInput(true);
        if (lv2.f0(str2, ShareTarget.METHOD_POST, true)) {
            httpsURLConnection.setDoOutput(true);
        }
        str5 = null;
        string2 = context.getSharedPreferences("SharedPreferencesUser", 0).getString("is_turbo", null);
        if (string2 != null) {
            str5 = string2;
        }
        if (lv2.k0(str3, "https://api.uptodown.app:443", false)) {
            httpsURLConnection.setRequestProperty("Client-Version", "747");
        } else {
            httpsURLConnection.setRequestProperty("Identificador", "Uptodown_Android");
            httpsURLConnection.setRequestProperty("Identificador-Version", "747");
        }
        if (string != null) {
            httpsURLConnection.setRequestProperty("UTOKEN", string);
        }
        if (str5 != null) {
            httpsURLConnection.setRequestProperty("TURBOTOKEN", str5);
        }
        if (!ev2.p0(str, "/auth/token", false)) {
            httpsURLConnection.setRequestProperty("Authorization", "Bearer ".concat(strA));
        }
        httpsURLConnection.getRequestProperties();
        if (lv2.f0(str2, ShareTarget.METHOD_POST, true)) {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(outputStream, "UTF-8"));
            bufferedWriter2.write(s(map2));
            bufferedWriter2.flush();
            bufferedWriter2.close();
            outputStream.close();
        }
        responseCode = httpsURLConnection.getResponseCode();
        lf2Var.b = responseCode;
        if (responseCode >= 200) {
            bufferedReader = new BufferedReader(new InputStreamReader(httpsURLConnection.getErrorStream()));
        } else {
            bufferedReader = new BufferedReader(new InputStreamReader(httpsURLConnection.getErrorStream()));
        }
        sb = new StringBuilder();
        lf2Var.a = sb.toString();
        if (lf2Var.b != 401) {
        }
        lf2Var.a(context);
        str6 = lf2Var.a;
        if (str6 != null) {
            byte[] bytes2 = str6.getBytes(yv.a);
            bytes2.getClass();
            length = bytes2.length;
        } else {
            length = 0;
        }
        if (length > 0) {
            ic0.a(3, length);
        }
        return lf2Var;
    }

    public lf2 p(String str, HashMap map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        Context context = this.a;
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string != null) {
            HashMap map2 = new HashMap();
            map2.put("identifier", string);
            str = rg3.q(str, "?", s(map2));
        }
        String strA = A();
        lf2 lf2Var = new lf2();
        Map map3 = null;
        try {
            String strValueOf = String.valueOf(System.currentTimeMillis());
            wo0 wo0Var = new wo0();
            wo0Var.o("lang", sx.q(bc1.G(context, "Language")));
            String string2 = jSONObject.toString();
            string2.getClass();
            byte[] bArrP = sx.p(string2);
            wo0Var.k(strValueOf, bArrP);
            wo0Var.n();
            wo0Var.f(new URL(str), strValueOf, strA);
            Map map4 = (Map) wo0Var.r;
            try {
                wo0Var.d("lang", sx.q(bc1.G(context, "Language")));
                wo0Var.b(strValueOf, bArrP);
                wo0Var.g();
                lf2Var = wo0Var.h(true);
            } catch (Exception unused) {
                map3 = map4;
                lf2Var.c = "Exception";
                map4 = map3;
            }
        } catch (Exception unused2) {
        }
        lf2Var.a(context);
        return lf2Var;
    }

    public lf2 q(int i, String str) {
        HashMap map = new HashMap();
        map.put("limit", String.valueOf(i));
        if (str != null) {
            map.put("cursor", str);
        }
        map.putAll(k());
        lf2 lf2VarO = o("https://api.uptodown.app:443".concat("/v1/new-releases"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/new-releases");
        return lf2VarO;
    }

    public lf2 t(long j) throws JSONException {
        if (j == 0) {
            lf2 lf2Var = new lf2();
            lf2Var.b = 404;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("success", 0);
            lf2Var.a = jSONObject.toString();
            return lf2Var;
        }
        Context context = this.a;
        context.getClass();
        return o("https://www.uptodown.app:443/eapi/v3/apps/" + j + "/device/" + Settings.Secure.getString(context.getContentResolver(), "android_id"), k(), ShareTarget.METHOD_GET, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object u(y20 y20Var) {
        h70 h70Var;
        if (y20Var instanceof h70) {
            h70Var = (h70) y20Var;
            int i = h70Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                h70Var.p = i - Integer.MIN_VALUE;
            } else {
                h70Var = new h70(this, y20Var);
            }
        } else {
            h70Var = new h70(this, y20Var);
        }
        Object objM = h70Var.a;
        int i2 = h70Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var, 11);
            h70Var.p = 1;
            objM = ck3.M(ee0Var, m9Var, h70Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    public lf2 v(int i, int i2, String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("page[limit]", String.valueOf(i));
        map.put("page[offset]", String.valueOf(i2));
        map.putAll(k());
        lf2 lf2VarO = o(rg3.q("https://www.uptodown.app:443/eapi/user/", str, "/recommended-list"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/user/" + str + "/recommended-list");
        return lf2VarO;
    }

    public lf2 w(long j) {
        lf2 lf2VarO = o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/screenshots"), null, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/app/appId/screenshots");
        return lf2VarO;
    }

    public lf2 x(int i, String str) {
        HashMap map = new HashMap();
        map.put("limit", String.valueOf(i));
        if (str != null) {
            map.put("cursor", str);
        }
        map.putAll(k());
        lf2 lf2VarO = o("https://api.uptodown.app:443".concat("/v1/top-downloads"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/v1/top-downloads");
        return lf2VarO;
    }

    public lf2 y(int i, int i2, String str, String str2) {
        str.getClass();
        str2.getClass();
        HashMap map = new HashMap();
        map.put("update", String.valueOf(i));
        map.put("resumeDownload", String.valueOf(i2));
        return o("https://api.uptodown.app:443/v2/app/" + str2 + "/file/" + str, map, ShareTarget.METHOD_GET, false);
    }

    public lf2 z(int i, int i2, String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("page[limit]", String.valueOf(i));
        map.put("page[offset]", String.valueOf(i2));
        map.putAll(k());
        lf2 lf2VarO = o(rg3.q("https://www.uptodown.app:443/eapi/user/", str, "/comments"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = m(lf2VarO, "/eapi/user/userID/comments");
        return lf2VarO;
    }

    public fh3(Context context, int i) {
        context.getClass();
        this.a = context;
    }

    public /* synthetic */ fh3(Context context, char c) {
        this.a = context;
    }
}
