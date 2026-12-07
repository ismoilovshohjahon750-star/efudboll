package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.content.ContextCompat;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.PasswordRecoveryActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qa extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(lc2 lc2Var, PasswordRecoveryActivity passwordRecoveryActivity, lc2 lc2Var2, lc2 lc2Var3, w20 w20Var) {
        super(2, w20Var);
        this.a = 9;
        this.q = lc2Var;
        this.b = passwordRecoveryActivity;
        this.p = lc2Var2;
        this.r = lc2Var3;
    }

    private final Object d(Object obj) {
        ck3.K(obj);
        String strA = ((a23) this.b).a();
        if (strA != null && strA.length() != 0) {
            fh3 fh3Var = new fh3((Context) this.p, 0, false);
            oc ocVar = (oc) this.q;
            fh3Var.G(ocVar.a, (String) this.r, strA, ocVar.z0);
        }
        return s73.a;
    }

    private final Object e(Object obj) {
        final String str = (String) this.p;
        ck3.K(obj);
        final Updates updates = (Updates) this.b;
        if (!updates.isFinishing()) {
            updates.R();
            AlertDialog.Builder builder = new AlertDialog.Builder(updates);
            me meVarG = me.g(updates.getLayoutInflater());
            d7 d7Var = wb0.H;
            Context applicationContext = updates.getApplicationContext();
            applicationContext.getClass();
            wb0 wb0VarQ = d7Var.q(applicationContext);
            wb0VarQ.a();
            e8 e8VarC = wb0VarQ.C(str);
            wb0VarQ.d();
            String str2 = (String) this.q;
            ArrayList arrayList = (ArrayList) this.r;
            ((UptodownTextView) meVarG.t).setText(e8VarC != null ? e8VarC.b : null);
            ((UptodownTextView) meVarG.r).setText(str2);
            Iterator it = arrayList.iterator();
            it.getClass();
            String str3 = "";
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                str3 = str3 + "- " + ((String) next) + "\n";
            }
            ((UptodownTextView) meVarG.q).setText(str3);
            final int i = 0;
            ((UptodownTextView) meVarG.s).setOnClickListener(new View.OnClickListener() { // from class: m83
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = i;
                    String str4 = str;
                    Updates updates2 = updates;
                    switch (i2) {
                        case 0:
                            updates2.R();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.o(updates2, "GenerateQueueWorker") || ea3.o(updates2, "downloadApkWorker")) {
                                String string = updates2.getString(R.string.error_download_in_progress_wait);
                                string.getClass();
                                updates2.P(string);
                            } else {
                                updates2.a0 = true;
                                fy0.a(updates2, str4, true);
                            }
                            break;
                        default:
                            updates2.R();
                            wp2 wp2Var = q81.a;
                            q81.b(updates2, str4);
                            updates2.e1().f(str4);
                            updates2.a1();
                            break;
                    }
                }
            });
            final int i2 = 1;
            ((UptodownTextView) meVarG.p).setOnClickListener(new View.OnClickListener() { // from class: m83
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    String str4 = str;
                    Updates updates2 = updates;
                    switch (i3) {
                        case 0:
                            updates2.R();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.o(updates2, "GenerateQueueWorker") || ea3.o(updates2, "downloadApkWorker")) {
                                String string = updates2.getString(R.string.error_download_in_progress_wait);
                                string.getClass();
                                updates2.P(string);
                            } else {
                                updates2.a0 = true;
                                fy0.a(updates2, str4, true);
                            }
                            break;
                        default:
                            updates2.R();
                            wp2 wp2Var = q81.a;
                            q81.b(updates2, str4);
                            updates2.e1().f(str4);
                            updates2.a1();
                            break;
                    }
                }
            });
            builder.setCancelable(false);
            builder.setView((LinearLayout) meVarG.b);
            updates.I = builder.create();
            if (!updates.isFinishing() && updates.I != null) {
                updates.z0();
            }
        }
        return s73.a;
    }

    private final Object f(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList = (ArrayList) this.q;
        ArrayList arrayList2 = (ArrayList) this.b;
        ck3.K(obj);
        fh3 fh3Var = new fh3((Context) this.p, 0, false);
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/v2/user/avatars"), null, ShareTarget.METHOD_GET, false);
        lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/v2/user/avatars");
        if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("basic");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    jSONObjectOptJSONObject2.getClass();
                    arrayList2.add(i80.o(jSONObjectOptJSONObject2));
                }
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("turbo");
            if (jSONArrayOptJSONArray2 != null) {
                int length2 = jSONArrayOptJSONArray2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    jSONObjectOptJSONObject3.getClass();
                    arrayList.add(i80.o(jSONObjectOptJSONObject3));
                }
            }
        }
        gu2 gu2Var = ((gc3) this.r).a;
        uf2 uf2Var = new uf2(new fc3(arrayList2, arrayList));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return new qa((hb) obj5, (Context) obj4, (lc2) obj3, (hc2) obj2, w20Var, 0);
            case 1:
                return new qa((View) obj5, (yc1) obj4, (ax0) obj3, (Drawable) obj2, w20Var, 1);
            case 2:
                return new qa((om) obj5, (String) obj4, (zw0) obj3, (zw0) obj2, w20Var, 2);
            case 3:
                return new qa((om) obj5, (zw0) obj4, (zw0) obj3, (zw0) obj2, w20Var, 3);
            case 4:
                return new qa(obj5, obj4, obj3, obj2, w20Var, 4);
            case 5:
                return new qa(obj5, obj4, obj2, (lc2) obj3, w20Var, 5);
            case 6:
                return new qa((Context) obj4, (lc2) obj3, (String) obj5, (pz0) obj2, w20Var);
            case 7:
                return new qa((oc) obj5, (TextView) obj4, (MainActivity) obj3, (e83) obj2, w20Var, 7);
            case 8:
                return new qa(obj5, obj4, obj3, obj2, w20Var, 8);
            case 9:
                return new qa((lc2) obj3, (PasswordRecoveryActivity) obj5, (lc2) obj4, (lc2) obj2, w20Var);
            case 10:
                return new qa(obj5, obj4, obj2, (lc2) obj3, w20Var, 10);
            case 11:
                return new qa((Context) obj4, obj5, (Serializable) obj3, obj2, w20Var, 11);
            case 12:
                return new qa((Context) obj4, obj5, (Serializable) obj3, obj2, w20Var, 12);
            case 13:
                return new qa((xy0) obj5, (String) obj4, (String) obj3, (String) obj2, w20Var, 13);
            case 14:
                return new qa((a23) obj5, (Context) obj4, (oc) obj3, (String) obj2, w20Var, 14);
            case 15:
                return new qa(obj5, obj4, obj3, obj2, w20Var, 15);
            case 16:
                return new qa((Context) obj4, obj5, (Serializable) obj3, obj2, w20Var, 16);
            default:
                return new qa((bj3) obj5, (yi3) obj4, (File) obj3, (ArrayList) obj2, w20Var, 17);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                return ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 6:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 8:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 9:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 10:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 12:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 13:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 14:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 15:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 16:
                ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((qa) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x0648 A[PHI: r7
      0x0648: PHI (r7v9 int) = (r7v8 int), (r7v10 int), (r7v11 int), (r7v13 int), (r7v14 int), (r7v15 int) binds: [B:148:0x041b, B:150:0x042a, B:152:0x0433, B:210:0x0645, B:209:0x0641, B:208:0x063f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:325:0x0aa7  */
    /* JADX WARN: Code duplicated, block: B:327:0x0abc  */
    /* JADX WARN: Code duplicated, block: B:328:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:334:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:336:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:337:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:339:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:347:0x0b69  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object obj2;
        Object value;
        String str;
        int i;
        String str2;
        String str3;
        String str4;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i2 = 2;
        boolean z2 = true;
        z2 = true;
        switch (this.a) {
            case 0:
                lc2 lc2Var = (lc2) this.q;
                Context context = (Context) this.p;
                ck3.K(obj);
                hb hbVar = (hb) this.b;
                n9 n9Var = hbVar.b;
                n9Var.getClass();
                n9Var.T.y.setVisibility(8);
                n9 n9Var2 = hbVar.b;
                n9Var2.getClass();
                n9Var2.P.v.setVisibility(8);
                boolean zB = hbVar.r().b();
                n9 n9Var3 = hbVar.b;
                if (zB) {
                    n9Var3.getClass();
                    n9Var3.E.setVisibility(0);
                } else {
                    n9Var3.getClass();
                    n9Var3.E.setVisibility(8);
                }
                Object value2 = hbVar.w().C.getValue();
                n9 n9Var4 = hbVar.b;
                if (value2 != null) {
                    n9Var4.getClass();
                    n9Var4.T.r.setVisibility(0);
                } else {
                    n9Var4.getClass();
                    n9Var4.T.r.setVisibility(8);
                }
                hbVar.x0(context);
                if (hbVar.r().m()) {
                    n9 n9Var5 = hbVar.b;
                    n9Var5.getClass();
                    n9Var5.X.K.setVisibility(8);
                    n9 n9Var6 = hbVar.b;
                    n9Var6.getClass();
                    n9Var6.X.r.setVisibility(8);
                    if (hbVar.w().C.getValue() != null) {
                        hbVar.h0(context);
                    } else {
                        String str5 = hbVar.r().k0;
                        if (str5 == null || str5.length() == 0) {
                            String string = hbVar.getString(R.string.app_detail_not_available);
                            string.getClass();
                            hbVar.a0(string);
                        } else {
                            String str6 = hbVar.r().k0;
                            str6.getClass();
                            hbVar.a0(str6);
                        }
                    }
                    n9 n9Var7 = hbVar.b;
                    n9Var7.getClass();
                    n9Var7.T.z.setVisibility(8);
                    hbVar.z(R.id.action_antivirus_report);
                } else if (cc1.f(hbVar.r().Z, "AppNotAvailableInThisCountry")) {
                    n9 n9Var8 = hbVar.b;
                    n9Var8.getClass();
                    n9Var8.X.K.setVisibility(8);
                    n9 n9Var9 = hbVar.b;
                    n9Var9.getClass();
                    n9Var9.X.r.setVisibility(8);
                    String string2 = hbVar.getString(R.string.download_not_available_in_this_country);
                    string2.getClass();
                    hbVar.a0(string2);
                    hbVar.z(R.id.action_antivirus_report);
                } else if (cc1.f(hbVar.r().Z, "ExternalDownload")) {
                    hbVar.b0(context);
                } else if (hbVar.r().k()) {
                    hbVar.j0();
                } else {
                    hbVar.r();
                    try {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                        z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
                        break;
                    } catch (Exception unused) {
                    }
                    if (z || hbVar.r().i()) {
                        if (hbVar.r().i()) {
                            if (!hbVar.y()) {
                                hbVar.g0(context, (di0) lc2Var.a);
                            } else if (((Boolean) hbVar.w().K.getValue()).booleanValue() || cc1.f(hbVar.r().Z, "Discontinued")) {
                                String string3 = hbVar.getString(R.string.app_detail_not_available);
                                string3.getClass();
                                hbVar.a0(string3);
                            } else {
                                gu2 gu2Var = r91.a;
                                if (r91.a(hbVar.r().I)) {
                                    String string4 = hbVar.getString(R.string.installing);
                                    string4.getClass();
                                    hbVar.e0(string4);
                                } else if (hbVar.w().C.getValue() == null) {
                                    zi0 zi0Var = (zi0) ui0.b.a.getValue();
                                    if (zi0Var instanceof yi0) {
                                        di0 di0Var = ((yi0) zi0Var).a;
                                        if (cc1.f(di0Var.b, hbVar.r().I)) {
                                            hbVar.i0(di0Var);
                                        } else {
                                            obj2 = lc2Var.a;
                                            if (obj2 == null) {
                                                hbVar.b0(context);
                                            } else if (!((di0) obj2).c()) {
                                                hbVar.f0();
                                            } else if ((!hbVar.C() || ((di0) lc2Var.a).l()) && ((hc2) this.r).a) {
                                                hbVar.c0((di0) lc2Var.a);
                                            } else {
                                                hbVar.b0(context);
                                            }
                                        }
                                    } else {
                                        obj2 = lc2Var.a;
                                        if (obj2 == null) {
                                            hbVar.b0(context);
                                        } else if (!((di0) obj2).c()) {
                                            hbVar.f0();
                                        } else if (hbVar.C()) {
                                            hbVar.c0((di0) lc2Var.a);
                                        } else {
                                            hbVar.c0((di0) lc2Var.a);
                                        }
                                    }
                                } else if (hbVar.w().D.getValue() != null) {
                                    Object value3 = hbVar.w().D.getValue();
                                    value3.getClass();
                                    if (((e83) value3).c()) {
                                        value = hbVar.w().C.getValue();
                                        value.getClass();
                                        if (((e8) value).d()) {
                                            String string5 = hbVar.getString(R.string.app_installed);
                                            string5.getClass();
                                            hbVar.a0(string5);
                                            n9 n9Var10 = hbVar.b;
                                            n9Var10.getClass();
                                            n9Var10.P.p.setVisibility(8);
                                            n9 n9Var11 = hbVar.b;
                                            n9Var11.getClass();
                                            n9Var11.P.t.setOnClickListener(new ec(11));
                                            n9 n9Var12 = hbVar.b;
                                            n9Var12.getClass();
                                            n9Var12.T.b.setVisibility(8);
                                            n9 n9Var13 = hbVar.b;
                                            n9Var13.getClass();
                                            n9Var13.T.v.setOnClickListener(new ec(11));
                                        } else {
                                            hbVar.h0(context);
                                        }
                                    } else {
                                        Object value4 = hbVar.w().C.getValue();
                                        value4.getClass();
                                        if (((e8) value4).z == 1) {
                                            value = hbVar.w().C.getValue();
                                            value.getClass();
                                            if (((e8) value).d()) {
                                                hbVar.h0(context);
                                            } else {
                                                String string6 = hbVar.getString(R.string.app_installed);
                                                string6.getClass();
                                                hbVar.a0(string6);
                                                n9 n9Var14 = hbVar.b;
                                                n9Var14.getClass();
                                                n9Var14.P.p.setVisibility(8);
                                                n9 n9Var15 = hbVar.b;
                                                n9Var15.getClass();
                                                n9Var15.P.t.setOnClickListener(new ec(11));
                                                n9 n9Var16 = hbVar.b;
                                                n9Var16.getClass();
                                                n9Var16.T.b.setVisibility(8);
                                                n9 n9Var17 = hbVar.b;
                                                n9Var17.getClass();
                                                n9Var17.T.v.setOnClickListener(new ec(11));
                                            }
                                        } else {
                                            Object obj3 = lc2Var.a;
                                            if (obj3 == null) {
                                                hbVar.b0(context);
                                            } else if (((di0) obj3).c()) {
                                                hbVar.m0();
                                            } else if (((di0) lc2Var.a).l() || (hbVar.C() && !ui0.d())) {
                                                hbVar.c0((di0) lc2Var.a);
                                            } else if (((di0) lc2Var.a).i() <= 0 || !ui0.d()) {
                                                hbVar.m0();
                                            } else {
                                                hbVar.t0();
                                                um1.G(4, hbVar.w().I, null);
                                                n9 n9Var18 = hbVar.b;
                                                n9Var18.getClass();
                                                UptodownTextView uptodownTextView = n9Var18.T.B;
                                                String string7 = hbVar.getString(R.string.option_button_cancel);
                                                string7.getClass();
                                                uptodownTextView.setText(string7);
                                                nd0.x(uptodownTextView);
                                                n9 n9Var19 = hbVar.b;
                                                n9Var19.getClass();
                                                n9Var19.T.w.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.ripple_open_button));
                                                n9 n9Var20 = hbVar.b;
                                                n9Var20.getClass();
                                                n9Var20.T.B.setOnClickListener(new ga(hbVar, 2));
                                                n9 n9Var21 = hbVar.b;
                                                n9Var21.getClass();
                                                UptodownTextView uptodownTextView2 = n9Var21.T.D;
                                                String string8 = hbVar.getString(R.string.updates_button_resume);
                                                string8.getClass();
                                                uptodownTextView2.setText(string8);
                                                nd0.w(uptodownTextView2);
                                                n9 n9Var22 = hbVar.b;
                                                n9Var22.getClass();
                                                n9Var22.P.D.setOnClickListener(new ga(hbVar, 3));
                                                n9 n9Var23 = hbVar.b;
                                                n9Var23.getClass();
                                                UptodownTextView uptodownTextView3 = n9Var23.P.D;
                                                String string9 = hbVar.getString(R.string.updates_button_resume);
                                                string9.getClass();
                                                uptodownTextView3.setText(string9);
                                                nd0.w(uptodownTextView3);
                                                hbVar.q0(R.id.action_app_installed_details);
                                            }
                                        }
                                    }
                                } else {
                                    value = hbVar.w().C.getValue();
                                    value.getClass();
                                    if (((e8) value).d()) {
                                        hbVar.h0(context);
                                    } else {
                                        String string10 = hbVar.getString(R.string.app_installed);
                                        string10.getClass();
                                        hbVar.a0(string10);
                                        n9 n9Var110 = hbVar.b;
                                        n9Var110.getClass();
                                        n9Var110.P.p.setVisibility(8);
                                        n9 n9Var111 = hbVar.b;
                                        n9Var111.getClass();
                                        n9Var111.P.t.setOnClickListener(new ec(11));
                                        n9 n9Var112 = hbVar.b;
                                        n9Var112.getClass();
                                        n9Var112.T.b.setVisibility(8);
                                        n9 n9Var113 = hbVar.b;
                                        n9Var113.getClass();
                                        n9Var113.T.v.setOnClickListener(new ec(11));
                                    }
                                }
                            }
                        } else if (hbVar.w().C.getValue() != null) {
                            hbVar.h0(context);
                            hbVar.H(1);
                        } else {
                            String string11 = hbVar.getString(R.string.app_detail_not_compatible);
                            string11.getClass();
                            hbVar.a0(string11);
                            hbVar.H(0);
                        }
                    } else if (hbVar.w().C.getValue() != null) {
                        hbVar.h0(context);
                    } else {
                        String string12 = hbVar.getString(R.string.app_detail_not_available);
                        string12.getClass();
                        hbVar.a0(string12);
                    }
                }
                gu2 gu2Var2 = hbVar.w().J;
                Boolean bool = Boolean.TRUE;
                gu2Var2.getClass();
                gu2Var2.k(null, bool);
                if (hbVar.w().C.getValue() != null) {
                    hbVar.q0(R.id.action_app_details_settings);
                    hbVar.q0(R.id.action_exclude);
                } else {
                    hbVar.z(R.id.action_app_details_settings);
                    hbVar.z(R.id.action_exclude);
                }
                if (!cc1.f(hbVar.r().Z, "ExternalDownload") || (str = hbVar.r().m0) == null || str.length() == 0) {
                    n9 n9Var24 = hbVar.b;
                    n9Var24.getClass();
                    n9Var24.x.b.setVisibility(8);
                    n9 n9Var25 = hbVar.b;
                    n9Var25.getClass();
                    n9Var25.x.p.setVisibility(8);
                } else {
                    n9 n9Var26 = hbVar.b;
                    n9Var26.getClass();
                    n9Var26.x.p.setText(hbVar.r().m0);
                    n9 n9Var27 = hbVar.b;
                    n9Var27.getClass();
                    n9Var27.x.b.setVisibility(0);
                }
                return s73.a;
            case 1:
                ck3.K(obj);
                View view = (View) this.b;
                if (view.getTag(R.id.tag_app_icon_job) == ((yc1) this.p)) {
                    view.setTag(R.id.tag_app_icon_job, null);
                    ax0 ax0Var = (ax0) this.q;
                    Drawable drawable = (Drawable) this.r;
                    if (drawable == null) {
                        kc kcVar = mc.a;
                        Context context2 = view.getContext();
                        context2.getClass();
                        drawable = ContextCompat.getDrawable(context2, R.drawable.vector_uptodown_logo_disabled);
                        drawable.getClass();
                    }
                    ax0Var.invoke(drawable);
                }
                return s73.a;
            case 2:
                ck3.K(obj);
                om omVar = (om) this.b;
                if (!omVar.isFinishing()) {
                    omVar.R();
                    AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                    sz szVarH = sz.h(omVar.getLayoutInflater());
                    String str7 = (String) this.p;
                    zw0 zw0Var = (zw0) this.q;
                    zw0 zw0Var2 = (zw0) this.r;
                    ((UptodownTextView) szVarH.r).setText(str7);
                    ((UptodownTextView) szVarH.s).setOnClickListener(new ol(zw0Var, omVar, 1));
                    ((UptodownTextView) szVarH.q).setOnClickListener(new ol(zw0Var2, omVar, 2));
                    builder.setCancelable(false);
                    builder.setView((LinearLayout) szVarH.b);
                    omVar.I = builder.create();
                    if (!omVar.isFinishing() && omVar.I != null) {
                        omVar.z0();
                    }
                }
                return s73.a;
            case 3:
                ck3.K(obj);
                final hc2 hc2Var = new hc2();
                final om omVar2 = (om) this.b;
                omVar2.R();
                final zw0 zw0Var3 = (zw0) this.p;
                omVar2.R = zw0Var3;
                sz szVarI = sz.i(omVar2.getLayoutInflater());
                final zw0 zw0Var4 = (zw0) this.q;
                final zw0 zw0Var5 = (zw0) this.r;
                final int i3 = 0;
                ((UptodownTextView) szVarI.s).setOnClickListener(new View.OnClickListener() { // from class: tl
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i4 = i3;
                        zw0 zw0Var6 = zw0Var4;
                        om omVar3 = omVar2;
                        hc2 hc2Var2 = hc2Var;
                        switch (i4) {
                            case 0:
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    hc2Var2.a = true;
                                    omVar3.R();
                                    zw0Var6.invoke();
                                    omVar3.startActivity(new Intent(omVar3.getApplicationContext(), (Class<?>) MobileDataUsageActivity.class), ea3.a(omVar3));
                                }
                                break;
                            case 1:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            case 2:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            default:
                                hc2Var2.a = true;
                                omVar3.Q = false;
                                zw0Var6.invoke();
                                AlertDialog alertDialog = omVar3.P;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                break;
                        }
                    }
                });
                final int i4 = 1;
                ((UptodownTextView) szVarI.q).setOnClickListener(new View.OnClickListener() { // from class: tl
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i5 = i4;
                        zw0 zw0Var6 = zw0Var4;
                        om omVar3 = omVar2;
                        hc2 hc2Var2 = hc2Var;
                        switch (i5) {
                            case 0:
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    hc2Var2.a = true;
                                    omVar3.R();
                                    zw0Var6.invoke();
                                    omVar3.startActivity(new Intent(omVar3.getApplicationContext(), (Class<?>) MobileDataUsageActivity.class), ea3.a(omVar3));
                                }
                                break;
                            case 1:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            case 2:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            default:
                                hc2Var2.a = true;
                                omVar3.Q = false;
                                zw0Var6.invoke();
                                AlertDialog alertDialog = omVar3.P;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                break;
                        }
                    }
                });
                final int i5 = 2;
                ((UptodownTextView) szVarI.r).setOnClickListener(new View.OnClickListener() { // from class: tl
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i6 = i5;
                        zw0 zw0Var6 = zw0Var5;
                        om omVar3 = omVar2;
                        hc2 hc2Var2 = hc2Var;
                        switch (i6) {
                            case 0:
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    hc2Var2.a = true;
                                    omVar3.R();
                                    zw0Var6.invoke();
                                    omVar3.startActivity(new Intent(omVar3.getApplicationContext(), (Class<?>) MobileDataUsageActivity.class), ea3.a(omVar3));
                                }
                                break;
                            case 1:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            case 2:
                                hc2Var2.a = true;
                                omVar3.R();
                                zw0Var6.invoke();
                                break;
                            default:
                                hc2Var2.a = true;
                                omVar3.Q = false;
                                zw0Var6.invoke();
                                AlertDialog alertDialog = omVar3.P;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                break;
                        }
                    }
                });
                AlertDialog alertDialogCreate = new AlertDialog.Builder(omVar2).setView((RelativeLayout) szVarI.b).create();
                omVar2.I = alertDialogCreate;
                omVar2.J = alertDialogCreate;
                alertDialogCreate.getClass();
                alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ul
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        om omVar3 = omVar2;
                        if (omVar3.R == zw0Var3) {
                            omVar3.R = null;
                        }
                        boolean z3 = omVar3.S;
                        omVar3.S = false;
                        if (hc2Var.a || z3) {
                            return;
                        }
                        zw0Var4.invoke();
                    }
                });
                if (!omVar2.isFinishing()) {
                    omVar2.z0();
                }
                return s73.a;
            case 4:
                ck3.K(obj);
                final om omVar3 = (om) this.b;
                if (!omVar3.isFinishing()) {
                    AlertDialog alertDialog = omVar3.P;
                    if (alertDialog != null) {
                        alertDialog.dismiss();
                    }
                    final hc2 hc2Var2 = new hc2();
                    AlertDialog.Builder builder2 = new AlertDialog.Builder(omVar3);
                    View viewInflate = omVar3.getLayoutInflater().inflate(R.layout.dialog_positives_detected, (ViewGroup) null, false);
                    int i6 = R.id.iv_close_dialog_turbo_positives_detected;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_dialog_turbo_positives_detected);
                    if (imageView != null) {
                        i6 = R.id.ll_vt_warning_positives;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_warning_positives);
                        if (linearLayout != null) {
                            i6 = R.id.rl_vt_warning;
                            View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.rl_vt_warning);
                            if (viewFindChildViewById != null) {
                                hk2 hk2VarA = hk2.a(viewFindChildViewById);
                                UptodownTextView uptodownTextView4 = hk2VarA.v;
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_action_dialog_turbo_positives_detected);
                                if (uptodownTextView5 != null) {
                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg);
                                    if (uptodownTextView6 == null) {
                                        i6 = R.id.tv_msg;
                                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_turbo_positives_detected)) != null) {
                                        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                        te2 te2Var = (te2) this.p;
                                        Long l = (Long) this.q;
                                        final zw0 zw0Var6 = (zw0) this.r;
                                        uptodownTextView6.setText(dp1.D(omVar3, R.string.positives_detected_in_downloaded_file));
                                        String string13 = uptodownTextView6.getText().toString();
                                        string13.getClass();
                                        List<tf0> listV = jn2.V(new jf0(w71.a(new w71("\\[xx](.*?)\\[/xx]"), string13), new uc0(6), 3));
                                        SpannableString spannableString = new SpannableString(new w71("\\[xx](.*?)\\[/xx]").d(string13, new r7(11)));
                                        for (tf0 tf0Var : listV) {
                                            int iX0 = ev2.x0(spannableString, tf0Var.d, 0, false, 6);
                                            int length = tf0Var.d.length() + iX0;
                                            if (iX0 >= 0) {
                                                spannableString.setSpan(new sf0(l, omVar3, te2Var, 2), iX0, length, 33);
                                            }
                                        }
                                        uptodownTextView6.setText(spannableString);
                                        uptodownTextView6.setMovementMethod(LinkMovementMethod.getInstance());
                                        hk2VarA.u.setText(omVar3.getString(R.string.vt_report_warning_subtitle, String.valueOf(te2Var.q), String.valueOf(te2Var.p)));
                                        UptodownTextView uptodownTextView7 = hk2VarA.s;
                                        Locale locale = ky.a;
                                        dp1.Y(uptodownTextView7, R.string.virustotal_report_previous_scan, ky.j(te2Var.r * 1000));
                                        final int i7 = 3;
                                        uptodownTextView5.setOnClickListener(new View.OnClickListener() { // from class: tl
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view2) {
                                                int i8 = i7;
                                                zw0 zw0Var7 = zw0Var6;
                                                om omVar4 = omVar3;
                                                hc2 hc2Var3 = hc2Var2;
                                                switch (i8) {
                                                    case 0:
                                                        ea3 ea3Var = UptodownApp.N;
                                                        if (ea3.s()) {
                                                            hc2Var3.a = true;
                                                            omVar4.R();
                                                            zw0Var7.invoke();
                                                            omVar4.startActivity(new Intent(omVar4.getApplicationContext(), (Class<?>) MobileDataUsageActivity.class), ea3.a(omVar4));
                                                        }
                                                        break;
                                                    case 1:
                                                        hc2Var3.a = true;
                                                        omVar4.R();
                                                        zw0Var7.invoke();
                                                        break;
                                                    case 2:
                                                        hc2Var3.a = true;
                                                        omVar4.R();
                                                        zw0Var7.invoke();
                                                        break;
                                                    default:
                                                        hc2Var3.a = true;
                                                        omVar4.Q = false;
                                                        zw0Var7.invoke();
                                                        AlertDialog alertDialog2 = omVar4.P;
                                                        if (alertDialog2 != null) {
                                                            alertDialog2.dismiss();
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        ArrayList arrayList = te2Var.s;
                                        if (arrayList != null && !arrayList.isEmpty()) {
                                            String str8 = te2Var.x;
                                            String str9 = te2Var.v;
                                            ky.c(hk2VarA, str8, !(str9 == null || str9.length() == 0));
                                            String str10 = te2Var.v;
                                            if (str10 == null || str10.length() == 0) {
                                                i = 8;
                                                ((RelativeLayout) hk2VarA.x).setVisibility(8);
                                                hk2VarA.z.setVisibility(8);
                                            } else {
                                                UptodownTextView uptodownTextView8 = hk2VarA.r;
                                                UptodownTextView uptodownTextView9 = hk2VarA.q;
                                                String str11 = te2Var.v;
                                                str11.getClass();
                                                dp1.Z(uptodownTextView8, uptodownTextView9, str11);
                                                i = 8;
                                            }
                                            String str12 = te2Var.w;
                                            if (str12 == null || str12.length() == 0) {
                                                uptodownTextView4.setVisibility(i);
                                                hk2VarA.t.setVisibility(0);
                                            } else {
                                                uptodownTextView4.setText(te2Var.w);
                                            }
                                            ArrayList arrayList2 = te2Var.s;
                                            arrayList2.getClass();
                                            omVar3.r0(linearLayout, arrayList2);
                                            if (l != null && l.longValue() > 0) {
                                                ArrayList arrayList3 = te2Var.s;
                                                arrayList3.getClass();
                                                if (arrayList3.size() > 3) {
                                                    View viewInflate2 = omVar3.getLayoutInflater().inflate(R.layout.tv_show_more, (ViewGroup) null, false);
                                                    if (viewInflate2 != null) {
                                                        UptodownTextView uptodownTextView10 = (UptodownTextView) viewInflate2;
                                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                        layoutParams.setMargins((int) omVar3.getResources().getDimension(R.dimen.margin_s), (int) omVar3.getResources().getDimension(R.dimen.margin_l), 0, 0);
                                                        uptodownTextView10.setLayoutParams(layoutParams);
                                                        uptodownTextView10.setOnClickListener(new ba(omVar3, l, te2Var, 6));
                                                        linearLayout.addView(uptodownTextView10);
                                                    } else {
                                                        qj3.h("rootView");
                                                    }
                                                }
                                            }
                                        }
                                        imageView.setOnClickListener(new pl(omVar3, 8));
                                        relativeLayout.setOnClickListener(new wl(omVar3, te2Var, z2 ? 1 : 0));
                                        builder2.setCancelable(false);
                                        builder2.setView(relativeLayout);
                                        final AlertDialog alertDialogCreate2 = builder2.create();
                                        omVar3.P = alertDialogCreate2;
                                        alertDialogCreate2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: zl
                                            @Override // android.content.DialogInterface.OnDismissListener
                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                om omVar4 = omVar3;
                                                if (omVar4.P != alertDialogCreate2) {
                                                    return;
                                                }
                                                omVar4.P = null;
                                                if (hc2Var2.a) {
                                                    return;
                                                }
                                                omVar4.Q = false;
                                                omVar4.m0();
                                            }
                                        });
                                        if (!omVar3.isFinishing()) {
                                            Window window = alertDialogCreate2.getWindow();
                                            if (window != null) {
                                                gq3.B(window, 0);
                                            }
                                            alertDialogCreate2.show();
                                        }
                                    } else {
                                        i6 = R.id.tv_title_dialog_turbo_positives_detected;
                                    }
                                } else {
                                    i6 = R.id.tv_action_dialog_turbo_positives_detected;
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                            } else {
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                            }
                        } else {
                            qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                        }
                    } else {
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                    }
                    return null;
                }
                return s73.a;
            case 5:
                ck3.K(obj);
                i50 i50Var = (i50) this.b;
                ((x43) i50Var.d).a.q.add((z03) this.p);
                return ck3.D((u60) i50Var.e, null, null, new b50(i50Var, (fh3) this.r, (lc2) this.q, null, 1), 3);
            case 6:
                lc2 lc2Var2 = (lc2) this.q;
                Context context3 = (Context) this.p;
                pz0 pz0Var = (pz0) this.r;
                ck3.K(obj);
                try {
                    try {
                        lf2 lf2VarO = new fh3(context3, 0, false).O((String) this.b);
                        lc2Var2.a = lf2VarO;
                        if (lf2VarO.d != null) {
                            JSONObject jSONObject3 = lf2VarO.d;
                            jSONObject3.getClass();
                            JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("data");
                            if (jSONObject3.optInt("success") != 1 || jSONObjectOptJSONObject == null) {
                                ((lf2) lc2Var2.a).getClass();
                                pz0Var.b(context3, lf2.c(jSONObject3), (lf2) lc2Var2.a);
                            } else {
                                lb3.c(context3);
                                nb3 nb3VarK = lb3.k(context3, jSONObjectOptJSONObject);
                                pz0Var.a = nb3VarK;
                                if (nb3VarK == null) {
                                    ((lf2) lc2Var2.a).getClass();
                                    pz0Var.b(context3, lf2.c(jSONObjectOptJSONObject), (lf2) lc2Var2.a);
                                }
                            }
                        } else {
                            pz0Var.b(context3, null, lf2VarO);
                        }
                        if (pz0Var.c && ((str4 = pz0Var.b) == null || str4.length() > 0)) {
                            pz0Var.b = context3.getResources().getString(R.string.error_generico);
                        }
                    } catch (JSONException e) {
                        e.printStackTrace();
                        pz0Var.b(context3, e.getMessage(), (lf2) lc2Var2.a);
                        if (pz0Var.c && ((str2 = pz0Var.b) == null || str2.length() > 0)) {
                        }
                    }
                    return s73.a;
                } catch (Throwable th) {
                    if (pz0Var.c && ((str3 = pz0Var.b) == null || str3.length() > 0)) {
                        pz0Var.b = context3.getResources().getString(R.string.error_generico);
                    }
                    throw th;
                }
            case 7:
                MainActivity mainActivity = (MainActivity) this.q;
                TextView textView = (TextView) this.p;
                ck3.K(obj);
                oc ocVar = (oc) this.b;
                String str13 = ocVar.f0;
                if (str13 == null || str13.length() == 0) {
                    textView.setText(mainActivity.getResources().getString(R.string.msg_no_version_details, aj2.o(mainActivity.getResources().getString(R.string.app_name), " v.", ((e83) this.r).q)));
                } else {
                    textView.setText(ocVar.f0);
                }
                return s73.a;
            case 8:
                String str14 = (String) this.p;
                ck3.K(obj);
                ut1 ut1Var = (ut1) this.b;
                if (!ut1Var.isFinishing()) {
                    ut1Var.R();
                    AlertDialog.Builder builder3 = new AlertDialog.Builder(ut1Var);
                    me meVarG = me.g(ut1Var.getLayoutInflater());
                    d7 d7Var = wb0.H;
                    Context applicationContext = ut1Var.getApplicationContext();
                    applicationContext.getClass();
                    wb0 wb0VarQ = d7Var.q(applicationContext);
                    wb0VarQ.a();
                    e8 e8VarC = wb0VarQ.C(str14);
                    wb0VarQ.d();
                    String str15 = (String) this.q;
                    ArrayList arrayList4 = (ArrayList) this.r;
                    ((UptodownTextView) meVarG.t).setText(e8VarC != null ? e8VarC.b : null);
                    ((UptodownTextView) meVarG.r).setText(str15);
                    Iterator it = arrayList4.iterator();
                    it.getClass();
                    String str16 = "";
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        str16 = str16 + "- " + ((String) next) + "\n";
                    }
                    ((UptodownTextView) meVarG.q).setText(str16);
                    ((UptodownTextView) meVarG.s).setOnClickListener(new rt1(ut1Var, str14, z2 ? 1 : 0));
                    ((UptodownTextView) meVarG.p).setOnClickListener(new rt1(ut1Var, str14, i2));
                    builder3.setCancelable(false);
                    builder3.setView((LinearLayout) meVarG.b);
                    ut1Var.I = builder3.create();
                    if (!ut1Var.isFinishing() && ut1Var.I != null) {
                        ut1Var.z0();
                    }
                }
                return s73.a;
            case 9:
                ck3.K(obj);
                lc2 lc2Var3 = (lc2) this.q;
                PasswordRecoveryActivity passwordRecoveryActivity = (PasswordRecoveryActivity) this.b;
                lc2Var3.a = passwordRecoveryActivity.getString(R.string.error_generico);
                passwordRecoveryActivity.E0().q.setVisibility(0);
                ((lc2) this.p).a = String.valueOf(passwordRecoveryActivity.E0().p.getText());
                ((lc2) this.r).a = String.valueOf(passwordRecoveryActivity.E0().b.getText());
                return s73.a;
            case 10:
                PasswordRecoveryActivity passwordRecoveryActivity2 = (PasswordRecoveryActivity) this.r;
                ck3.K(obj);
                if (((jc2) this.b).a == 0 || ((lf2) this.p).b()) {
                    String str17 = (String) ((lc2) this.q).a;
                    int i8 = PasswordRecoveryActivity.Y;
                    if (str17 != null) {
                        passwordRecoveryActivity2.C(str17);
                    }
                } else {
                    String string14 = passwordRecoveryActivity2.getString(R.string.msg_success_recuperar_pass);
                    if (string14 != null) {
                        passwordRecoveryActivity2.C(string14);
                    }
                    passwordRecoveryActivity2.finish();
                }
                int i9 = PasswordRecoveryActivity.Y;
                passwordRecoveryActivity2.E0().q.setVisibility(8);
                return s73.a;
            case 11:
                jc2 jc2Var = (jc2) this.r;
                ck3.K(obj);
                Context context4 = (Context) this.p;
                fh3 fh3Var = new fh3(context4, 0, false);
                le2 le2Var = (le2) this.b;
                lf2 lf2VarO2 = fh3Var.o(um1.C(le2Var.a, "https://www.uptodown.app:443/eapi/answer/", "/like"), null, ShareTarget.METHOD_POST, false);
                lf2VarO2.d = fh3Var.m(lf2VarO2, "/eapi/answer/idReply/like");
                jc2 jc2Var2 = (jc2) this.q;
                jc2Var2.a = lf2VarO2.b;
                if (!lf2VarO2.b() && (jSONObject = lf2VarO2.d) != null) {
                    if (!jSONObject.isNull("success")) {
                        jc2Var.a = jSONObject.optInt("success");
                    }
                    if (jc2Var.a == 1) {
                        le2Var.u++;
                    }
                }
                if (jc2Var2.a == 401) {
                    lb3.b(context4);
                }
                return s73.a;
            case 12:
                jc2 jc2Var3 = (jc2) this.r;
                ck3.K(obj);
                Context context5 = (Context) this.p;
                fh3 fh3Var2 = new fh3(context5, 0, false);
                gg2 gg2Var = (gg2) this.b;
                lf2 lf2VarO3 = fh3Var2.o(um1.C(gg2Var.a, "https://www.uptodown.app:443/eapi/comment/", "/like"), null, ShareTarget.METHOD_POST, false);
                lf2VarO3.d = fh3Var2.m(lf2VarO3, "/eapi/comment/idReview/like");
                jc2 jc2Var4 = (jc2) this.q;
                jc2Var4.a = lf2VarO3.b;
                if (!lf2VarO3.b() && (jSONObject2 = lf2VarO3.d) != null) {
                    if (!jSONObject2.isNull("success")) {
                        jc2Var3.a = jSONObject2.optInt("success");
                    }
                    if (jc2Var3.a == 1) {
                        int i10 = gg2Var.w;
                        gg2Var.w = i10 + 1;
                        cc1.k(i10);
                    } else {
                        xi1.a.remove(Long.valueOf(gg2Var.a));
                    }
                }
                if (jc2Var4.a == 401) {
                    lb3.b(context5);
                }
                return s73.a;
            case 13:
                String str18 = (String) this.q;
                String str19 = (String) this.p;
                ck3.K(obj);
                xy0 xy0Var = (xy0) this.b;
                if (xy0Var != null) {
                    hb1 hb1Var = (hb1) xy0Var.b;
                    String string15 = hb1Var.l().getString(R.string.xapk_installation_failed);
                    string15.getClass();
                    hb1Var.x(string15, "InstallerActivity:rootInstallationFailed", str18);
                }
                if (ja3.w != null) {
                    Bundle bundle = new Bundle();
                    bundle.putString("packageName", (String) this.r);
                    bundle.putString("filename", str19);
                    bundle.putString("errorMsg", str18);
                    qh2 qh2Var = ja3.w;
                    if (qh2Var != null) {
                        qh2Var.send(303, bundle);
                    }
                }
                return s73.a;
            case 14:
                return d(obj);
            case 15:
                return e(obj);
            case 16:
                return f(obj);
            default:
                ck3.K(obj);
                ja3.x.j(null);
                if (((bj3) this.b).a) {
                    z2 = false;
                } else {
                    yi3 yi3Var = (yi3) this.p;
                    if (yi3Var != null) {
                        yi3Var.a((File) this.q, (ArrayList) this.r);
                    }
                }
                return Boolean.valueOf(z2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(Context context, lc2 lc2Var, String str, pz0 pz0Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 6;
        this.p = context;
        this.q = lc2Var;
        this.b = str;
        this.r = pz0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Context context, Object obj, Serializable serializable, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = context;
        this.b = obj;
        this.q = serializable;
        this.r = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Object obj3, lc2 lc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.r = obj3;
        this.q = lc2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa(Object obj, Object obj2, Object obj3, Object obj4, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }
}
