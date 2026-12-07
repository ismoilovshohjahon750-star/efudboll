package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cc1 {
    public static final a70 a = a70.a;
    public static final l70 b;
    public static l70 c;
    public static final ep0 d;
    public static final ep0 e;
    public static final ep0 f;
    public static final ep0[] g;

    static {
        Object obj = null;
        b = new l70(obj, obj, obj, 20);
        ep0 ep0Var = new ep0("auth_blockstore", 3L);
        ep0 ep0Var2 = new ep0("blockstore_data_transfer", 1L);
        ep0 ep0Var3 = new ep0("blockstore_notify_app_restore", 1L);
        ep0 ep0Var4 = new ep0("blockstore_store_bytes_with_options", 2L);
        ep0 ep0Var5 = new ep0("blockstore_is_end_to_end_encryption_available", 1L);
        ep0 ep0Var6 = new ep0("blockstore_enable_cloud_backup", 1L);
        ep0 ep0Var7 = new ep0("blockstore_delete_bytes", 2L);
        ep0 ep0Var8 = new ep0("blockstore_retrieve_bytes_with_options", 3L);
        ep0 ep0Var9 = new ep0("auth_clear_restore_credential", 1L);
        d = ep0Var9;
        ep0 ep0Var10 = new ep0("auth_create_restore_credential", 1L);
        e = ep0Var10;
        ep0 ep0Var11 = new ep0("auth_get_restore_credential", 1L);
        f = ep0Var11;
        g = new ep0[]{ep0Var, ep0Var2, ep0Var3, ep0Var4, ep0Var5, ep0Var6, ep0Var7, ep0Var8, ep0Var9, ep0Var10, ep0Var11};
    }

    public static ArrayList A(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                tu tuVar = new tu(i, (String) null, 7);
                jSONObjectOptJSONObject.getClass();
                if (!jSONObjectOptJSONObject.isNull("id")) {
                    tuVar.a = jSONObjectOptJSONObject.optInt("id");
                }
                if (!jSONObjectOptJSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                    tuVar.b = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
                }
                if (!jSONObjectOptJSONObject.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                    if (f(jSONObjectOptJSONObject.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY), "floatingCategory")) {
                        tuVar.q = true;
                    } else {
                        tuVar.r = true;
                    }
                }
                arrayList.add(tuVar);
            }
        }
        return arrayList;
    }

    public static final List B(oa3 oa3Var) {
        String str = oa3Var.e;
        if (str == null) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        while (i < str.length()) {
            int i2 = i + 1;
            int iW0 = ev2.w0('/', i2, 4, str);
            if (iW0 == -1) {
                iW0 = str.length();
            }
            String strSubstring = str.substring(i2, iW0);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i = iW0;
        }
        return arrayList;
    }

    public static final int D(mn2 mn2Var, mn2[] mn2VarArr) {
        mn2VarArr.getClass();
        int iHashCode = (mn2Var.h().hashCode() * 31) + Arrays.hashCode(mn2VarArr);
        int iD = mn2Var.d();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iD > 0)) {
                break;
            }
            int i2 = iD - 1;
            int i3 = i * 31;
            String strH = mn2Var.g(mn2Var.d() - iD).h();
            if (strH != null) {
                iHashCode2 = strH.hashCode();
            }
            i = i3 + iHashCode2;
            iD = i2;
        }
        int iD2 = mn2Var.d();
        int iHashCode3 = 1;
        while (true) {
            if (!(iD2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iD2 - 1;
            int i5 = iHashCode3 * 31;
            i80 kind = mn2Var.g(mn2Var.d() - iD2).getKind();
            iHashCode3 = i5 + (kind != null ? kind.hashCode() : 0);
            iD2 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0195  */
    /* JADX WARN: Code duplicated, block: B:110:0x019e  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0155 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x018b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db A[PHI: r6
      0x00db: PHI (r6v22 java.lang.String) = (r6v21 java.lang.String), (r6v34 java.lang.String) binds: [B:46:0x00c3, B:50:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0101  */
    /* JADX WARN: Code duplicated, block: B:68:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x012e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x013c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0146  */
    /* JADX WARN: Code duplicated, block: B:89:0x0149  */
    /* JADX WARN: Code duplicated, block: B:96:0x0164  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void F(Intent intent) {
        int iIntValue;
        int i;
        String string;
        dq1 dq1Var;
        String string2;
        Object[] objArr;
        String string3;
        String str;
        String string4;
        String str2;
        String string5;
        String str3;
        String string6;
        String str4;
        String string7;
        String str5;
        long j;
        long j2;
        cs0 cs0VarC;
        qs0 qs0Var;
        String str6;
        String str7;
        String[] strArrSplit;
        String str8;
        if (M(intent)) {
            G(intent.getExtras(), "_nr");
        }
        int i2 = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : u()) {
            h33 h33Var = (h33) FirebaseMessaging.m.get();
            if (h33Var == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            fq1 fq1Var = null;
            str = null;
            String str9 = null;
            if (intent != null) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else {
                    if (obj instanceof String) {
                        try {
                            iIntValue = Integer.parseInt((String) obj);
                        } catch (NumberFormatException unused) {
                            Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                            i = 0;
                        }
                    }
                    i = 0;
                    string = extras.getString("google.to");
                    if (TextUtils.isEmpty(string)) {
                        try {
                            cs0 cs0VarC2 = cs0.c();
                            try {
                                Object obj2 = is0.l;
                                string = (String) nd0.e(((is0) cs0VarC2.b(js0.class)).e());
                            } catch (InterruptedException e2) {
                                e = e2;
                                i01.j(e);
                                return;
                            }
                        } catch (InterruptedException | ExecutionException e3) {
                            e = e3;
                        }
                    }
                    String str10 = string;
                    cs0 cs0VarC3 = cs0.c();
                    cs0VarC3.a();
                    String packageName = cs0VarC3.a.getPackageName();
                    if (sh2.O(extras)) {
                        dq1Var = dq1.DISPLAY_NOTIFICATION;
                    } else {
                        dq1Var = dq1.DATA_MESSAGE;
                    }
                    dq1 dq1Var2 = dq1Var;
                    string2 = extras.getString("google.delivered_priority");
                    if (string2 != null) {
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                        objArr = 2;
                    } else {
                        string2 = extras.getString("google.priority");
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    }
                    if (objArr == 2) {
                        i2 = 5;
                    } else if (objArr == 1) {
                        i2 = 10;
                    }
                    int i3 = i2;
                    string3 = extras.getString("google.message_id");
                    if (string3 == null) {
                        string3 = extras.getString("message_id");
                    }
                    if (string3 != null) {
                        str = string3;
                    } else {
                        str = "";
                    }
                    string4 = extras.getString(TypedValues.TransitionType.S_FROM);
                    if (string4 != null && string4.startsWith("/topics/")) {
                        str9 = string4;
                    }
                    if (str9 != null) {
                        str2 = str9;
                    } else {
                        str2 = "";
                    }
                    string5 = extras.getString("collapse_key");
                    if (string5 != null) {
                        str3 = string5;
                    } else {
                        str3 = "";
                    }
                    string6 = extras.getString("google.c.a.m_l");
                    if (string6 != null) {
                        str4 = string6;
                    } else {
                        str4 = "";
                    }
                    string7 = extras.getString("google.c.a.c_l");
                    if (string7 != null) {
                        str5 = string7;
                    } else {
                        str5 = "";
                    }
                    if (extras.containsKey("google.c.sender.id")) {
                        try {
                            j = Long.parseLong(extras.getString("google.c.sender.id"));
                        } catch (NumberFormatException e4) {
                            Log.w("FirebaseMessaging", "error parsing project number", e4);
                            cs0VarC = cs0.c();
                            qs0Var = cs0VarC.c;
                            cs0VarC.a();
                            str6 = qs0Var.e;
                            if (str6 != null) {
                                try {
                                    j = Long.parseLong(str6);
                                } catch (NumberFormatException e5) {
                                    Log.w("FirebaseMessaging", "error parsing sender ID", e5);
                                    cs0VarC.a();
                                    str7 = qs0Var.b;
                                    if (str7.startsWith("1:")) {
                                        strArrSplit = str7.split(":");
                                        if (strArrSplit.length < 2) {
                                            j = 0;
                                        } else {
                                            str8 = strArrSplit[1];
                                            if (str8.isEmpty()) {
                                                j = 0;
                                            } else {
                                                try {
                                                    j = Long.parseLong(str8);
                                                } catch (NumberFormatException e6) {
                                                    Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                                    j = 0;
                                                }
                                            }
                                        }
                                    } else {
                                        try {
                                            j = Long.parseLong(str7);
                                        } catch (NumberFormatException e7) {
                                            Log.w("FirebaseMessaging", "error parsing app ID", e7);
                                            j = 0;
                                        }
                                    }
                                }
                            } else {
                                cs0VarC.a();
                                str7 = qs0Var.b;
                                if (str7.startsWith("1:")) {
                                    j = Long.parseLong(str7);
                                } else {
                                    strArrSplit = str7.split(":");
                                    if (strArrSplit.length < 2) {
                                        j = 0;
                                    } else {
                                        str8 = strArrSplit[1];
                                        if (str8.isEmpty()) {
                                            j = 0;
                                        } else {
                                            j = Long.parseLong(str8);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        cs0VarC = cs0.c();
                        qs0Var = cs0VarC.c;
                        cs0VarC.a();
                        str6 = qs0Var.e;
                        if (str6 != null) {
                            j = Long.parseLong(str6);
                        } else {
                            cs0VarC.a();
                            str7 = qs0Var.b;
                            if (str7.startsWith("1:")) {
                                j = Long.parseLong(str7);
                            } else {
                                strArrSplit = str7.split(":");
                                if (strArrSplit.length < 2) {
                                    j = 0;
                                } else {
                                    str8 = strArrSplit[1];
                                    if (str8.isEmpty()) {
                                        j = 0;
                                    } else {
                                        j = Long.parseLong(str8);
                                    }
                                }
                            }
                        }
                    }
                    if (j > 0) {
                        j2 = j;
                    } else {
                        j2 = 0;
                    }
                    fq1Var = new fq1(j2, str, str10, dq1Var2, packageName, str3, i3, i, str2, str4, str5);
                }
                i = iIntValue;
                string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    cs0 cs0VarC4 = cs0.c();
                    Object obj3 = is0.l;
                    string = (String) nd0.e(((is0) cs0VarC4.b(js0.class)).e());
                }
                String str11 = string;
                cs0 cs0VarC5 = cs0.c();
                cs0VarC5.a();
                String packageName2 = cs0VarC5.a.getPackageName();
                if (sh2.O(extras)) {
                    dq1Var = dq1.DISPLAY_NOTIFICATION;
                } else {
                    dq1Var = dq1.DATA_MESSAGE;
                }
                dq1 dq1Var3 = dq1Var;
                string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i2 = 5;
                } else if (objArr == 1) {
                    i2 = 10;
                }
                int i4 = i2;
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString(TypedValues.TransitionType.S_FROM);
                if (string4 != null) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    j = Long.parseLong(extras.getString("google.c.sender.id"));
                } else {
                    cs0VarC = cs0.c();
                    qs0Var = cs0VarC.c;
                    cs0VarC.a();
                    str6 = qs0Var.e;
                    if (str6 != null) {
                        j = Long.parseLong(str6);
                    } else {
                        cs0VarC.a();
                        str7 = qs0Var.b;
                        if (str7.startsWith("1:")) {
                            j = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length < 2) {
                                j = 0;
                            } else {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j = 0;
                                } else {
                                    j = Long.parseLong(str8);
                                }
                            }
                        }
                    }
                }
                if (j > 0) {
                    j2 = j;
                } else {
                    j2 = 0;
                }
                fq1Var = new fq1(j2, str, str11, dq1Var3, packageName2, str3, i4, i, str2, str4, str5);
            }
            if (fq1Var == null) {
                return;
            }
            try {
                ((i33) h33Var).a("FCM_CLIENT_EVENT_LOGGING", new cm0("proto"), new fp1()).m(new kj(new gq1(fq1Var), w52.a, new ek(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))), new b33(8));
            } catch (RuntimeException e8) {
                Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e8);
            }
        }
    }

    public static void G(Bundle bundle, String str) {
        try {
            cs0.c();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString(TypedValues.TransitionType.S_FROM);
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e2);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e3) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e3);
                }
            }
            String str2 = sh2.O(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Logging to scion event=" + str + " scionPayload=" + bundle2);
            }
            m4 m4Var = (m4) cs0.c().b(m4.class);
            if (m4Var != null) {
                ((n4) m4Var).a("fcm", str, bundle2);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static final String H(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= iMax) {
                if (i == i2) {
                    return str;
                }
                if (i >= length) {
                    n0 n0Var = r0.Companion;
                    int length2 = bArr.length;
                    n0Var.getClass();
                    n0.a(0, i2, length2);
                    return new String(bArr, 0, i2, yv.a);
                }
            } else if (str.charAt(i) == '%') {
                int i3 = i + 3;
                try {
                    String strSubstring = str.substring(i + 1, i3);
                    wb1.v(16);
                    bArr[i2] = (byte) Integer.parseInt(strSubstring, 16);
                    i2++;
                    i = i3;
                } catch (NumberFormatException unused) {
                    bArr[i2] = (byte) str.charAt(i);
                    i2++;
                    i++;
                }
            }
            bArr[i2] = (byte) str.charAt(i);
            i2++;
            i++;
        }
    }

    public static final int I(int i, String str) {
        char cCharAt = str.charAt(i);
        return (cCharAt << 7) + str.charAt(i + 1);
    }

    public static final ArrayList J(BufferedReader bufferedReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        try {
            for (String str : new u10(new je(bufferedReader, 2))) {
                str.getClass();
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                um4.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final String K(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static void L(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static boolean M(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static String N(Object obj, String str) {
        return str + obj;
    }

    public static void O() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static void P(String str) {
        zy zyVar = new zy(rg3.q("lateinit property ", str, " has not been initialized"), 7);
        L(zyVar, cc1.class.getName());
        throw zyVar;
    }

    public static final long Q(long j) {
        d7 d7Var = ok0.b;
        boolean z = j > 0;
        if (z) {
            long jF = ok0.f(j, sy.M(999999L, rk0.NANOSECONDS));
            return ((((int) jF) & 1) != 1 || ok0.e(jF)) ? ok0.g(jF, rk0.MILLISECONDS) : jF >> 1;
        }
        if (!z) {
            return 0L;
        }
        qj3.a();
        return 0L;
    }

    public static final String R(byte b2) {
        char[] cArr = sy.b;
        return new String(new char[]{cArr[(b2 >> 4) & 15], cArr[b2 & StylePropertiesKt.RightId]});
    }

    public static final String S(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = sy.b;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        r0.Companion.getClass();
        n0.a(i2, 8, 8);
        return new String(cArr2, i2, 8 - i2);
    }

    public static final b71 T(Iterable iterable) {
        b71 b71Var = iterable instanceof b71 ? (b71) iterable : null;
        if (b71Var == null) {
            b71Var = iterable instanceof a1 ? (a1) iterable : null;
            if (b71Var == null) {
                p32 p32Var = iterable instanceof p32 ? (p32) iterable : null;
                a1 a1VarC = p32Var != null ? p32Var.c() : null;
                if (a1VarC != null) {
                    return a1VarC;
                }
                js2 js2Var = js2.b;
                js2Var.getClass();
                if (!(iterable instanceof Collection)) {
                    p32 p32VarC = js2Var.c();
                    xx.b0(iterable, p32VarC);
                    return p32VarC.c();
                }
                Collection collection = (Collection) iterable;
                if (collection.isEmpty()) {
                    return js2Var;
                }
                if (collection.size() + js2Var.size() > 32) {
                    p32 p32VarC2 = js2Var.c();
                    p32VarC2.addAll(collection);
                    return p32VarC2.c();
                }
                Object[] objArrCopyOf = Arrays.copyOf(js2Var.a, collection.size() + js2Var.size());
                int size = js2Var.size();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    objArrCopyOf[size] = it.next();
                    size++;
                }
                return new js2(objArrCopyOf);
            }
        }
        return b71Var;
    }

    public static final g71 U(Iterable iterable) {
        iterable.getClass();
        g71 g71Var = iterable instanceof g71 ? (g71) iterable : null;
        if (g71Var != null) {
            return g71Var;
        }
        m32 m32Var = iterable instanceof m32 ? (m32) iterable : null;
        l32 l32VarC = m32Var != null ? m32Var.c() : null;
        if (l32VarC != null) {
            return l32VarC;
        }
        l32 l32Var = l32.q;
        l32Var.getClass();
        if (!(iterable instanceof Collection)) {
            m32 m32Var2 = new m32(l32Var);
            xx.b0(iterable, m32Var2);
            return m32Var2.c();
        }
        Collection collection = (Collection) iterable;
        if (collection.isEmpty()) {
            return l32Var;
        }
        m32 m32Var3 = new m32(l32Var);
        m32Var3.addAll(collection);
        return m32Var3.c();
    }

    public static final String V(mn2 mn2Var) {
        return rx.w0(bc0.N(0, mn2Var.d()), ", ", mn2Var.h() + '(', ")", new xh1(mn2Var, 10), 24);
    }

    public static oa3 W(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = j22.b;
        String strJ0 = !f(str2, DomExceptionUtils.SEPARATOR) ? lv2.j0(str, str2, DomExceptionUtils.SEPARATOR, false) : str;
        boolean z = true;
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < strJ0.length()) {
            char cCharAt = strJ0.charAt(i);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i4 == -1 && i2 == -1) {
                            i4 = i + 1;
                        }
                    } else if (z && i4 == -1 && i2 == -1) {
                        int i7 = i + 2;
                        if (i7 < str.length() && str.charAt(i + 1) == '/' && str.charAt(i7) == '/') {
                            i5 = i + 3;
                            z = false;
                            i6 = i;
                            i = i7;
                        } else if (strJ0.equals(str)) {
                            i3 = i + 1;
                            i6 = i;
                            i = i3;
                            i5 = i;
                        }
                    }
                } else if (i3 == -1 && i4 == -1 && i2 == -1) {
                    i3 = i5 == -1 ? 0 : i;
                    z = false;
                }
            } else if (i2 == -1) {
                i2 = i + 1;
            }
            i++;
        }
        int iMin = Math.min(i2 == -1 ? Integer.MAX_VALUE : i2 - 1, strJ0.length());
        int iMin2 = Math.min(i4 == -1 ? Integer.MAX_VALUE : i4 - 1, iMin);
        if (i5 != -1) {
            strSubstring2 = strJ0.substring(0, i6);
            strSubstring = strJ0.substring(i5, Math.min(i3 != -1 ? i3 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i3 != -1 ? strJ0.substring(i3, iMin2) : null;
        String strSubstring4 = i4 != -1 ? strJ0.substring(i4, iMin) : null;
        String strSubstring5 = i2 != -1 ? strJ0.substring(i2, strJ0.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String str3 = strSubstring4;
        String strH = strSubstring2 != null ? H(strSubstring2, bArr) : null;
        String strH2 = strSubstring != null ? H(strSubstring, bArr) : null;
        String strH3 = strSubstring3 != null ? H(strSubstring3, bArr) : null;
        if (str3 != null) {
            H(str3, bArr);
        }
        if (strSubstring5 != null) {
            H(strSubstring5, bArr);
        }
        return new oa3(strJ0, str2, strH, strH2, strH3);
    }

    public static void X(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static void Y(Object obj, Object obj2) {
        if (obj == null) {
            qj3.h("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            qj3.h(rg3.q("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static Object Z(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        qj3.d(aj2.r(ru.D("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }

    public static uy a() {
        return new uy();
    }

    public static oa3 b(String str) {
        String str2 = j22.b;
        StringBuilder sb = new StringBuilder();
        sb.append("file");
        sb.append(':');
        if (str != null) {
            sb.append(str);
        }
        return new oa3(sb.toString(), str2, "file", null, str);
    }

    public static final String c(byte[] bArr) {
        return he.B0(bArr, "", new vh3(20), 30);
    }

    public static void d(in3 in3Var, TextView... textViewArr) {
        Float f2;
        Typeface typeface;
        int i = 0;
        if (in3Var != null && (typeface = in3Var.a) != null) {
            int length = textViewArr.length;
            int i2 = 0;
            while (i2 < length) {
                TextView textView = textViewArr[i2];
                i2++;
                if (textView != null) {
                    textView.setTypeface(typeface);
                }
            }
        }
        if (in3Var == null || (f2 = in3Var.b) == null) {
            return;
        }
        float fFloatValue = f2.floatValue();
        int length2 = textViewArr.length;
        while (i < length2) {
            TextView textView2 = textViewArr[i];
            i++;
            if (textView2 != null) {
                textView2.setTextSize(2, fFloatValue);
            }
        }
    }

    public static boolean e(Float f2, float f3) {
        return f2 != null && f3 == f2.floatValue();
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final boolean g(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final vd1 h(qd0 qd0Var) {
        qd0Var.getClass();
        vd1 vd1Var = qd0Var instanceof vd1 ? (vd1) qd0Var : null;
        if (vd1Var != null) {
            return vd1Var;
        }
        gc2.r(mc2.a(qd0Var.getClass()), "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        return null;
    }

    public static final void i(zl0 zl0Var) {
        zl0Var.getClass();
        if ((zl0Var instanceof xu2 ? (xu2) zl0Var : null) != null) {
            return;
        }
        gc2.r(mc2.a(zl0Var.getClass()), "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void j(y20 y20Var) {
        ye0 ye0Var;
        if (y20Var instanceof ye0) {
            ye0Var = (ye0) y20Var;
            int i = ye0Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ye0Var.b = i - Integer.MIN_VALUE;
            } else {
                ye0Var = new ye0(y20Var);
            }
        } else {
            ye0Var = new ye0(y20Var);
        }
        Object obj = ye0Var.a;
        int i2 = ye0Var.b;
        if (i2 == 0) {
            ck3.K(obj);
            ye0Var.b = 1;
            xt xtVar = new xt(1, bc0.u(ye0Var));
            xtVar.u();
            if (xtVar.s() == a70.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            ck3.K(obj);
        }
        w10.k();
    }

    public static final Integer k(int i) {
        return new Integer(i);
    }

    public static final Long l(long j) {
        return new Long(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable m(st0 st0Var, tt0 tt0Var, y20 y20Var) throws Throwable {
        fu0 fu0Var;
        lc2 lc2Var;
        yc1 yc1Var;
        CancellationException cancellationExceptionE;
        if (y20Var instanceof fu0) {
            fu0Var = (fu0) y20Var;
            int i = fu0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                fu0Var.p = i - Integer.MIN_VALUE;
            } else {
                fu0Var = new fu0(y20Var);
            }
        } else {
            fu0Var = new fu0(y20Var);
        }
        Object obj = fu0Var.b;
        int i2 = fu0Var.p;
        if (i2 == 0) {
            lc2 lc2VarZ = um1.z(obj);
            try {
                tt0 hu0Var = new hu0(tt0Var, lc2VarZ, 0);
                fu0Var.a = lc2VarZ;
                fu0Var.p = 1;
                Object objCollect = st0Var.collect(hu0Var, fu0Var);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
                    return a70Var;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                lc2Var = lc2VarZ;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lc2Var = fu0Var.a;
            try {
                ck3.K(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) lc2Var.a;
        if ((th3 != null && th3.equals(th)) || ((yc1Var = (yc1) fu0Var.getContext().get(y01.C)) != null && yc1Var.isCancelled() && (cancellationExceptionE = yc1Var.e()) != null && cancellationExceptionE.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            nd0.d(th3, th);
            throw th3;
        }
        nd0.d(th, th3);
        throw th;
    }

    public static final void n(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException("size=" + j + " offset=" + j2 + " byteCount=" + j3);
        }
    }

    public static final void o(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            jp.j(i != i2 ? ru.w("Both size ", i, " and step ", i2, " must be greater than zero.") : gq3.o(i, "size ", " must be greater than zero."));
        }
    }

    public static int p(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int q(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static final Object s(long j, w20 w20Var) {
        if (j > 0) {
            xt xtVar = new xt(1, bc0.u(w20Var));
            xtVar.u();
            if (j < Long.MAX_VALUE) {
                y(xtVar.r).g(j, xtVar);
            }
            Object objS = xtVar.s();
            if (objS == a70.a) {
                return objS;
            }
        }
        return s73.a;
    }

    public static final Object t(long j, fw2 fw2Var) {
        Object objS = s(Q(j), fw2Var);
        return objS == a70.a ? objS : s73.a;
    }

    public static boolean u() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            cs0.c();
            cs0 cs0VarC = cs0.c();
            cs0VarC.a();
            Context context = cs0VarC.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    public static ArrayList x(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                int iOptInt = jSONObjectOptJSONObject.optInt("id");
                String str = null;
                int i3 = 7;
                tu tuVar = new tu(i, str, i3);
                tuVar.c(jSONObjectOptJSONObject, iOptInt);
                if (iOptInt == 831) {
                    tuVar.u = new ArrayList();
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("children");
                    if (jSONArrayOptJSONArray2 != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i4 = 0; i4 < length2; i4++) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i4);
                            tu tuVar2 = new tu(i, str, i3);
                            jSONObjectOptJSONObject2.getClass();
                            tuVar2.c(jSONObjectOptJSONObject2, iOptInt);
                            ArrayList arrayList2 = tuVar.u;
                            arrayList2.getClass();
                            arrayList2.add(tuVar2);
                        }
                    }
                }
                arrayList.add(tuVar);
            }
        }
        return arrayList;
    }

    public static final xe0 y(f40 f40Var) {
        d40 d40Var = f40Var.get(y01.r);
        xe0 xe0Var = d40Var instanceof xe0 ? (xe0) d40Var : null;
        return xe0Var == null ? ae0.a : xe0Var;
    }

    public static final String z(oa3 oa3Var) {
        List listB = B(oa3Var);
        String str = oa3Var.b;
        if (listB.isEmpty()) {
            return null;
        }
        String str2 = oa3Var.e;
        str2.getClass();
        if (!lv2.k0(str2, str, false)) {
            str = "";
        }
        return rx.w0(listB, oa3Var.b, str, null, null, 60);
    }

    public abstract String[] C(Class cls);

    public abstract boolean E(Class cls);

    public abstract void r(IOException iOException);

    public abstract Method v(Class cls, Field field);

    public abstract Constructor w(Class cls);
}
