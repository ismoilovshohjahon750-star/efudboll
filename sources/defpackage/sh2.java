package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Bundle;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.WishlistActivity;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.MissingFormatArgumentException;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sh2 implements f8, r4, nr, q4, w72, mt2, f83, qc, sn0, a9, ce3 {
    public static sh2 p;
    public static final th2 q = new th2(false, 0, false, 0, 0);
    public final /* synthetic */ int a;
    public Object b;

    public sh2(int i) {
        this.a = i;
        switch (i) {
            case 6:
                this.b = new x00(10);
                break;
            case 20:
                this.b = new HashMap(3);
                break;
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                Object obj = fz0.d;
                this.b = new SparseIntArray();
                break;
            default:
                TimeUnit.MINUTES.getClass();
                kx2 kx2Var = kx2.l;
                kx2Var.getClass();
                this.b = new va2(kx2Var);
                break;
        }
    }

    public static is3 A(JSONObject jSONObject) {
        s73 s73Var;
        if (jSONObject == null) {
            s73Var = null;
        } else {
            try {
                String strOptString = jSONObject.optString("uspDnsTitle");
                strOptString.getClass();
                ArrayList arrayListH = fv2.h(jSONObject, "uspDnsText");
                String strOptString2 = jSONObject.optString("uspPrivacyPolicyLinkText");
                strOptString2.getClass();
                String strOptString3 = jSONObject.optString("uspDeleteDataLinkText");
                strOptString3.getClass();
                String strOptString4 = jSONObject.optString("uspAccessDataLinkText");
                strOptString4.getClass();
                return new is3(strOptString, arrayListH, strOptString2, strOptString3, strOptString4, 787);
            } catch (JSONException e) {
                dp1.j("TranslationsTextResolver", "Error in parsing PremiumUiLabels", e, 8);
                s73Var = s73.a;
            }
        }
        if (s73Var == null) {
            dp1.i("TranslationsTextResolver", "PremiumUiLabels not present");
        }
        return new is3(null, null, null, null, null, 1023);
    }

    public static ArrayList B(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("customFooterLinks");
            int length = jSONArray.length();
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                jSONObject2.getClass();
                String strOptString = jSONObject2.optString("label");
                strOptString.getClass();
                String strOptString2 = jSONObject2.optString("link");
                strOptString2.getClass();
                arrayList.add(new ns3(strOptString, strOptString2));
                i = i2;
            }
            return arrayList;
        } catch (Exception unused) {
            dp1.i("ChoiceCMP", "COP publisher link is null");
            return arrayList;
        }
    }

    public static synchronized sh2 D() {
        sh2 sh2Var;
        sh2Var = p;
        if (sh2Var == null) {
            sh2Var = new sh2(0, false);
            p = sh2Var;
        }
        return sh2Var;
    }

    public static boolean O(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public static String S(Bundle bundle, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put(HintConstants.AUTOFILL_HINT_NAME, str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    public static String U(Calendar calendar) {
        return String.format("%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
    }

    public static String V(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    public static cl3 r(JSONObject jSONObject) {
        s73 s73Var;
        if (jSONObject == null) {
            s73Var = null;
        } else {
            try {
                String strOptString = jSONObject.optString("initScreenSettingsButton");
                String strOptString2 = jSONObject.optString("initScreenRejectButton");
                String strOptString3 = jSONObject.optString("privacyBody");
                String strOptString4 = jSONObject.optString("secondScreenPrivacyBody");
                String strOptString5 = jSONObject.optString("privacyHeader");
                ArrayList arrayListB = B(jSONObject);
                strOptString.getClass();
                strOptString2.getClass();
                strOptString3.getClass();
                strOptString5.getClass();
                strOptString4.getClass();
                return new cl3(strOptString, strOptString2, strOptString3, strOptString5, strOptString4, arrayListB);
            } catch (JSONException e) {
                dp1.j("TranslationsTextResolver", "Error in parsing AdvancedUILabels", e, 8);
                s73Var = s73.a;
            }
        }
        if (s73Var == null) {
            dp1.i("TranslationsTextResolver", "AdvancedUILabels not present");
        }
        return new cl3((String) null, (String) null, (String) null, (String) null, (List) null, 63);
    }

    public static lo3 x(JSONObject jSONObject) {
        s73 s73Var;
        if (jSONObject == null) {
            s73Var = null;
        } else {
            try {
                String strOptString = jSONObject.optString("initScreenSettingsButton");
                strOptString.getClass();
                String strOptString2 = jSONObject.optString("action1");
                strOptString2.getClass();
                String strOptString3 = jSONObject.optString("action2");
                strOptString3.getClass();
                String strOptString4 = jSONObject.optString("privacyBody");
                strOptString4.getClass();
                String strOptString5 = jSONObject.optString("secondScreenPrivacyBody");
                strOptString5.getClass();
                String strOptString6 = jSONObject.optString("privacyHeader");
                strOptString6.getClass();
                return new lo3(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, B(jSONObject));
            } catch (JSONException e) {
                dp1.j("TranslationsTextResolver", "Error in parsing ConsentOrPayUILabels", e, 8);
                s73Var = s73.a;
            }
        }
        if (s73Var == null) {
            dp1.i("TranslationsTextResolver", "ConsentOrPayUILabels not present");
        }
        return new lo3((String) null, (String) null, (String) null, (String) null, (String) null, (List) null, 127);
    }

    public static yq3 y(JSONObject jSONObject) {
        s73 s73Var;
        if (jSONObject == null) {
            s73Var = null;
        } else {
            try {
                String strOptString = jSONObject.optString("doneLabel");
                String strOptString2 = jSONObject.optString("searchLabel");
                String strOptString3 = jSONObject.optString("cancelLabel");
                String strOptString4 = jSONObject.optString("consentLabel");
                String strOptString5 = jSONObject.optString("flexPurposesLabel");
                String strOptString6 = jSONObject.optString("cookieAccessBodyText");
                String strOptString7 = jSONObject.optString("showVendorsLabel");
                String strOptString8 = jSONObject.optString("showIabLabel");
                String strOptString9 = jSONObject.optString("noneLabel");
                String strOptString10 = jSONObject.optString("someLabel");
                String strOptString11 = jSONObject.optString("allLabel");
                String strOptString12 = jSONObject.optString("closeLabel");
                String strOptString13 = jSONObject.optString("allVendorsLabel");
                ArrayList arrayListH = fv2.h(jSONObject, "summaryScreenBodyRejectService");
                ArrayList arrayListH2 = fv2.h(jSONObject, "summaryScreenBodyTextReject");
                ArrayList arrayListH3 = fv2.h(jSONObject, "summaryScreenBodyTextRejectNew");
                strOptString.getClass();
                strOptString2.getClass();
                strOptString3.getClass();
                strOptString7.getClass();
                strOptString8.getClass();
                strOptString4.getClass();
                strOptString5.getClass();
                strOptString6.getClass();
                strOptString9.getClass();
                strOptString10.getClass();
                strOptString11.getClass();
                strOptString12.getClass();
                strOptString13.getClass();
                return new yq3(strOptString, strOptString2, strOptString3, strOptString7, strOptString8, strOptString4, strOptString5, strOptString6, strOptString9, strOptString10, strOptString11, strOptString12, strOptString13, arrayListH, arrayListH2, arrayListH3);
            } catch (JSONException e) {
                dp1.j("TranslationsTextResolver", "Error in parsing MobileUiLabels", e, 8);
                s73Var = s73.a;
            }
        }
        if (s73Var == null) {
            dp1.i("TranslationsTextResolver", "MobileUiLabels not present");
        }
        return new yq3();
    }

    public boolean C(String str) {
        String strL = L(str);
        return "1".equals(strL) || Boolean.parseBoolean(strL);
    }

    public Integer E(String str) {
        String strL = L(str);
        if (TextUtils.isEmpty(strL)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strL));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + V(str) + "(" + strL + ") into an int");
            return null;
        }
    }

    public JSONArray F(String str) {
        String strL = L(str);
        if (TextUtils.isEmpty(strL)) {
            return null;
        }
        try {
            return new JSONArray(strL);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + V(str) + ": " + strL + ", falling back to default");
            return null;
        }
    }

    public int[] G() {
        JSONArray jSONArrayF = F("gcm.n.light_settings");
        if (jSONArrayF == null) {
            return null;
        }
        int[] iArr = new int[3];
        try {
            if (jSONArrayF.length() != 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            int color = Color.parseColor(jSONArrayF.optString(0));
            if (color == -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayF.optInt(1);
            iArr[2] = jSONArrayF.optInt(2);
            return iArr;
        } catch (IllegalArgumentException e) {
            Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayF + ". " + e.getMessage() + ". Skipping setting LightSettings");
            return null;
        } catch (JSONException unused) {
            Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayF + ". Skipping setting LightSettings");
            return null;
        }
    }

    public Object[] H(String str) {
        JSONArray jSONArrayF = F(str.concat("_loc_args"));
        if (jSONArrayF == null) {
            return null;
        }
        int length = jSONArrayF.length();
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = jSONArrayF.optString(i);
        }
        return strArr;
    }

    public String I(String str) {
        return L(str.concat("_loc_key"));
    }

    public Long J() {
        String strL = L("gcm.n.event_time");
        if (TextUtils.isEmpty(strL)) {
            return null;
        }
        try {
            return Long.valueOf(Long.parseLong(strL));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + V("gcm.n.event_time") + "(" + strL + ") into a long");
            return null;
        }
    }

    public String K(Resources resources, String str, String str2) {
        String strL = L(str2);
        if (!TextUtils.isEmpty(strL)) {
            return strL;
        }
        String strI = I(str2);
        if (TextUtils.isEmpty(strI)) {
            return null;
        }
        int identifier = resources.getIdentifier(strI, TypedValues.Custom.S_STRING, str);
        if (identifier == 0) {
            Log.w("NotificationParams", V(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        Object[] objArrH = H(str2);
        if (objArrH == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, objArrH);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + V(str2) + ": " + Arrays.toString(objArrH) + " Default value will be used.", e);
            return null;
        }
    }

    public String L(String str) {
        Bundle bundle = (Bundle) this.b;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    public long[] M() {
        JSONArray jSONArrayF = F("gcm.n.vibrate_timings");
        if (jSONArrayF == null) {
            return null;
        }
        try {
            if (jSONArrayF.length() <= 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            int length = jSONArrayF.length();
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArrayF.optLong(i);
            }
            return jArr;
        } catch (NumberFormatException | JSONException unused) {
            Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + jSONArrayF + ". Skipping setting vibrateTimings.");
            return null;
        }
    }

    public void N(String str, String str2) {
        String string;
        hb1 hb1Var = (hb1) this.b;
        if (str2 == null) {
            string = hb1Var.l().getString(R.string.error_unknown);
            string.getClass();
        } else {
            string = str2;
        }
        hb1Var.x(string, "InstallerActivity:systemInstallationFailed", str2);
    }

    public Bundle Q() {
        Bundle bundle = (Bundle) this.b;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals(TypedValues.TransitionType.S_FROM)) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public kp2 R(JSONObject jSONObject) {
        pp2 ye1Var;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            ye1Var = new d7(14);
        } else {
            ye1Var = new ye1(17);
        }
        return ye1Var.f((ye1) this.b, jSONObject);
    }

    public void T(e72 e72Var, Object obj) {
        HashMap map = (HashMap) this.b;
        if (obj == null) {
            map.remove(e72Var);
        } else {
            map.put(e72Var, obj);
        }
    }

    public int W(Context context, bz0 bz0Var) {
        int iB;
        wb1.t(context);
        wb1.t(bz0Var);
        int i = bz0Var.i();
        int iX = X(i);
        if (iX != -1) {
            return iX;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            iB = 0;
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i2);
                    if (iKeyAt > i && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iB == -1) {
                iB = fz0.e.b(context, i);
            }
            sparseIntArray.put(i, iB);
        }
        return iB;
    }

    public int X(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    @Override // defpackage.sn0
    public ua2 a() throws Throwable {
        IOException iOException = null;
        while (!((ib2) this.b).k.D) {
            try {
                bi2 bi2VarB = ((ib2) this.b).b();
                if (!bi2VarB.isReady()) {
                    ai2 ai2VarG = bi2VarB.g();
                    if (ai2VarG.b == null && ai2VarG.c == null) {
                        ai2VarG = bi2VarB.d();
                    }
                    bi2 bi2Var = ai2VarG.b;
                    Throwable th = ai2VarG.c;
                    if (th != null) {
                        throw th;
                    }
                    if (bi2Var != null) {
                        ((ib2) this.b).p.addFirst(bi2Var);
                    }
                }
                return bi2VarB.a();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    nd0.d(iOException, e);
                }
                if (e instanceof al0) {
                    throw iOException;
                }
                if (!((ib2) this.b).a(null)) {
                    throw iOException;
                }
            }
        }
        qj3.g("Canceled");
        return null;
    }

    @Override // defpackage.f83
    public void b(e8 e8Var) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            MyApps myApps = (MyApps) this.b;
            String str = e8Var.p;
            int i = MyApps.o0;
            myApps.F0(e8Var, myApps.X0(str));
        }
    }

    @Override // defpackage.f83
    public void c(e8 e8Var) {
        e8Var.I = true;
        MyApps myApps = (MyApps) this.b;
        String str = e8Var.p;
        int i = MyApps.o0;
        int iX0 = myApps.X0(str);
        if (iX0 >= 0) {
            lt1 lt1Var = myApps.k0;
            lt1Var.getClass();
            lt1Var.notifyItemChanged(iX0);
        }
    }

    @Override // defpackage.ce3
    public void d(ae3 ae3Var) {
        zd3 zd3Var;
        WishlistActivity wishlistActivity = (WishlistActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.s() || (zd3Var = wishlistActivity.k0) == null || zd3Var.a.isEmpty()) {
            return;
        }
        wb1.l(ae3Var.a, wishlistActivity, ae3Var.d);
        zd3 zd3Var2 = wishlistActivity.k0;
        zd3Var2.getClass();
        zd3 zd3Var3 = wishlistActivity.k0;
        zd3Var3.getClass();
        zd3Var2.notifyItemChanged(zd3Var3.a.indexOf(ae3Var));
    }

    @Override // defpackage.nr
    public void e(u70 u70Var) {
        this.b = u70Var;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registered Firebase Analytics event receiver for breadcrumbs", null);
        }
    }

    @Override // defpackage.f83
    public void f(e8 e8Var, TextView textView) {
        textView.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.t(textView) && e8Var.t == d8.a) {
            ((MyApps) this.b).M0(e8Var);
        }
    }

    @Override // defpackage.f8
    public void g(oc ocVar) {
        switch (this.a) {
            case 1:
                i4 i4Var = (i4) this.b;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity = i4Var.getActivity();
                    activity.getClass();
                    if (((om) activity).V()) {
                        Context contextRequireContext = i4Var.requireContext();
                        contextRequireContext.getClass();
                        if (!lb3.g(contextRequireContext)) {
                            i4Var.startActivity(new Intent(i4Var.requireContext(), (Class<?>) LoginActivity.class));
                        } else {
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(i4Var);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, wn1.a, null, new h4(i4Var, ocVar, (w20) null, 0), 2);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 8:
                String packageName = ((Context) ((w72) this.b).get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                qj3.h("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return this.b;
        }
    }

    @Override // defpackage.f8
    public void h(oc ocVar) {
        int i = this.a;
        ocVar.getClass();
        switch (i) {
            case 1:
                i4 i4Var = (i4) this.b;
                if ((i4Var.getActivity() instanceof MainActivity) || (i4Var.getActivity() instanceof AppDetailActivity)) {
                    FragmentActivity activity = i4Var.getActivity();
                    activity.getClass();
                    ((om) activity).y0(ocVar, "listado_categoria", new f4(0, ocVar, i4Var));
                }
                break;
            default:
                rm rmVar = (rm) this.b;
                if (rmVar.getActivity() instanceof MainActivity) {
                    FragmentActivity activity2 = rmVar.getActivity();
                    activity2.getClass();
                    RelativeLayout relativeLayout = ((MainActivity) activity2).t0;
                    if (relativeLayout == null || relativeLayout.getVisibility() != 0) {
                        FragmentActivity activity3 = rmVar.getActivity();
                        activity3.getClass();
                        ((om) activity3).y0(ocVar, "listado_categoria", new f4(rmVar, ocVar));
                    }
                }
                break;
        }
    }

    @Override // defpackage.ce3
    public void i(ae3 ae3Var) {
        zd3 zd3Var;
        WishlistActivity wishlistActivity = (WishlistActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.s() || (zd3Var = wishlistActivity.k0) == null || zd3Var.a.isEmpty()) {
            return;
        }
        wishlistActivity.o0(ae3Var.a, ae3Var.i);
    }

    @Override // defpackage.a9
    public void j(int i) {
        Updates updates = (Updates) this.b;
        int i2 = Updates.x0;
        if (updates.g1()) {
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            e93 e93Var = updates.j0;
            e8 e8Var = null;
            boolean z = (e93Var != null ? e93Var.a().get(i) : null) instanceof c93;
            e93 e93Var2 = updates.j0;
            if (z) {
                e93Var2.getClass();
                Object obj = e93Var2.a().get(i);
                obj.getClass();
                e8Var = ((c93) obj).a;
            } else {
                if ((e93Var2 != null ? e93Var2.a().get(i) : null) instanceof e8) {
                    e93 e93Var3 = updates.j0;
                    e93Var3.getClass();
                    Object obj2 = e93Var3.a().get(i);
                    obj2.getClass();
                    e8Var = (e8) obj2;
                }
            }
            if (e8Var != null) {
                updates.F0(e8Var, i);
            }
        }
    }

    @Override // defpackage.f83
    public void k(e8 e8Var) {
        lt1 lt1Var;
        MyApps myApps = (MyApps) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            myApps.K0(e8Var);
            int iX0 = myApps.X0(e8Var.p);
            if (iX0 < 0 || (lt1Var = myApps.k0) == null) {
                return;
            }
            lt1Var.notifyItemChanged(iX0);
        }
    }

    @Override // defpackage.sn0
    public ib2 l() {
        return (ib2) this.b;
    }

    @Override // defpackage.qc
    public void m(oc ocVar, int i) {
        SearchActivity searchActivity = (SearchActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            wb1.l(ocVar.a, searchActivity, ocVar.I);
            kk2 kk2Var = searchActivity.b0;
            if (kk2Var != null) {
                kk2Var.notifyItemChanged(i);
            }
        }
    }

    @Override // defpackage.qc
    public void n(oc ocVar) {
        SearchActivity searchActivity = (SearchActivity) this.b;
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "search_item_action_button");
            bundleO.putString("appId", String.valueOf(ocVar.a));
            cp0 cp0Var = searchActivity.H;
            if (cp0Var != null) {
                cp0Var.w(bundleO, "clicked");
            }
            if (ocVar.M == 0) {
                searchActivity.n0(ocVar.a);
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(searchActivity);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new p3(ocVar, searchActivity, (w20) null, 28), 2);
        }
    }

    @Override // defpackage.r4
    public void o(Bundle bundle, String str) {
        u70 u70Var = (u70) this.b;
        if (u70Var != null) {
            try {
                final String str2 = "$A$:" + S(bundle, str);
                final y70 y70Var = u70Var.a;
                y70Var.getClass();
                final long jCurrentTimeMillis = System.currentTimeMillis() - y70Var.d;
                ((i90) y70Var.o.b).b(new Callable() { // from class: w70
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        final y70 y70Var2 = y70Var;
                        i90 i90Var = (i90) y70Var2.o.p;
                        final long j = jCurrentTimeMillis;
                        final String str3 = str2;
                        return i90Var.a(new Runnable() { // from class: x70
                            @Override // java.lang.Runnable
                            public final void run() {
                                r70 r70Var = y70Var2.g;
                                h90 h90Var = r70Var.n;
                                if (h90Var == null || !h90Var.e.get()) {
                                    ((or0) r70Var.i.p).l(j, str3);
                                }
                            }
                        });
                    }
                });
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    @Override // defpackage.f83
    public void p(e8 e8Var) {
        e8Var.I = false;
        MyApps myApps = (MyApps) this.b;
        String str = e8Var.p;
        int i = MyApps.o0;
        int iX0 = myApps.X0(str);
        if (iX0 >= 0) {
            lt1 lt1Var = myApps.k0;
            lt1Var.getClass();
            lt1Var.notifyItemChanged(iX0);
        }
    }

    @Override // defpackage.q4
    public void q(Bundle bundle) {
        ((n4) ((m4) this.b)).a("clx", "_ae", bundle);
    }

    @Override // defpackage.ce3
    public void s(ae3 ae3Var) {
        WishlistActivity wishlistActivity = (WishlistActivity) this.b;
        zd3 zd3Var = wishlistActivity.k0;
        if (zd3Var == null || zd3Var.a.isEmpty()) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(wishlistActivity);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new p53(wishlistActivity, ae3Var, (w20) null, 7), 2);
    }

    @Override // defpackage.ce3
    public void t(ae3 ae3Var) {
        zd3 zd3Var;
        WishlistActivity wishlistActivity = (WishlistActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.s() || (zd3Var = wishlistActivity.k0) == null || zd3Var.a.isEmpty()) {
            return;
        }
        zd3 zd3Var2 = wishlistActivity.k0;
        zd3Var2.getClass();
        int iIndexOf = zd3Var2.a.indexOf(ae3Var);
        String string = wishlistActivity.getString(R.string.dialog_wishlist_msg);
        string.getClass();
        wishlistActivity.J(String.format(string, Arrays.copyOf(new Object[]{ae3Var.b}, 1)), new x21(wishlistActivity, ae3Var, iIndexOf, 3));
    }

    public Object u(String str) {
        str.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str);
            ((hn3) this.b).getClass();
            return new et3(hn3.a(str), A(jSONObject.optJSONObject("premiumUiLabels")), y(jSONObject.optJSONObject("mobileUiLabels")), x(jSONObject.optJSONObject("consentOrPay")), r(jSONObject.optJSONObject("advanced")));
        } catch (JSONException unused) {
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
            }
            return new et3();
        }
    }

    @Override // defpackage.ce3
    public void v(ae3 ae3Var, tu tuVar) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            WishlistActivity wishlistActivity = (WishlistActivity) this.b;
            long j = ae3Var.a;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(wishlistActivity);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nm(wishlistActivity, j, tuVar, (w20) null, 11), 2);
        }
    }

    @Override // defpackage.mt2
    public void w(int i) {
        sz szVar = (sz) this.b;
        ((mc1) ((ArrayList) szVar.p).get(i)).b = !((mc1) ((ArrayList) szVar.p).get(i)).b;
    }

    public wa2 z() {
        rg0 rg0VarE;
        el elVar = (el) this.b;
        wg0 wg0Var = (wg0) elVar.d;
        synchronized (wg0Var.u) {
            elVar.e(true);
            rg0VarE = wg0Var.e(((pg0) elVar.b).a);
        }
        if (rg0VarE != null) {
            return new wa2(rg0VarE);
        }
        return null;
    }

    private final void P(oc ocVar) {
    }

    public /* synthetic */ sh2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public sh2(hn3 hn3Var) {
        this.a = 27;
        hn3Var.getClass();
        this.b = hn3Var;
    }

    public sh2(Context context) {
        this.a = 13;
        StringBuilder sb = gf3.a;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.b = new kc((int) ((((long) ((context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass())) * 1048576) / 7), 1);
    }

    public sh2(Bundle bundle) {
        this.a = 16;
        if (bundle != null) {
            this.b = new Bundle(bundle);
        } else {
            qj3.h("data");
            throw null;
        }
    }

    public /* synthetic */ sh2(int i, boolean z) {
        this.a = i;
    }

    public sh2(a aVar) {
        this.a = 14;
        this.b = new WeakReference(aVar);
    }
}
