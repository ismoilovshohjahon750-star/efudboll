package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import androidx.autofill.HintConstants;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zf0 {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public int g;
    public int h;
    public int i;
    public float j;
    public String k;
    public long l;
    public String[] m;
    public String[] n;
    public String[] o;
    public String p;
    public int q;
    public String r;
    public int s;
    public String t;
    public int u;

    public static ArrayList c(Context context, ArrayList arrayList) {
        arrayList.getClass();
        context.getClass();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
            String[] systemSharedLibraryNames = context.getPackageManager().getSystemSharedLibraryNames();
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str = (String) next;
                boolean zHasSystemFeature = context.getPackageManager().hasSystemFeature(str);
                if (!zHasSystemFeature && str.equalsIgnoreCase("android.hardware.ram.low")) {
                    zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.ram.normal");
                }
                boolean z = false;
                if (!zHasSystemFeature && systemSharedLibraryNames != null) {
                    int i = 0;
                    while (true) {
                        if (!(i < systemSharedLibraryNames.length)) {
                            break;
                        }
                        int i2 = i + 1;
                        try {
                            if (str.equalsIgnoreCase(systemSharedLibraryNames[i])) {
                                z = true;
                                break;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            qj3.f(e.getMessage());
                            return null;
                        }
                    }
                }
                if (!zHasSystemFeature && !z) {
                    arrayList2.add(str);
                }
            }
        }
        return arrayList2;
    }

    public final String a() {
        String strConcat = this.a + this.g;
        String str = this.b;
        if (str != null) {
            strConcat = strConcat.concat(str);
        }
        String str2 = this.c;
        if (str2 != null) {
            strConcat = strConcat.concat(str2);
        }
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        byte[] bytes = strConcat.getBytes(charsetForName);
        bytes.getClass();
        return bc0.q(bytes);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    public final boolean b(String str) {
        JSONObject jSONObjectOptJSONObject;
        String strOptString;
        JSONObject jSONObject = new JSONObject(str);
        boolean z = false;
        if (!jSONObject.isNull("success") && jSONObject.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            if (!jSONObjectOptJSONObject.isNull("sdk") && this.g == jSONObjectOptJSONObject.optInt("sdk")) {
                z = true;
            }
            if (z) {
                if (jSONObjectOptJSONObject.isNull("userID")) {
                    strOptString = null;
                } else {
                    strOptString = jSONObjectOptJSONObject.optString("userID");
                    if (strOptString.equals("0")) {
                        strOptString = null;
                    }
                }
                boolean zF0 = lv2.f0(strOptString, this.b, true);
                if (zF0) {
                    return lv2.f0(jSONObjectOptJSONObject.isNull("language") ? null : jSONObjectOptJSONObject.optString("language"), this.c, true);
                }
                return zF0;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f A[LOOP:2: B:19:0x0060->B:32:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b9 A[EDGE_INSN: B:53:0x00b9->B:45:0x00b9 BREAK  A[LOOP:1: B:14:0x004b->B:49:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:3: B:28:0x007e->B:54:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9 A[EDGE_INSN: B:56:0x00b9->B:45:0x00b9 BREAK  A[LOOP:1: B:14:0x004b->B:49:?], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x00a0, please report this as an issue */
    public final boolean d(di0 di0Var) {
        int i;
        int size;
        int i2;
        String str;
        int i3;
        int size2;
        int i4;
        Object obj;
        Object obj2;
        String[] strArr = this.m;
        String str2 = di0Var.x;
        if (strArr != null && str2 != null) {
            List listK0 = ev2.K0(str2, new String[]{","});
            ArrayList arrayList = new ArrayList(sx.o(listK0, 10));
            Iterator it = listK0.iterator();
            while (it.hasNext()) {
                arrayList.add(ev2.V0((String) it.next()).toString());
            }
            if (arrayList.isEmpty()) {
                for (String str3 : strArr) {
                    if (lv2.f0(str3, "arm64-v8a", true)) {
                        if (this.g > 34) {
                            break;
                        }
                        if (!arrayList.isEmpty()) {
                            size2 = arrayList.size();
                            i4 = 0;
                            while (i4 < size2) {
                                obj = arrayList.get(i4);
                                i4++;
                                if (lv2.f0((String) obj, "arm64-v8a", true)) {
                                    break;
                                }
                            }
                        }
                        return false;
                    }
                }
                if (!arrayList.isEmpty()) {
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        str = (String) obj3;
                        for (String str4 : strArr) {
                            if (lv2.f0(str4, str, true)) {
                                break;
                            }
                        }
                    }
                }
                return false;
            }
            int size3 = arrayList.size();
            int i5 = 0;
            do {
                if (i5 >= size3) {
                    while (i < r9) {
                        if (lv2.f0(str3, "arm64-v8a", true)) {
                            if (this.g > 34) {
                                break;
                            }
                            if (!arrayList.isEmpty()) {
                                size2 = arrayList.size();
                                i4 = 0;
                                while (i4 < size2) {
                                    obj = arrayList.get(i4);
                                    i4++;
                                    if (lv2.f0((String) obj, "arm64-v8a", true)) {
                                        break;
                                        break;
                                    }
                                }
                            }
                            return false;
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj4 = arrayList.get(i2);
                            i2++;
                            str = (String) obj4;
                            while (i3 < r5) {
                                if (lv2.f0(str4, str, true)) {
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    return false;
                }
                obj2 = arrayList.get(i5);
                i5++;
            } while (!lv2.f0((String) obj2, "universal", true));
        }
        return true;
    }

    public final boolean e(di0 di0Var) {
        ArrayList arrayList = di0Var.C;
        if (arrayList == null || arrayList.size() <= 0) {
            return true;
        }
        ArrayList arrayList2 = di0Var.C;
        arrayList2.getClass();
        Iterator it = arrayList2.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            String str = (String) next;
            if (Integer.parseInt(str) == this.s || Integer.parseInt(str) == 65534 || Integer.parseInt(str) == 65535) {
                return true;
            }
        }
        return false;
    }

    public final void f(Context context) {
        context.getClass();
        this.a = Settings.Secure.getString(context.getContentResolver(), "android_id");
        nb3 nb3VarI = lb3.i(context);
        if ((nb3VarI != null ? nb3VarI.a : null) != null) {
            this.b = nb3VarI.a;
        } else {
            this.b = null;
        }
        this.g = Build.VERSION.SDK_INT;
        boolean z = false;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("device_rooted")) {
                z = sharedPreferences.getBoolean("device_rooted", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            this.q = 1;
        }
    }

    public final void g(Context context) {
        context.getClass();
        f(context);
        this.h = context.getResources().getDisplayMetrics().widthPixels;
        this.i = context.getResources().getDisplayMetrics().heightPixels;
        this.j = context.getResources().getDisplayMetrics().density;
        this.s = context.getResources().getDisplayMetrics().densityDpi;
        this.t = context.getString(R.string.dpi_device);
        this.c = Locale.getDefault().getLanguage();
        this.d = Build.BRAND;
        this.f = Build.MANUFACTURER;
        this.e = Build.MODEL;
        Object systemService = context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
        systemService.getClass();
        this.k = ((TelephonyManager) systemService).getNetworkOperatorName();
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            Object systemService2 = context.getSystemService("activity");
            systemService2.getClass();
            ((ActivityManager) systemService2).getMemoryInfo(memoryInfo);
            this.l = memoryInfo.totalMem;
        } catch (Error e) {
            e.getMessage();
        } catch (Exception e2) {
            e2.getMessage();
        }
        this.m = Build.SUPPORTED_ABIS;
        this.n = Build.SUPPORTED_32_BIT_ABIS;
        this.o = Build.SUPPORTED_64_BIT_ABIS;
        this.p = context.getString(R.string.version, context.getString(R.string.app_name), "7.47", "747");
        this.r = Build.HARDWARE;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.m(context)) {
            this.u = 1;
        } else {
            this.u = 0;
        }
    }

    public final JSONObject h() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("identifier", this.a);
        jSONObject.put("userID", this.b);
        jSONObject.put("country", fv2.q);
        jSONObject.put("language", this.c);
        jSONObject.put("brand", this.d);
        jSONObject.put("model", this.e);
        jSONObject.put("manufacturer", this.f);
        int i = this.g;
        if (i > 0) {
            jSONObject.put("sdk", i);
        }
        int i2 = this.h;
        if (i2 > 0) {
            jSONObject.put("displayWidth", i2);
        }
        int i3 = this.i;
        if (i3 > 0) {
            jSONObject.put("displayHeight", i3);
        }
        float f = this.j;
        if (f > 0.0f) {
            jSONObject.put("displayDensity", f);
        }
        String str = this.t;
        if (str != null && str.length() > 0) {
            jSONObject.put("density", this.t);
        }
        long j = this.l;
        if (j > 0) {
            jSONObject.put("ram", j);
        }
        jSONObject.put("operador", this.k);
        String[] strArr = this.m;
        if (strArr != null && strArr.length != 0) {
            JSONArray jSONArray = new JSONArray();
            int i4 = 0;
            while (true) {
                if (!(i4 < strArr.length)) {
                    break;
                }
                int i5 = i4 + 1;
                try {
                    jSONArray.put(strArr[i4]);
                    i4 = i5;
                } catch (ArrayIndexOutOfBoundsException e) {
                    qj3.f(e.getMessage());
                    return null;
                }
            }
            jSONObject.put("supportedABIs", jSONArray);
        }
        String[] strArr2 = this.n;
        if (strArr2 != null && strArr2.length != 0) {
            JSONArray jSONArray2 = new JSONArray();
            int i6 = 0;
            while (true) {
                if (!(i6 < strArr2.length)) {
                    break;
                }
                int i7 = i6 + 1;
                try {
                    jSONArray2.put(strArr2[i6]);
                    i6 = i7;
                } catch (ArrayIndexOutOfBoundsException e2) {
                    qj3.f(e2.getMessage());
                    return null;
                }
            }
            jSONObject.put("supported32BitsABIs", jSONArray2);
        }
        String[] strArr3 = this.o;
        if (strArr3 != null && strArr3.length != 0) {
            JSONArray jSONArray3 = new JSONArray();
            int i8 = 0;
            while (true) {
                if (!(i8 < strArr3.length)) {
                    break;
                }
                int i9 = i8 + 1;
                try {
                    jSONArray3.put(strArr3[i8]);
                    i8 = i9;
                } catch (ArrayIndexOutOfBoundsException e3) {
                    qj3.f(e3.getMessage());
                    return null;
                }
            }
            jSONObject.put("supported64BitsABIs", jSONArray3);
        }
        jSONObject.put("appVersion", this.p);
        jSONObject.put("rooted", this.q);
        jSONObject.put("isTV", this.u);
        return jSONObject;
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        String str6 = this.f;
        int i = this.g;
        int i2 = this.h;
        int i3 = this.i;
        float f = this.j;
        int i4 = this.s;
        String str7 = this.t;
        String str8 = this.k;
        long j = this.l;
        String string = Arrays.toString(this.m);
        string.getClass();
        String string2 = Arrays.toString(this.n);
        string2.getClass();
        String string3 = Arrays.toString(this.o);
        string3.getClass();
        String str9 = this.p;
        int i5 = this.q;
        String str10 = this.r;
        int i6 = this.u;
        StringBuilder sbD = ru.D("DeviceInfo(identifier=", str, ", userId=", str2, ", language=");
        ru.L(sbD, str3, ", brand=", str4, ", model=");
        ru.L(sbD, str5, ", manufacturer=", str6, ", sdk=");
        sbD.append(i);
        sbD.append(", displayWidth=");
        sbD.append(i2);
        sbD.append(", displayHeight=");
        sbD.append(i3);
        sbD.append(", displayDensity=");
        sbD.append(f);
        sbD.append(", densityDpi=");
        sbD.append(i4);
        sbD.append(", density=");
        sbD.append(str7);
        sbD.append(", operador=");
        sbD.append(str8);
        sbD.append(", ram=");
        sbD.append(j);
        ru.L(sbD, ", supportedAbis=", string, ", supported32BitsAbis=", string2);
        ru.L(sbD, ", supported64BitsAbis=", string3, ", appVersion=", str9);
        sbD.append(", rooted=");
        sbD.append(i5);
        sbD.append(", hardware=");
        sbD.append(str10);
        sbD.append(", isTv=");
        sbD.append(i6);
        sbD.append(")");
        return sbD.toString();
    }
}
