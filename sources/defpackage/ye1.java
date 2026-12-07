package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.work.WorkRequest;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ye1 implements l01, or0, vt2, jq, w72, jm2, pp2, gq2, t23, uf0, q4 {
    public static volatile ye1 b;
    public static ye1 p;
    public final /* synthetic */ int a;

    public ye1(TvAppDetailFragment tvAppDetailFragment) {
        this.a = 25;
    }

    public static void D(Context context, String str, String str2) {
        if (str != null && str.length() != 0) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("last_review_text", str);
            editorEdit.apply();
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences2.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        editorEdit2.putString("last_review_timestamp", str2);
        editorEdit2.apply();
    }

    public static gg2 E(JSONObject jSONObject) {
        gg2 gg2Var = new gg2();
        if (!jSONObject.isNull("id")) {
            gg2Var.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull("appName")) {
            gg2Var.y = jSONObject.optString("appName");
        }
        if (!jSONObject.isNull("appID")) {
            gg2Var.r = jSONObject.optLong("appID");
        }
        if (!jSONObject.isNull("appIcon")) {
            gg2Var.q = jSONObject.optString("appIcon");
        }
        if (!jSONObject.isNull("text")) {
            gg2Var.s = jSONObject.optString("text");
        }
        if (!jSONObject.isNull("rate")) {
            gg2Var.t = jSONObject.optInt("rate");
        }
        if (!jSONObject.isNull("publishedDate")) {
            gg2Var.v = jSONObject.optString("publishedDate");
        }
        if (!jSONObject.isNull("likes")) {
            gg2Var.w = jSONObject.optInt("likes");
        }
        if (!jSONObject.isNull("isTurbo")) {
            gg2Var.z = jSONObject.optInt("isTurbo");
        }
        if (!jSONObject.isNull("usernameFormat")) {
            gg2Var.A = jSONObject.optString("usernameFormat");
        }
        if (!jSONObject.isNull("totalAnswers")) {
            gg2Var.u = jSONObject.optInt("totalAnswers");
        }
        return gg2Var;
    }

    public static ArrayList m(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((t72) obj) != t72.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(sx.o(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((t72) obj2).a);
        }
        return arrayList2;
    }

    public static byte[] n(List list) {
        qr qrVar = new qr();
        ArrayList arrayListM = m(list);
        int size = arrayListM.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            String str = (String) obj;
            qrVar.H(str.length());
            qrVar.M(str);
        }
        return qrVar.m(qrVar.b);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static j03 o(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return j03.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return j03.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return j03.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return j03.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return j03.SSL_3_0;
        }
        jp.g("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static le2 p(JSONObject jSONObject) {
        le2 le2Var = new le2();
        if (!jSONObject.isNull("id")) {
            le2Var.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull("userName")) {
            le2Var.b = jSONObject.optString("userName");
            if (!jSONObject.isNull("userAvatar")) {
                le2Var.q = jSONObject.optString("userAvatar");
            }
            if (!jSONObject.isNull("userID")) {
                le2Var.p = jSONObject.optString("userID");
            }
        }
        if (!jSONObject.isNull("text")) {
            le2Var.s = jSONObject.optString("text");
        }
        if (!jSONObject.isNull("timeAgo")) {
            le2Var.t = jSONObject.optString("timeAgo");
        }
        if (!jSONObject.isNull("likes")) {
            le2Var.u = jSONObject.optInt("likes");
        }
        if (!jSONObject.isNull("isAuthorVerified")) {
            le2Var.v = jSONObject.optInt("isAuthorVerified");
        }
        if (!jSONObject.isNull("isTurbo")) {
            le2Var.w = jSONObject.optInt("isTurbo");
        }
        if (!jSONObject.isNull("usernameFormat")) {
            le2Var.x = jSONObject.optString("usernameFormat");
        }
        if (!jSONObject.isNull("following")) {
            le2Var.y = jSONObject.optInt("following");
        }
        return le2Var;
    }

    public static gg2 r(JSONObject jSONObject) {
        gg2 gg2Var = new gg2();
        if (!jSONObject.isNull("id")) {
            gg2Var.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull("userID")) {
            gg2Var.b = jSONObject.optString("userID");
            if (!jSONObject.isNull("userName")) {
                gg2Var.p = jSONObject.optString("userName");
            }
            if (!jSONObject.isNull("userAvatar")) {
                gg2Var.q = jSONObject.optString("userAvatar");
            }
        }
        if (!jSONObject.isNull("text")) {
            gg2Var.s = jSONObject.optString("text");
        }
        if (!jSONObject.isNull("rating")) {
            gg2Var.t = jSONObject.optInt("rating");
        }
        if (!jSONObject.isNull("totalAnswers")) {
            gg2Var.u = jSONObject.optInt("totalAnswers");
        }
        if (!jSONObject.isNull("timeAgo")) {
            gg2Var.v = jSONObject.optString("timeAgo");
        }
        if (!jSONObject.isNull("likes")) {
            gg2Var.w = jSONObject.optInt("likes");
        }
        if (!jSONObject.isNull("isAuthorVerified")) {
            gg2Var.x = jSONObject.optInt("isAuthorVerified");
        }
        if (!jSONObject.isNull("isTurbo")) {
            gg2Var.z = jSONObject.optInt("isTurbo");
        }
        if (!jSONObject.isNull("usernameFormat")) {
            gg2Var.A = jSONObject.optString("usernameFormat");
        }
        if (!jSONObject.isNull("following")) {
            gg2Var.B = jSONObject.optInt("following");
        }
        return gg2Var;
    }

    public static j22 s(String str, boolean z) {
        str.getClass();
        ns nsVar = c.a;
        qr qrVar = new qr();
        qrVar.M(str);
        return c.d(qrVar, z);
    }

    public static t72 t(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return t72.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return t72.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return t72.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return t72.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return t72.SPDY_3;
        }
        if (str.equals("quic")) {
            return t72.QUIC;
        }
        if (lv2.k0(str, "h3", false)) {
            return t72.HTTP_3;
        }
        qj3.g("Unexpected protocol: ".concat(str));
        return null;
    }

    public static j22 u(File file) {
        String str = j22.b;
        String string = file.toString();
        string.getClass();
        return s(string, false);
    }

    public static boolean w(Context context, String str) {
        String strG = bc1.G(context, "last_review_text");
        String strG2 = bc1.G(context, "last_review_timestamp");
        if (strG2 == null) {
            strG2 = "0";
        }
        return str != null && str.equalsIgnoreCase(strG) && System.currentTimeMillis() - Long.parseLong(strG2) < 600000;
    }

    @Override // defpackage.gq2
    public st0 b(sv2 sv2Var) {
        switch (this.a) {
            case 18:
                return new xt0(eq2.a, 0);
            default:
                return new xt0(sv2Var, 4);
        }
    }

    @Override // defpackage.l01
    public boolean c(pr2 pr2Var) {
        jg0 jg0Var = pr2Var.a;
        if ((jg0Var instanceof hg0 ? ((hg0) jg0Var).a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        jg0 jg0Var2 = pr2Var.b;
        return (jg0Var2 instanceof hg0 ? ((hg0) jg0Var2).a : Integer.MAX_VALUE) > 100;
    }

    @Override // defpackage.l01
    public boolean d() {
        boolean z;
        synchronized (sq0.a) {
            try {
                int i = sq0.c;
                sq0.c = i + 1;
                if (i >= 30 || SystemClock.uptimeMillis() > sq0.d + WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS) {
                    sq0.c = 0;
                    sq0.d = SystemClock.uptimeMillis();
                    String[] list = sq0.b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    sq0.e = list.length < 800;
                }
                z = sq0.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.jq
    public boolean draw(Canvas canvas) {
        return true;
    }

    @Override // defpackage.uf0
    public void e(tu tuVar) {
        int i = this.a;
    }

    @Override // defpackage.pp2
    public kp2 f(ye1 ye1Var, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        ip2 ip2Var = jSONObject.has("session") ? new ip2(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new ip2(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        hp2 hp2Var = new hp2(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        return new kp2(jCurrentTimeMillis, ip2Var, hp2Var, dOptDouble, dOptDouble2, iOptInt2);
    }

    @Override // defpackage.uf0
    public void g(long j) {
        int i = this.a;
    }

    @Override // defpackage.w72
    public Object get() {
        ye1 ye1Var = new ye1(29);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            qj3.h("Null flags");
            return null;
        }
        map.put(w52.a, new hk(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, CalendarModelKt.MillisecondsIn24Hours, set));
        if (set == null) {
            qj3.h("Null flags");
            return null;
        }
        map.put(w52.p, new hk(1000L, CalendarModelKt.MillisecondsIn24Hours, set));
        if (set == null) {
            qj3.h("Null flags");
            return null;
        }
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(kj2.b)));
        if (setUnmodifiableSet == null) {
            qj3.h("Null flags");
            return null;
        }
        map.put(w52.b, new hk(CalendarModelKt.MillisecondsIn24Hours, CalendarModelKt.MillisecondsIn24Hours, setUnmodifiableSet));
        if (map.keySet().size() >= w52.values().length) {
            new HashMap();
            return new gk(ye1Var, map);
        }
        qj3.d("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.or0
    public String h() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    @Override // defpackage.vt2
    public StackTraceElement[] j(StackTraceElement[] stackTraceElementArr) {
        int i;
        switch (this.a) {
            case 4:
                if (stackTraceElementArr.length <= 1024) {
                    return stackTraceElementArr;
                }
                StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
                System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
                System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
                return stackTraceElementArr2;
            default:
                HashMap map = new HashMap();
                StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[stackTraceElementArr.length];
                int i2 = 0;
                int i3 = 0;
                int i4 = 1;
                while (i2 < stackTraceElementArr.length) {
                    StackTraceElement stackTraceElement = stackTraceElementArr[i2];
                    Integer num = (Integer) map.get(stackTraceElement);
                    if (num == null) {
                        stackTraceElementArr3[i3] = stackTraceElementArr[i2];
                        i3++;
                        i4 = 1;
                        i = i2;
                        break;
                        break;
                    }
                    int iIntValue = num.intValue();
                    int i5 = i2 - iIntValue;
                    if (i2 + i5 <= stackTraceElementArr.length) {
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i5) {
                                int iIntValue2 = i2 - num.intValue();
                                if (i4 < 10) {
                                    System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr3, i3, iIntValue2);
                                    i3 += iIntValue2;
                                    i4++;
                                }
                                i = (iIntValue2 - 1) + i2;
                                break;
                            }
                            if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                                stackTraceElementArr3[i3] = stackTraceElementArr[i2];
                                i3++;
                                i4 = 1;
                                i = i2;
                                break;
                                break;
                            }
                            i6++;
                        }
                    } else {
                        stackTraceElementArr3[i3] = stackTraceElementArr[i2];
                        i3++;
                        i4 = 1;
                        i = i2;
                        break;
                    }
                    map.put(stackTraceElement, Integer.valueOf(i2));
                    i2 = i + 1;
                }
                StackTraceElement[] stackTraceElementArr4 = new StackTraceElement[i3];
                System.arraycopy(stackTraceElementArr3, 0, stackTraceElementArr4, 0, i3);
                return i3 < stackTraceElementArr.length ? stackTraceElementArr4 : stackTraceElementArr;
        }
    }

    @Override // defpackage.q4
    public void q(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    public String toString() {
        switch (this.a) {
            case 18:
                return "SharingStarted.Eagerly";
            case 19:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }

    public long v() {
        switch (this.a) {
            case 28:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object x(le2 le2Var, Context context, y20 y20Var) {
        je2 je2Var;
        jc2 jc2Var;
        le2 le2Var2;
        jc2 jc2Var2;
        if (y20Var instanceof je2) {
            je2Var = (je2) y20Var;
            int i = je2Var.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                je2Var.s = i - Integer.MIN_VALUE;
            } else {
                je2Var = new je2(this, y20Var);
            }
        } else {
            je2Var = new je2(this, y20Var);
        }
        Object obj = je2Var.q;
        int i2 = je2Var.s;
        if (i2 == 0) {
            ck3.K(obj);
            xi1.b.add(Long.valueOf(le2Var.a));
            jc2 jc2Var3 = new jc2();
            jc2Var = new jc2();
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            qa qaVar = new qa(context, (Object) le2Var, (Serializable) jc2Var, (Object) jc2Var3, (w20) null, 11);
            je2Var.a = le2Var;
            je2Var.b = jc2Var3;
            je2Var.p = jc2Var;
            je2Var.s = 1;
            Object objM = ck3.M(ee0Var, qaVar, je2Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            le2Var2 = le2Var;
            jc2Var2 = jc2Var3;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jc2 jc2Var4 = je2Var.p;
            jc2Var2 = je2Var.b;
            le2 le2Var3 = je2Var.a;
            ck3.K(obj);
            jc2Var = jc2Var4;
            le2Var2 = le2Var3;
        }
        return new ke2(le2Var2, jc2Var2.a, jc2Var.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object y(gg2 gg2Var, Context context, y20 y20Var) {
        eg2 eg2Var;
        jc2 jc2Var;
        gg2 gg2Var2;
        jc2 jc2Var2;
        if (y20Var instanceof eg2) {
            eg2Var = (eg2) y20Var;
            int i = eg2Var.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                eg2Var.s = i - Integer.MIN_VALUE;
            } else {
                eg2Var = new eg2(this, y20Var);
            }
        } else {
            eg2Var = new eg2(this, y20Var);
        }
        Object obj = eg2Var.q;
        int i2 = eg2Var.s;
        if (i2 == 0) {
            ck3.K(obj);
            xi1.a.add(Long.valueOf(gg2Var.a));
            jc2 jc2Var3 = new jc2();
            jc2Var = new jc2();
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            qa qaVar = new qa(context, (Object) gg2Var, (Serializable) jc2Var, (Object) jc2Var3, (w20) null, 12);
            eg2Var.a = gg2Var;
            eg2Var.b = jc2Var3;
            eg2Var.p = jc2Var;
            eg2Var.s = 1;
            Object objM = ck3.M(ee0Var, qaVar, eg2Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            gg2Var2 = gg2Var;
            jc2Var2 = jc2Var3;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jc2 jc2Var4 = eg2Var.p;
            jc2Var2 = eg2Var.b;
            gg2 gg2Var3 = eg2Var.a;
            ck3.K(obj);
            jc2Var = jc2Var4;
            gg2Var2 = gg2Var3;
        }
        return new fg2(gg2Var2, jc2Var2.a, jc2Var.a);
    }

    public /* synthetic */ ye1(int i) {
        this.a = i;
    }

    @Override // defpackage.or0
    public void a() {
    }

    @Override // defpackage.jq
    public void destroy() {
    }

    @Override // defpackage.jq
    public void k() {
    }

    private final void A(long j) {
    }

    private final void B(tu tuVar) {
    }

    private final void C(tu tuVar) {
    }

    private final void z(long j) {
    }

    @Override // defpackage.jq
    public jq i(boolean z) {
        return this;
    }

    @Override // defpackage.or0
    public void l(long j, String str) {
    }
}
