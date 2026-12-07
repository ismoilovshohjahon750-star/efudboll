package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.autofill.HintConstants;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.credentials.CredentialOption;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ck3 {
    public static final d7 a = new d7(20);
    public static final mn2[] b = new mn2[0];
    public static final ep0 c;
    public static final ep0 d;
    public static final ep0 e;
    public static final ep0 f;
    public static final ep0[] g;
    public static wr3 h = null;
    public static fl3 i = null;
    public static do2 j = null;
    public static int k = 0;
    public static boolean l = false;
    public static int m = 1;

    static {
        ep0 ep0Var = new ep0("GET_CREDENTIAL", 1L);
        c = ep0Var;
        ep0 ep0Var2 = new ep0("CREDENTIAL_REGISTRY", 1L);
        ep0 ep0Var3 = new ep0("CLEAR_REGISTRY", 2L);
        ep0 ep0Var4 = new ep0("CLEAR_CREATION_OPTIONS", 1L);
        ep0 ep0Var5 = new ep0("CLEAR_CREDENTIAL_STATE", 1L);
        d = ep0Var5;
        ep0 ep0Var6 = new ep0("CREATE_CREDENTIAL", 3L);
        e = ep0Var6;
        ep0 ep0Var7 = new ep0("REGISTER_CREATION_OPTIONS", 1L);
        ep0 ep0Var8 = new ep0("REGISTER_EXPORT", 1L);
        ep0 ep0Var9 = new ep0("IMPORT_CREDENTIALS", 1L);
        ep0 ep0Var10 = new ep0("SIGNAL_CREDENTIAL_STATE", 1L);
        f = ep0Var10;
        g = new ep0[]{ep0Var, ep0Var2, ep0Var3, ep0Var4, ep0Var5, ep0Var6, ep0Var7, ep0Var8, ep0Var9, ep0Var10, new ep0("CLEAR_EXPORT", 1L), new ep0("IMPORT_CREDENTIALS_FOR_DEVICE_SETUP", 3L), new ep0("EXPORT_CREDENTIALS_TO_DEVICE_SETUP", 3L), new ep0("GET_CREDENTIAL_TRANSFER_CAPABILITIES", 3L)};
    }

    public static int A(String str, int i2, int i3, boolean z) {
        while (i2 < i3) {
            char cCharAt = str.charAt(i2);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static ArrayList B(String str) {
        File[] fileArrListFiles;
        str.getClass();
        ArrayList arrayList = new ArrayList();
        File file = new File(aj2.o(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/Obb/", str));
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
            int i2 = 0;
            while (i2 < fileArrListFiles.length) {
                int i3 = i2 + 1;
                try {
                    File file2 = fileArrListFiles[i2];
                    if (file2.isFile()) {
                        String name = file2.getName();
                        name.getClass();
                        if (lv2.d0(name, ".obb", false)) {
                            arrayList.add(file2);
                        }
                    }
                    i2 = i3;
                } catch (ArrayIndexOutOfBoundsException e2) {
                    qj3.f(e2.getMessage());
                    return null;
                }
            }
        }
        return arrayList;
    }

    public static final xt2 C(u60 u60Var, f40 f40Var, c70 c70Var, ex0 ex0Var) {
        f40 f40VarU = fv2.u(u60Var, f40Var);
        c70Var.getClass();
        xt2 ci1Var = c70Var == c70.b ? new ci1(f40VarU, ex0Var) : new xt2(f40VarU, true);
        ci1Var.e0(c70Var, ci1Var, ex0Var);
        return ci1Var;
    }

    public static xt2 D(u60 u60Var, f40 f40Var, c70 c70Var, ex0 ex0Var, int i2) {
        if ((i2 & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i2 & 2) != 0) {
            c70Var = c70.a;
        }
        return C(u60Var, f40Var, c70Var, ex0Var);
    }

    public static ArrayList E(Context context) {
        String absolutePath;
        context.getClass();
        ArrayList arrayList = new ArrayList();
        Object systemService = context.getSystemService("storage");
        systemService.getClass();
        StorageManager storageManager = (StorageManager) systemService;
        try {
            Method method = StorageManager.class.getMethod("getVolumeList", (Class[]) Arrays.copyOf(new Class[0], 0));
            method.setAccessible(true);
            Object objInvoke = method.invoke(storageManager, Arrays.copyOf(new Object[0], 0));
            objInvoke.getClass();
            for (Object obj : (Object[]) objInvoke) {
                if (obj != null) {
                    try {
                        Object objInvoke2 = obj.getClass().getMethod("getPath", null).invoke(obj, null);
                        absolutePath = objInvoke2 != null ? (String) objInvoke2 : null;
                    } catch (NoSuchMethodException unused) {
                    }
                    if (absolutePath == null) {
                        try {
                            Object objInvoke3 = obj.getClass().getMethod("getDirectory", null).invoke(obj, null);
                            if (objInvoke3 != null) {
                                absolutePath = ((File) objInvoke3).getAbsolutePath();
                            }
                        } catch (NoSuchMethodException unused2) {
                        }
                    }
                    if (absolutePath != null) {
                        tu2 tu2Var = new tu2();
                        tu2Var.a = absolutePath;
                        File file = new File(absolutePath);
                        if (file.exists() && file.isDirectory()) {
                            tu2Var.d = file.getUsableSpace();
                            try {
                                Object objInvoke4 = StorageManager.class.getMethod("getVolumeState", String.class).invoke(storageManager, absolutePath);
                                objInvoke4.getClass();
                                tu2Var.b = (String) objInvoke4;
                            } catch (Exception unused3) {
                            }
                            try {
                                Object objInvoke5 = obj.getClass().getMethod("isRemovable", null).invoke(obj, null);
                                objInvoke5.getClass();
                                tu2Var.c = ((Boolean) objInvoke5).booleanValue();
                            } catch (Exception unused4) {
                            }
                            arrayList.add(tu2Var);
                        }
                    }
                }
            }
        } catch (IllegalAccessException | IllegalArgumentException | NoSuchMethodException | InvocationTargetException unused5) {
        }
        arrayList.trimToSize();
        return arrayList;
    }

    public static ArrayList F(Context context) {
        ArrayList arrayList = new ArrayList();
        try {
            ArrayList arrayListE = E(context);
            int size = arrayListE.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!ev2.p0(((tu2) arrayListE.get(i2)).a, "/emulated/", false) && ((tu2) arrayListE.get(i2)).c && "mounted".equals(((tu2) arrayListE.get(i2)).b)) {
                    String str = "/Android/data/" + context.getPackageName();
                    File file = new File(((tu2) arrayListE.get(i2)).a + str);
                    if (file.exists()) {
                        if (file.canWrite()) {
                            arrayList.add(arrayListE.get(i2));
                        }
                    } else if (file.mkdirs()) {
                        arrayList.add(arrayListE.get(i2));
                    }
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static kx1 G(Context context) {
        context.getClass();
        kx1 kx1Var = new kx1();
        kx1Var.a = -1L;
        kx1Var.c = -1;
        kx1Var.a = bc1.C(-1L, context, "fcm_app_id");
        kx1Var.b = bc1.G(context, "fcm_packagename");
        kx1Var.c = bc1.y(context, -1, "fcm_download_id");
        kx1Var.d = bc1.C(-1L, context, "fcm_received_timestamp");
        kx1Var.e = bc1.C(-1L, context, "fcm_shown_timestamp");
        if (kx1Var.a <= -1 || kx1Var.b == null) {
            kx1Var = null;
        }
        if (kx1Var != null) {
            if (kx1Var.a > -1 && kx1Var.b != null) {
                long j2 = kx1Var.d;
                if (j2 > 0 && j2 + CalendarModelKt.MillisecondsIn24Hours > System.currentTimeMillis()) {
                    return kx1Var;
                }
            }
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("SettingsPreferences", 0).edit();
            editorEdit.remove("fcm_app_id");
            editorEdit.remove("fcm_packagename");
            editorEdit.remove("fcm_download_id");
            editorEdit.remove("fcm_received_timestamp");
            editorEdit.remove("fcm_shown_timestamp");
            editorEdit.apply();
        }
        return null;
    }

    public static z03 H(JSONObject jSONObject) throws JSONException {
        z03 z03Var = new z03(null, null, 15);
        if (!jSONObject.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
            z03Var.a(jSONObject.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY));
        }
        if (z03Var.d == y03.v) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("item");
            if (jSONObjectOptJSONObject != null) {
                oc ocVar = new oc();
                ocVar.a(null, jSONObjectOptJSONObject);
                z03Var.b.add(ocVar);
                z03Var.a.getClass();
                z03Var.c = tu.a(z03Var);
                return z03Var;
            }
        } else {
            if (!jSONObject.isNull("id")) {
                z03Var.a.a = jSONObject.optInt("id");
            }
            if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                z03Var.a.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
            }
            y03 y03Var = z03Var.d;
            if (y03Var == y03.p) {
                z03Var.a.a = -3;
            } else if (y03Var == y03.u) {
                z03Var.a.a = -2;
            } else if (y03Var == y03.q) {
                z03Var.a.a = -1;
            } else if (y03Var == y03.t) {
                z03Var.a.q = true;
            }
            z03Var.a.getClass();
            z03Var.c = tu.a(z03Var);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                    oc ocVar2 = new oc();
                    jSONObjectOptJSONObject2.getClass();
                    ocVar2.a(null, jSONObjectOptJSONObject2);
                    z03Var.b.add(ocVar2);
                }
            }
        }
        return z03Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    public static long I(int i2, String str) {
        int iA = A(str, 0, i2, false);
        Matcher matcher = a30.n.matcher(str);
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int iX0 = -1;
        int i6 = -1;
        int i7 = -1;
        while (iA < i2) {
            int iA2 = A(str, iA + 1, i2, true);
            matcher.region(iA, iA2);
            if (i4 == -1 && matcher.usePattern(a30.n).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i4 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i6 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i7 = Integer.parseInt(strGroup3);
            } else if (i5 == -1 && matcher.usePattern(a30.m).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i5 = Integer.parseInt(strGroup4);
            } else if (iX0 == -1) {
                Pattern pattern = a30.l;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iX0 = ev2.x0(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i3 != -1 && matcher.usePattern(a30.k).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i3 = Integer.parseInt(strGroup6);
                }
            } else if (i3 != -1) {
            }
            iA = A(str, iA2 + 1, i2, false);
        }
        if (70 <= i3 && i3 < 100) {
            i3 += 1900;
        }
        if (i3 >= 0 && i3 < 70) {
            i3 += CredentialOption.PRIORITY_DEFAULT;
        }
        if (i3 < 1601) {
            jp.g("Failed requirement.");
            return 0L;
        }
        if (iX0 == -1) {
            jp.g("Failed requirement.");
            return 0L;
        }
        if (1 > i5 || i5 >= 32) {
            jp.g("Failed requirement.");
            return 0L;
        }
        if (i4 < 0 || i4 >= 24) {
            jp.g("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            jp.g("Failed requirement.");
            return 0L;
        }
        if (i7 < 0 || i7 >= 60) {
            jp.g("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(hk3.a);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i3);
        gregorianCalendar.set(2, iX0 - 1);
        gregorianCalendar.set(5, i5);
        gregorianCalendar.set(11, i4);
        gregorianCalendar.set(12, i6);
        gregorianCalendar.set(13, i7);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final na2 J(st0 st0Var, u60 u60Var, gq2 gq2Var, Object obj) {
        wr1 wr1Var;
        ev evVar;
        st0 st0VarG;
        cv.d.getClass();
        bv bvVar = bv.a;
        int i2 = 14;
        if (!(st0Var instanceof ev) || (st0VarG = (evVar = (ev) st0Var).g()) == null) {
            wr1Var = new wr1(i2, st0Var, nl0.a);
        } else {
            if (evVar.b != -3) {
            }
            wr1Var = new wr1(i2, st0VarG, evVar.a);
        }
        gu2 gu2VarA = um4.a(obj);
        return new na2(gu2VarA, C(u60Var, (f40) wr1Var.p, gq2Var.equals(fq2.a) ? c70.a : c70.q, new cd(gq2Var, (st0) wr1Var.b, gu2VarA, obj, (w20) null)));
    }

    public static final void K(Object obj) {
        if (obj instanceof rf2) {
            throw ((rf2) obj).a;
        }
    }

    public static final String L(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }

    public static final Object M(f40 f40Var, ex0 ex0Var, w20 w20Var) {
        Unsafe unsafe;
        long j2;
        f40 context = w20Var.getContext();
        f40 f40VarPlus = !((Boolean) f40Var.fold(Boolean.FALSE, new l00(20))).booleanValue() ? context.plus(f40Var) : fv2.r(context, f40Var, false);
        bc1.q(f40VarPlus);
        if (f40VarPlus == context) {
            oj2 oj2Var = new oj2(w20Var, f40VarPlus);
            return sy.H(oj2Var, true, oj2Var, ex0Var);
        }
        y01 y01Var = y01.r;
        if (cc1.f(f40VarPlus.get(y01Var), context.get(y01Var))) {
            p73 p73Var = new p73(w20Var, f40VarPlus);
            f40 f40Var2 = p73Var.p;
            Object objN = sy.N(f40Var2, null);
            try {
                return sy.H(p73Var, true, p73Var, ex0Var);
            } finally {
                sy.D(f40Var2, objN);
            }
        }
        zg0 zg0Var = new zg0(w20Var, f40VarPlus);
        try {
            dp1.S(bc0.u(bc0.n(zg0Var, zg0Var, ex0Var)), s73.a);
            do {
                unsafe = ke.a;
                j2 = zg0.r;
                int intVolatile = unsafe.getIntVolatile(zg0Var, j2);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        qj3.d("Already suspended");
                        return null;
                    }
                    Object objH = nd0.H(zg0Var.I());
                    if (objH instanceof yy) {
                        throw ((yy) objH).a;
                    }
                    return objH;
                }
            } while (!unsafe.compareAndSwapInt(zg0Var, j2, 0, 1));
            return a70.a;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof xg0) {
                th2 = ((xg0) th2).a;
            }
            zg0Var.resumeWith(new rf2(th2));
            throw th2;
        }
    }

    public static String N(String str) {
        if (str.length() > 23) {
            int i2 = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i2 = length;
                    break;
                }
            }
            str = str.substring(i2 + 1);
        }
        String strConcat = "".concat(str);
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    public static boolean O(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = i64.b;
            }
        } else {
            if (!(collection instanceof a64)) {
                return false;
            }
            objComparator = ((a64) collection).s;
        }
        return comparator.equals(objComparator);
    }

    public static int P(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }

    public static final void Q(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        ud4 ud4Var = new ud4(5, level, exc, objArr, str);
        int i2 = rm4.a;
        pm4 pm4VarB = cm4.b();
        Object objG = pm4VarB.b;
        if (objG == null || objG == im4.t) {
            objG = hm4.g(pm4VarB);
        }
        executor.execute(new qe2(11, new lc2(), objG, ud4Var, false));
    }

    public static wr a(int i2, int i3, sr srVar) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        sr srVar2 = sr.a;
        if (i4 != 0) {
            srVar = srVar2;
        }
        if (i2 == -2) {
            if (srVar != srVar2) {
                return new d10(1, srVar);
            }
            cv.d.getClass();
            return new wr(bv.b);
        }
        if (i2 == -1) {
            if (srVar == srVar2) {
                return new d10(1, sr.b);
            }
            jp.g("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return srVar == srVar2 ? new wr(0) : new d10(1, srVar);
        }
        if (i2 != Integer.MAX_VALUE) {
            return srVar == srVar2 ? new wr(i2) : new d10(i2, srVar);
        }
        return new wr(Integer.MAX_VALUE);
    }

    public static mr0 b(j22 j22Var, sr0 sr0Var, String str, wa2 wa2Var, int i2) {
        if ((i2 & 4) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            wa2Var = null;
        }
        return new mr0(j22Var, sr0Var, str, wa2Var);
    }

    public static fl3 c() {
        fl3 fl3Var = i;
        if (fl3Var != null) {
            return fl3Var;
        }
        cc1.P("sharedStorage");
        throw null;
    }

    public static String d(String str) throws z {
        String string;
        str.getClass();
        Pattern patternCompile = Pattern.compile("^[A-Za-z0-9\\-_]+$");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            Map map = im3.a;
            throw new z(cc1.N(": Invalidly encoded Base64URL string", "g.b"), 1);
        }
        int length = str.length();
        String str2 = "";
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            i2++;
            Integer num = (Integer) im3.a.get(String.valueOf(cCharAt));
            if (num == null) {
                string = null;
            } else {
                int iIntValue = num.intValue();
                wb1.v(2);
                string = Integer.toString(iIntValue, 2);
                string.getClass();
            }
            if (string != null) {
                str2 = str2 + lv2.i0(6 - string.length(), "0") + ((Object) string);
            }
        }
        return str2;
    }

    public static fe3 e(JSONObject jSONObject) {
        fe3 fe3Var = new fe3();
        if (!jSONObject.isNull("id")) {
            fe3Var.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            fe3Var.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("isInstalled")) {
            fe3Var.q = jSONObject.optInt("isInstalled");
        }
        if (!jSONObject.isNull("isCompatible")) {
            fe3Var.r = jSONObject.optInt("isCompatible");
        }
        if (!jSONObject.isNull("isCurrentDevice")) {
            fe3Var.p = jSONObject.optInt("isCurrentDevice");
        }
        if (!jSONObject.isNull("isLinked")) {
            fe3Var.s = jSONObject.optInt("isLinked");
        }
        return fe3Var;
    }

    public static final na2 f(qs1 qs1Var) {
        return new na2(qs1Var, null);
    }

    public static te0 g(u60 u60Var, f40 f40Var, c70 c70Var, ex0 ex0Var, int i2) {
        if ((i2 & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i2 & 2) != 0) {
            c70Var = c70.a;
        }
        f40 f40VarU = fv2.u(u60Var, f40Var);
        te0 xg1Var = c70Var == c70.b ? new xg1(f40VarU, ex0Var) : new te0(f40VarU, true);
        xg1Var.e0(c70Var, xg1Var, ex0Var);
        return xg1Var;
    }

    public static int h() {
        int i2 = k;
        if (i2 != 0) {
            return i2;
        }
        int iA = i80.a(i80.n);
        wr3 wr3Var = h;
        if (wr3Var == null) {
            cc1.P("portalConfig");
            throw null;
        }
        dr3 dr3Var = wr3Var.o;
        boolean z = dr3Var.b;
        if (cc1.f(dr3Var.a, "NATIONAL") || (z && k())) {
            iA = 16;
        } else if ((!z || iA == 16 || k()) && !z && iA == 16 && c().j(69).equals("STATE_AND_NATIONAL")) {
            iA = i80.a(c().j(70));
        }
        k = iA;
        return iA;
    }

    public static String i(String str) throws z {
        Pattern patternCompile = Pattern.compile("^[0-1]+$");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            Map map = im3.a;
            throw new z("g.b: invalid bitField + ".concat(str), 1);
        }
        cc1.o(6, 6);
        int length = str.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / 6) + (length % 6 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < length) {
            int i4 = i3 + 6;
            CharSequence charSequenceSubSequence = str.subSequence(i3, (i4 < 0 || i4 > length) ? length : i4);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i3 = i4;
        }
        int size = arrayList.size();
        String strN = "";
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            strN = cc1.N(Character.valueOf("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(Integer.parseInt((String) obj, 2))), strN);
        }
        return strN;
    }

    public static String j(int i2, int i3, String str) {
        if (i2 < 0) {
            return wb1.V("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return wb1.V("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i3);
        throw new IllegalArgumentException(sb.toString());
    }

    public static boolean k() {
        return c().j(69).equals("NATIONAL");
    }

    public static final Set l(mn2 mn2Var) {
        mn2Var.getClass();
        if (mn2Var instanceof dt) {
            return ((dt) mn2Var).a();
        }
        HashSet hashSet = new HashSet(mn2Var.d());
        int iD = mn2Var.d();
        for (int i2 = 0; i2 < iD; i2++) {
            hashSet.add(mn2Var.e(i2));
        }
        return hashSet;
    }

    public static final void m(lf1 lf1Var, Object obj) {
        lf1Var.getClass();
        tw twVar = (tw) lf1Var;
        if (twVar.d(obj)) {
            obj.getClass();
            return;
        }
        throw new ClassCastException("Value cannot be cast to " + twVar.b());
    }

    public static final byte n(char c2) {
        if (c2 < '~') {
            return uv.b[c2];
        }
        return (byte) 0;
    }

    public static void o(String str, boolean z, Object obj) {
        if (z) {
            return;
        }
        jp.g(wb1.V(str, obj));
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        gc2.q();
    }

    public static void q(int i2, int i3) {
        String strV;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strV = wb1.V("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    StringBuilder sb = new StringBuilder(26);
                    sb.append("negative size: ");
                    sb.append(i3);
                    throw new IllegalArgumentException(sb.toString());
                }
                strV = wb1.V("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static void r(gk1 gk1Var, String str, Object obj) {
        if (gk1Var != null) {
            return;
        }
        qj3.h(wb1.V(str, obj));
    }

    public static void s(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qj3.h(str);
    }

    public static void t(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            ik0.g(j(i2, i3, "index"));
        }
    }

    public static void u(int i2, int i3, int i4) {
        String strJ;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strJ = j(i2, i4, "start index");
            } else {
                strJ = (i3 < 0 || i3 > i4) ? j(i3, i4, "end index") : wb1.V("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strJ);
        }
    }

    public static void v(boolean z, String str) {
        if (z) {
            return;
        }
        qj3.d(str);
    }

    public static final mn2[] w(List list) {
        mn2[] mn2VarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (mn2VarArr = (mn2[]) list.toArray(new mn2[0])) == null) ? b : mn2VarArr;
    }

    public static final void x(om omVar, String str) {
        if (omVar.isFinishing() || str == null || str.length() == 0) {
            return;
        }
        AlertDialog alertDialog = omVar.I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
        sz szVarH = sz.h(omVar.getLayoutInflater());
        UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
        ((UptodownTextView) szVarH.r).setText(omVar.getString(R.string.go_to_web_dialog_message));
        ((UptodownTextView) szVarH.q).setOnClickListener(new pl(omVar, 11));
        uptodownTextView.setText(omVar.getString(R.string.open_web));
        uptodownTextView.setOnClickListener(new s9(18, omVar, str));
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(true);
        AlertDialog alertDialog2 = omVar.I;
        if (alertDialog2 == null || !alertDialog2.isShowing()) {
            AlertDialog alertDialogCreate = builder.create();
            omVar.I = alertDialogCreate;
            alertDialogCreate.getClass();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                gq3.B(window, 0);
            }
            AlertDialog alertDialog3 = omVar.I;
            alertDialog3.getClass();
            alertDialog3.show();
        }
    }

    public static final void y(om omVar, String str, String str2) {
        omVar.getClass();
        if (omVar.isFinishing()) {
            return;
        }
        AlertDialog alertDialog = omVar.I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
        View viewInflate = omVar.getLayoutInflater().inflate(R.layout.dialog_login_required, (ViewGroup) null, false);
        int i2 = R.id.iv_close_dialog_login_required;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_dialog_login_required);
        if (imageView != null) {
            i2 = R.id.tv_login_dialog_login_required;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_login_dialog_login_required);
            if (uptodownTextView != null) {
                i2 = R.id.tv_msg_dialog_login_required;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg_dialog_login_required);
                if (uptodownTextView2 != null) {
                    i2 = R.id.tv_title_dialog_login_required;
                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_login_required);
                    if (uptodownTextView3 != null) {
                        uptodownTextView3.setText(str);
                        uptodownTextView2.setText(str2);
                        uptodownTextView.setOnClickListener(new pl(omVar, 9));
                        imageView.setOnClickListener(new pl(omVar, 10));
                        builder.setView((RelativeLayout) viewInflate);
                        builder.setCancelable(true);
                        AlertDialog alertDialog2 = omVar.I;
                        if (alertDialog2 == null || !alertDialog2.isShowing()) {
                            AlertDialog alertDialogCreate = builder.create();
                            omVar.I = alertDialogCreate;
                            alertDialogCreate.getClass();
                            Window window = alertDialogCreate.getWindow();
                            if (window != null) {
                                gq3.B(window, 0);
                            }
                            AlertDialog alertDialog3 = omVar.I;
                            alertDialog3.getClass();
                            alertDialog3.show();
                            return;
                        }
                        return;
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public static final rf2 z(Throwable th) {
        th.getClass();
        return new rf2(th);
    }
}
