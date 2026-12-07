package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ja4 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final int b;
    public final String p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;

    public /* synthetic */ ja4(String str, sa4 sa4Var, int i, IOException iOException, byte[] bArr, Map map) {
        this.q = sa4Var;
        this.b = i;
        this.r = iOException;
        this.s = bArr;
        this.p = str;
        this.t = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                oa4 oa4Var = (oa4) this.t;
                ob4 ob4Var = ((bd4) oa4Var.a).r;
                bd4.k(ob4Var);
                if (!ob4Var.b) {
                    Log.println(6, oa4Var.y(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                if (oa4Var.p == 0) {
                    h34 h34Var = ((bd4) oa4Var.a).q;
                    if (h34Var.r == null) {
                        synchronized (h34Var) {
                            try {
                                if (h34Var.r == null) {
                                    bd4 bd4Var = (bd4) h34Var.a;
                                    ApplicationInfo applicationInfo = bd4Var.a.getApplicationInfo();
                                    String strB = d11.b();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        h34Var.r = Boolean.valueOf(str != null && str.equals(strB));
                                    }
                                    if (h34Var.r == null) {
                                        h34Var.r = Boolean.TRUE;
                                        oa4 oa4Var2 = bd4Var.s;
                                        bd4.m(oa4Var2);
                                        oa4Var2.s.a("My process not in the list of running processes");
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (h34Var.r.booleanValue()) {
                        oa4Var.p = 'C';
                    } else {
                        oa4Var.p = 'c';
                    }
                    break;
                }
                long j = oa4Var.q;
                if (j < 0) {
                    ((bd4) oa4Var.a).q.y();
                    j = 161000;
                    oa4Var.q = 161000L;
                }
                int i = this.b;
                char c = oa4Var.p;
                String str2 = this.p;
                Object obj = this.q;
                Object obj2 = this.r;
                Object obj3 = this.s;
                char cCharAt = "01VDIWEA?".charAt(i);
                String strZ = oa4.z(true, str2, obj, obj2, obj3);
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 1 + String.valueOf(c).length() + String.valueOf(j).length() + 1 + strZ.length());
                sb.append(ExifInterface.GPS_MEASUREMENT_2D);
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                sb.append(":");
                sb.append(strZ);
                String string = sb.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                u50 u50Var = ob4Var.r;
                if (u50Var != null) {
                    ob4 ob4Var2 = (ob4) u50Var.b;
                    ob4Var2.r();
                    if (((ob4) u50Var.b).w().getLong("health_monitor:start", 0L) == 0) {
                        u50Var.b();
                    }
                    long j2 = ob4Var2.w().getLong("health_monitor:count", 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = ob4Var2.w().edit();
                        editorEdit.putString("health_monitor:value", string);
                        editorEdit.putLong("health_monitor:count", 1L);
                        editorEdit.apply();
                        return;
                    }
                    xj4 xj4Var = ((bd4) ob4Var2.a).v;
                    bd4.k(xj4Var);
                    long jNextLong = xj4Var.s0().nextLong() & Long.MAX_VALUE;
                    long j3 = j2 + 1;
                    long j4 = Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = ob4Var2.w().edit();
                    if (jNextLong < j4) {
                        editorEdit2.putString("health_monitor:value", string);
                    }
                    editorEdit2.putLong("health_monitor:count", j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((sa4) this.q).b(this.p, this.b, (Throwable) this.r, (byte[]) this.s, (Map) this.t);
                return;
        }
    }

    public ja4(oa4 oa4Var, int i, String str, Object obj, Object obj2, Object obj3) {
        this.b = i;
        this.p = str;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
        this.t = oa4Var;
    }
}
