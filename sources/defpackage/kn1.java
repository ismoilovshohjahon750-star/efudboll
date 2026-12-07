package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Parcelable;
import android.util.Log;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.DetailsOverviewRow;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.gcm.MyFirebaseMessagingService;
import com.uptodown.tv.ui.activity.TvMainActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public Object p;
    public Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn1(MyApps myApps, String str, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 5;
        this.p = myApps;
        this.q = str;
        this.b = i;
    }

    private final Object d(Object obj) {
        uw1 uw1Var;
        jw1 jw1Var = (jw1) this.q;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            uw1 uw1Var2 = (uw1) this.p;
            zs2 zs2Var = uw1Var2.e;
            if (zs2Var == null) {
                qj3.d("body == null");
                return null;
            }
            this.p = uw1Var2;
            this.b = 1;
            Object objH = jw1Var.h(zs2Var, this);
            a70 a70Var = a70.a;
            if (objH == a70Var) {
                return a70Var;
            }
            obj = objH;
            uw1Var = uw1Var2;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uw1Var = (uw1) this.p;
            ck3.K(obj);
        }
        return new xs2((m61) obj, jw1.d(jw1Var.a, uw1Var.d.a()), ec0.q);
    }

    private final Object e(Object obj) {
        File file = (File) this.q;
        NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            wb0 wb0VarQ = wb0.H.q(notificationsRegistryActivity);
            wb0VarQ.a();
            di0 di0VarO = wb0VarQ.O(file);
            wb0VarQ.d();
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a;
            qb qbVar = new qb(di0VarO, file, notificationsRegistryActivity, null, 17);
            this.b = 1;
            Object objM = ck3.M(e01Var, qbVar, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object f(Object obj) {
        Object objA;
        NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            u50 u50Var = new u50(notificationsRegistryActivity, Long.parseLong((String) this.q));
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            Intent intent = new Intent(notificationsRegistryActivity, (Class<?>) AppDetailActivity.class);
            intent.putExtra("appInfo", (oc) objA);
            ea3 ea3Var = UptodownApp.N;
            notificationsRegistryActivity.startActivity(intent, ea3.a(notificationsRegistryActivity));
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i2 = l62.p;
            if (sy.t(thA)) {
                notificationsRegistryActivity.L();
            } else {
                String string = notificationsRegistryActivity.getString(R.string.app_detail_not_found);
                string.getClass();
                notificationsRegistryActivity.C(string);
            }
        }
        return s73.a;
    }

    private final Object h(Object obj) {
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) this.p;
            String str = ((di0) this.q).b;
            str.getClass();
            this.b = 1;
            Object objL0 = oldVersionsActivity.L0(str, this);
            a70 a70Var = a70.a;
            if (objL0 == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object i(Object obj) {
        Object objX;
        az1 az1Var = (az1) this.q;
        OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) this.p;
        int i = this.b;
        Object obj2 = null;
        if (i == 0) {
            ck3.K(obj);
            l70 l70Var = new l70(oldVersionsActivity, az1Var.t, obj2, 9);
            this.b = 1;
            objX = l70Var.x(this);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objX = ((wf2) obj).a;
        }
        if (!(objX instanceof rf2)) {
            Intent intent = new Intent(oldVersionsActivity, (Class<?>) VirusTotalReport.class);
            int i2 = OldVersionsActivity.c0;
            intent.putExtra("appInfo", (Parcelable) oldVersionsActivity.F0().d.getValue());
            intent.putExtra("appReportVT", (te2) objX);
            intent.putExtra("old_version_name", az1Var.a);
            intent.putExtra("report_file_id", az1Var.t);
            ea3 ea3Var = UptodownApp.N;
            oldVersionsActivity.startActivity(intent, ea3.a(oldVersionsActivity));
        }
        if (wf2.a(objX) != null) {
            int i3 = OldVersionsActivity.c0;
            if (oldVersionsActivity.F0().d.getValue() != null) {
                Intent intent2 = new Intent(oldVersionsActivity, (Class<?>) VirusTotalReport.class);
                intent2.putExtra("appInfo", (Parcelable) oldVersionsActivity.F0().d.getValue());
                intent2.putExtra("isVirusTotalReportAvaialable", false);
                intent2.putExtra("report_file_id", az1Var.t);
                ea3 ea3Var2 = UptodownApp.N;
                oldVersionsActivity.startActivity(intent2, ea3.a(oldVersionsActivity));
            }
        }
        return s73.a;
    }

    private final Object j(Object obj) {
        Object objA;
        String str;
        PublicListActivity publicListActivity = (PublicListActivity) this.p;
        ae3 ae3Var = (ae3) this.q;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            u50 u50Var = new u50(publicListActivity, ae3Var.a);
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            wb1.e(publicListActivity, publicListActivity, (oc) objA, new xy0(publicListActivity, 21), true, "PublicListActivity");
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i2 = l62.p;
            if (sy.t(thA)) {
                publicListActivity.L();
            } else if (ae3Var.f == 13 || (str = ae3Var.i) == null || str.length() == 0) {
                String string = publicListActivity.getString(R.string.error_cant_enqueue_download);
                string.getClass();
                publicListActivity.C(string);
            } else {
                Locale locale = ky.a;
                String str2 = ae3Var.i;
                str2.getClass();
                ky.o(publicListActivity, str2, null);
            }
        }
        return s73.a;
    }

    private final Object k(Object obj) {
        Object objE;
        o82 o82Var = (o82) this.p;
        gu2 gu2Var = o82Var.a;
        int i = this.b;
        int i2 = 1;
        if (i == 0) {
            ck3.K(obj);
            o82Var.e = true;
            gu2Var.getClass();
            gu2Var.k(null, sf2.a);
            c40 c40Var = new c40((Context) this.q, i2);
            String str = (String) o82Var.c.getValue();
            int i3 = o82Var.f;
            this.b = 1;
            objE = c40Var.e(str, 30, i3, this);
            a70 a70Var = a70.a;
            if (objE == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objE = ((wf2) obj).a;
        }
        boolean z = objE instanceof rf2;
        tf2 tf2Var = tf2.a;
        if (!z) {
            ArrayList arrayList = ((h60) objE).a;
            boolean zIsEmpty = arrayList.isEmpty();
            int i4 = o82Var.f;
            if (!zIsEmpty) {
                o82Var.f = arrayList.size() + i4;
                uf2 uf2Var = new uf2(arrayList);
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
            } else if (i4 == 0) {
                uf2 uf2Var2 = new uf2(new ArrayList());
                gu2Var.getClass();
                gu2Var.k(null, uf2Var2);
            } else {
                o82Var.d = true;
                gu2Var.getClass();
                gu2Var.k(null, tf2Var);
            }
            o82Var.e = false;
        }
        if (wf2.a(objE) != null) {
            gu2Var.getClass();
            gu2Var.k(null, tf2Var);
            o82Var.e = false;
        }
        return s73.a;
    }

    private final Object l(Object obj) {
        Object objA;
        String str;
        RecommendedActivity recommendedActivity = (RecommendedActivity) this.p;
        ae3 ae3Var = (ae3) this.q;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            u50 u50Var = new u50(recommendedActivity, ae3Var.a);
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            wb1.e(recommendedActivity, recommendedActivity, (oc) objA, new xy0(recommendedActivity, 22), true, "RecommendedActivity");
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i2 = l62.p;
            if (sy.t(thA)) {
                recommendedActivity.L();
            } else if (ae3Var.f != 13 && (str = ae3Var.i) != null && str.length() != 0) {
                Locale locale = ky.a;
                String str2 = ae3Var.i;
                str2.getClass();
                ky.o(recommendedActivity, str2, null);
            } else if (recommendedActivity.V()) {
                String string = recommendedActivity.getString(R.string.error_cant_enqueue_download);
                string.getClass();
                recommendedActivity.C(string);
            }
        }
        return s73.a;
    }

    private final Object m(Object obj) throws JSONException {
        Boolean bool;
        Double d;
        Integer num;
        JSONException jSONException;
        Integer num2;
        Double d2;
        Boolean bool2;
        qd2 qd2Var = (qd2) this.q;
        int i = this.b;
        Integer num3 = null;
        if (i == 0) {
            ck3.K(obj);
            JSONObject jSONObject = (JSONObject) this.p;
            Log.d("FirebaseSessions", "Fetched settings: " + jSONObject);
            if (jSONObject.has("app_quality")) {
                Object obj2 = jSONObject.get("app_quality");
                obj2.getClass();
                JSONObject jSONObject2 = (JSONObject) obj2;
                try {
                    bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                    try {
                        d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                        try {
                            num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                            try {
                                if (jSONObject2.has("cache_duration")) {
                                    num3 = (Integer) jSONObject2.get("cache_duration");
                                }
                            } catch (JSONException e) {
                                jSONException = e;
                                cc1.k(Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", jSONException));
                            }
                        } catch (JSONException e2) {
                            jSONException = e2;
                            num2 = null;
                        }
                    } catch (JSONException e3) {
                        jSONException = e3;
                        num2 = null;
                        d2 = null;
                    }
                } catch (JSONException e4) {
                    jSONException = e4;
                    num2 = null;
                    d2 = null;
                    bool2 = null;
                }
                num = num2;
                d = d2;
                bool = bool2;
            } else {
                bool = null;
                d = null;
                num = null;
            }
            op2 op2Var = qd2Var.e;
            int iIntValue = num3 != null ? num3.intValue() : qd2.g;
            qd2Var.a.getClass();
            go2 go2Var = new go2(bool, d, num, new Integer(iIntValue), new Long(a03.a().c));
            this.b = 1;
            Object objC = op2Var.c(go2Var, this);
            a70 a70Var = a70.a;
            if (objC == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object o(Object obj) {
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            this.b = 1;
            Object objS = cc1.s(2000L, this);
            a70 a70Var = a70.a;
            if (objS == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        SearchActivity searchActivity = (SearchActivity) this.p;
        String str = (String) this.q;
        int i2 = SearchActivity.i0;
        xt2 xt2Var = searchActivity.a0;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        searchActivity.a0 = searchActivity.E0().a(searchActivity, 0, str);
        return s73.a;
    }

    private final Object q(Object obj) {
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a;
            m9 m9Var = new m9((yl2) this.q, w20Var, 23);
            this.b = 1;
            Object objM = ck3.M(e01Var, m9Var, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        ((SecurityActivity) this.p).X0();
        return s73.a;
    }

    private final Object s(Object obj) {
        Object objA;
        e8 e8Var = (e8) this.q;
        SecurityActivity securityActivity = (SecurityActivity) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            u50 u50Var = new u50(securityActivity, e8Var.J);
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            oc ocVar = (oc) objA;
            if (ocVar.b()) {
                Intent intent = new Intent(securityActivity.getApplicationContext(), (Class<?>) OldVersionsActivity.class);
                intent.putExtra("app", e8Var);
                intent.putExtra("appInfo", ocVar);
                ea3 ea3Var = UptodownApp.N;
                securityActivity.startActivity(intent, ea3.a(securityActivity));
            } else {
                String string = securityActivity.getString(R.string.rollback_not_available, ocVar.b);
                string.getClass();
                securityActivity.C(string);
            }
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i2 = l62.p;
            if (sy.t(thA)) {
                securityActivity.L();
            } else {
                String string2 = securityActivity.getString(R.string.rollback_not_available, e8Var.b);
                string2.getClass();
                securityActivity.C(string2);
            }
        }
        return s73.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (r7 == r6) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r1.e(r8, defpackage.aq2.b, r7) == r6) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        return r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object t(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.q
            jo2 r0 = (defpackage.jo2) r0
            java.lang.Object r1 = r7.p
            dq2 r1 = (defpackage.dq2) r1
            int r2 = r7.b
            r3 = 0
            r4 = 2
            r5 = 1
            a70 r6 = defpackage.a70.a
            if (r2 == 0) goto L25
            if (r2 == r5) goto L1f
            if (r2 != r4) goto L19
            defpackage.ck3.K(r8)
            goto L82
        L19:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r3
        L1f:
            defpackage.ck3.K(r8)     // Catch: java.lang.Exception -> L23
            goto L82
        L23:
            r8 = move-exception
            goto L38
        L25:
            defpackage.ck3.K(r8)
            androidx.datastore.core.DataStore r8 = r1.e     // Catch: java.lang.Exception -> L23
            bq2 r2 = new bq2     // Catch: java.lang.Exception -> L23
            r2.<init>(r1, r3, r5)     // Catch: java.lang.Exception -> L23
            r7.b = r5     // Catch: java.lang.Exception -> L23
            java.lang.Object r7 = r8.updateData(r2, r7)     // Catch: java.lang.Exception -> L23
            if (r7 != r6) goto L82
            goto L81
        L38:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r5 = "App foregrounded, failed to update data. Message: "
            r2.<init>(r5)
            java.lang.String r8 = r8.getMessage()
            r2.append(r8)
            java.lang.String r8 = r2.toString()
            java.lang.String r2 = "FirebaseSessions"
            android.util.Log.d(r2, r8)
            boolean r8 = r1.d(r0)
            if (r8 == 0) goto L82
            to2 r8 = r1.b
            no2 r2 = r0.a
            no2 r8 = r8.a(r2)
            r2 = 4
            jo2 r0 = defpackage.jo2.a(r0, r8, r3, r3, r2)
            r1.h = r0
            so2 r0 = r1.c
            f40 r2 = r0.e
            n20 r2 = defpackage.jr.a(r2)
            qo2 r5 = new qo2
            r5.<init>(r0, r8, r3)
            r0 = 3
            defpackage.ck3.D(r2, r3, r3, r5, r0)
            java.lang.String r8 = r8.a
            r7.b = r4
            aq2 r0 = defpackage.aq2.b
            java.lang.Object r7 = r1.e(r8, r0, r7)
            if (r7 != r6) goto L82
        L81:
            return r6
        L82:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn1.t(java.lang.Object):java.lang.Object");
    }

    private final Object u(Object obj) {
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            l70 l70Var = (l70) this.p;
            File file = (File) this.q;
            this.b = 1;
            ge0 ge0Var = gh0.a;
            Object objM = ck3.M(ee0.a, new mn1(l70Var, file, w20Var, 20), this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    private final Object v(Object obj) {
        String str;
        PackageInfo packageInfoI;
        oc ocVar = (oc) this.q;
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.p;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            lc2 lc2VarZ = um1.z(obj);
            if (tvAppDetailFragment.getContext() != null && ocVar != null && (str = ocVar.I) != null) {
                Context context = tvAppDetailFragment.getContext();
                if (context != null) {
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null) {
                            packageInfoI = kz0.i(packageManager, str, 0);
                        } else {
                            packageInfoI = null;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } else {
                    packageInfoI = null;
                }
                tvAppDetailFragment.v = packageInfoI != null;
                d7 d7Var = wb0.H;
                Context contextRequireContext = tvAppDetailFragment.requireContext();
                contextRequireContext.getClass();
                wb0 wb0VarQ = d7Var.q(contextRequireContext);
                wb0VarQ.a();
                boolean z = tvAppDetailFragment.v;
                String str2 = ocVar.I;
                if (z) {
                    str2.getClass();
                    e83 e83VarZ = wb0VarQ.Z(str2);
                    tvAppDetailFragment.w = e83VarZ;
                    lc2VarZ.a = e83VarZ != null ? e83VarZ.w : null;
                } else {
                    str2.getClass();
                    lc2VarZ.a = wb0VarQ.L(ocVar.N, str2);
                }
                wb0VarQ.d();
            }
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a;
            mn1 mn1Var = new mn1(tvAppDetailFragment, lc2VarZ, w20Var, 24);
            this.b = 1;
            Object objM = ck3.M(e01Var, mn1Var, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object w(Object obj) {
        Object objX;
        di0 di0Var = (di0) this.q;
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            FragmentActivity fragmentActivityRequireActivity = tvAppDetailFragment.requireActivity();
            fragmentActivityRequireActivity.getClass();
            oc ocVar = tvAppDetailFragment.a;
            ocVar.getClass();
            String strValueOf = String.valueOf(ocVar.M);
            oc ocVar2 = tvAppDetailFragment.a;
            ocVar2.getClass();
            l70 l70Var = new l70(fragmentActivityRequireActivity, strValueOf, ocVar2.S, 9);
            this.b = 1;
            objX = l70Var.x(this);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objX = ((wf2) obj).a;
        }
        if (!(objX instanceof rf2)) {
            te2 te2Var = (te2) objX;
            if (tvAppDetailFragment.getActivity() != null && (tvAppDetailFragment.getActivity() instanceof om) && !tvAppDetailFragment.requireActivity().isFinishing()) {
                oc ocVar3 = tvAppDetailFragment.a;
                ocVar3.getClass();
                ocVar3.c0 = te2Var;
                if (te2Var.q > 0) {
                    FragmentActivity activity = tvAppDetailFragment.getActivity();
                    activity.getClass();
                    oc ocVar4 = tvAppDetailFragment.a;
                    ocVar4.getClass();
                    ((om) activity).Q(ocVar4, te2Var, new x33(tvAppDetailFragment, di0Var, 1), new y33(tvAppDetailFragment, 1));
                } else {
                    tvAppDetailFragment.i(di0Var);
                }
            }
        }
        if (wf2.a(objX) != null) {
            tvAppDetailFragment.i(di0Var);
        }
        return s73.a;
    }

    private final Object x(Object obj) {
        Object objA;
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.q;
        int i = this.b;
        s73 s73Var = s73.a;
        w20 w20Var = null;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            Context contextRequireContext = tvAppDetailFragment.requireContext();
            contextRequireContext.getClass();
            u50 u50Var = new u50(contextRequireContext, tvAppDetailFragment.b);
            this.b = 1;
            objA = u50Var.a(this);
            if (objA != a70Var) {
            }
            return a70Var;
        }
        if (i != 1) {
            if (i == 2) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        objA = ((wf2) obj).a;
        if (!(objA instanceof rf2)) {
            tvAppDetailFragment.a = (oc) objA;
            this.p = objA;
            this.b = 2;
            ge0 ge0Var = gh0.a;
            Object objM = ck3.M(ee0.a, new b43(tvAppDetailFragment, w20Var, 0), this);
            if (objM != a70Var) {
                objM = s73Var;
            }
            if (objM == a70Var) {
                return a70Var;
            }
        }
        return s73Var;
    }

    private final Object y(Object obj) {
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.p;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            try {
                if (tvAppDetailFragment.getContext() != null) {
                    oc ocVar = tvAppDetailFragment.a;
                    if ((ocVar != null ? ocVar.g() : null) != null) {
                        DetailsOverviewRow detailsOverviewRow = (DetailsOverviewRow) this.q;
                        Context contextRequireContext = tvAppDetailFragment.requireContext();
                        t32 t32VarC = t32.c();
                        oc ocVar2 = tvAppDetailFragment.a;
                        ocVar2.getClass();
                        xe2 xe2VarD = t32VarC.d(ocVar2.g());
                        xe2VarD.e();
                        detailsOverviewRow.setImageBitmap(contextRequireContext, xe2VarD.c());
                    }
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a;
            a43 a43Var = new a43(tvAppDetailFragment, w20Var, 2);
            this.b = 1;
            Object objM = ck3.M(e01Var, a43Var, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object z(Object obj) {
        Object objX;
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.q;
        FragmentActivity fragmentActivity = (FragmentActivity) this.p;
        int i = this.b;
        String str = null;
        if (i == 0) {
            ck3.K(obj);
            oc ocVar = tvAppDetailFragment.a;
            ocVar.getClass();
            l70 l70Var = new l70(fragmentActivity, str, ocVar.S, 9);
            this.b = 1;
            objX = l70Var.x(this);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objX = ((wf2) obj).a;
        }
        if (!(objX instanceof rf2)) {
            Intent intent = new Intent(fragmentActivity, (Class<?>) VirusTotalReport.class);
            intent.putExtra("appInfo", tvAppDetailFragment.a);
            intent.putExtra("appReportVT", (te2) objX);
            ea3 ea3Var = UptodownApp.N;
            tvAppDetailFragment.startActivity(intent, ea3.a(fragmentActivity));
        }
        if (wf2.a(objX) != null) {
            oc ocVar2 = tvAppDetailFragment.a;
            str = ocVar2 != null ? ocVar2.S : null;
            if (str != null && str.length() != 0) {
                Locale locale = ky.a;
                oc ocVar3 = tvAppDetailFragment.a;
                ocVar3.getClass();
                String str2 = ocVar3.S;
                str2.getClass();
                ky.o(fragmentActivity, "https://www.virustotal.com/gui/file/" + str2 + "/detection", tvAppDetailFragment.getString(R.string.virustotal_safety_report_title));
            }
        }
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new kn1((MainActivity) this.p, (xy0) this.q, w20Var, 0);
            case 1:
                return new kn1((MainActivity) this.p, (kc2) this.q, w20Var, 1);
            case 2:
                return new kn1((MainActivity) this.p, w20Var);
            case 3:
                return new kn1((Context) this.p, (di0) this.q, w20Var, 3);
            case 4:
                return new kn1((lc2) this.p, (MyApps) this.q, w20Var, 4);
            case 5:
                return new kn1((MyApps) this.p, (String) this.q, this.b, w20Var);
            case 6:
                return new kn1((MyDownloads) this.q, w20Var, 6);
            case 7:
                return new kn1((MyDownloads) this.p, (File) this.q, w20Var, 7);
            case 8:
                return new kn1((nd2) this.p, (MyFirebaseMessagingService) this.q, w20Var, 8);
            case 9:
                return new kn1((MyFirebaseMessagingService) this.p, (String) this.q, w20Var, 9);
            case 10:
                kn1 kn1Var = new kn1((jw1) this.q, w20Var, 10);
                kn1Var.p = obj;
                return kn1Var;
            case 11:
                return new kn1((NotificationsRegistryActivity) this.p, (File) this.q, w20Var, 11);
            case 12:
                return new kn1((NotificationsRegistryActivity) this.p, (String) this.q, w20Var, 12);
            case 13:
                return new kn1((OldVersionsActivity) this.p, (di0) this.q, w20Var, 13);
            case 14:
                return new kn1((OldVersionsActivity) this.p, (az1) this.q, w20Var, 14);
            case 15:
                return new kn1((PublicListActivity) this.p, (ae3) this.q, w20Var, 15);
            case 16:
                return new kn1((o82) this.p, (Context) this.q, w20Var, 16);
            case 17:
                return new kn1((RecommendedActivity) this.p, (ae3) this.q, w20Var, 17);
            case 18:
                kn1 kn1Var2 = new kn1((qd2) this.q, w20Var, 18);
                kn1Var2.p = obj;
                return kn1Var2;
            case 19:
                return new kn1((SearchActivity) this.p, (String) this.q, w20Var, 19);
            case 20:
                return new kn1((SecurityActivity) this.p, (yl2) this.q, w20Var, 20);
            case 21:
                return new kn1((SecurityActivity) this.p, (e8) this.q, w20Var, 21);
            case 22:
                return new kn1((dq2) this.p, (jo2) this.q, w20Var, 22);
            case 23:
                return new kn1((l70) this.p, (File) this.q, w20Var, 23);
            case 24:
                return new kn1((TvAppDetailFragment) this.p, (oc) this.q, w20Var, 24);
            case 25:
                return new kn1((TvAppDetailFragment) this.p, (di0) this.q, w20Var, 25);
            case 26:
                return new kn1((TvAppDetailFragment) this.q, w20Var, 26);
            case 27:
                return new kn1((TvAppDetailFragment) this.p, (DetailsOverviewRow) this.q, w20Var, 27);
            case 28:
                return new kn1((FragmentActivity) this.p, (TvAppDetailFragment) this.q, w20Var, 28);
            default:
                return new kn1((TvMainActivity) this.p, (String) this.q, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 3:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 4:
                ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return a70.a;
            case 5:
                ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 7:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 8:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 9:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 10:
                return ((kn1) create((uw1) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 11:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 12:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 13:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 14:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 15:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 16:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 17:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 18:
                return ((kn1) create((JSONObject) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 19:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 20:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 21:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 22:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 23:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 24:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 25:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 26:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 27:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 28:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                return ((kn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:271:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:310:0x079f  */
    /* JADX WARN: Code duplicated, block: B:345:0x0838  */
    /* JADX WARN: Code duplicated, block: B:351:0x086c  */
    /* JADX WARN: Code duplicated, block: B:353:0x0892  */
    /* JADX WARN: Code duplicated, block: B:356:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:358:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:607:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0196  */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x08cd, code lost:
    
        if (r1 == r11) goto L362;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 3486
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn1(MainActivity mainActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.p = mainActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn1(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn1(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.q = obj2;
    }
}
