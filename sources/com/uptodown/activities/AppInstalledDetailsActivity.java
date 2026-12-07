package com.uptodown.activities;

import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import defpackage.a70;
import defpackage.cc1;
import defpackage.cd;
import defpackage.ck3;
import defpackage.di0;
import defpackage.dp1;
import defpackage.e8;
import defpackage.ec;
import defpackage.ed;
import defpackage.ee0;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.h4;
import defpackage.ij0;
import defpackage.jj0;
import defpackage.kc;
import defpackage.ky;
import defpackage.kz0;
import defpackage.lc2;
import defpackage.lv2;
import defpackage.m51;
import defpackage.mc;
import defpackage.nd0;
import defpackage.oc;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.qb;
import defpackage.r91;
import defpackage.s73;
import defpackage.s9;
import defpackage.sd;
import defpackage.tu;
import defpackage.ut1;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wn1;
import defpackage.xc;
import defpackage.yc;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppInstalledDetailsActivity extends ut1 {
    public static final /* synthetic */ int m0 = 0;
    public final String h0 = "AppInstalledDetailsActivity";
    public final ow2 i0 = new ow2(new yc(this, 0));
    public e8 j0;
    public oc k0;
    public ArrayList l0;

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    public final Object W0(fw2 fw2Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new zc(this, null, 0), fw2Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final void X0() {
        if (this.k0 == null) {
            e8 e8Var = this.j0;
            e8Var.getClass();
            if (e8Var.J > 0) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new zc(this, null, 1), 2);
            }
        }
    }

    public final ed Y0() {
        return (ed) this.i0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.ck3.M(r8, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object Z0(defpackage.y20 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.ad
            if (r0 == 0) goto L13
            r0 = r8
            ad r0 = (defpackage.ad) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            ad r0 = new ad
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.p
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L5d
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r2
        L31:
            defpackage.ck3.K(r8)
            goto L4b
        L35:
            defpackage.ck3.K(r8)
            ge0 r8 = defpackage.gh0.a
            ee0 r8 = defpackage.ee0.a
            bd r1 = new bd
            r6 = 0
            r1.<init>(r7, r2, r6)
            r0.p = r4
            java.lang.Object r8 = defpackage.ck3.M(r8, r1, r0)
            if (r8 != r5) goto L4b
            goto L5c
        L4b:
            ge0 r8 = defpackage.gh0.a
            e01 r8 = defpackage.wn1.a
            bd r1 = new bd
            r1.<init>(r7, r2, r4)
            r0.p = r3
            java.lang.Object r7 = defpackage.ck3.M(r8, r1, r0)
            if (r7 != r5) goto L5d
        L5c:
            return r5
        L5d:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.AppInstalledDetailsActivity.Z0(y20):java.lang.Object");
    }

    public final void a1() {
        Set set = m51.a;
        m51.a(Y0().w, Y0().b);
        Y0().t.setVisibility(8);
        Y0().e0.setVisibility(8);
        Y0().h0.setVisibility(0);
        Y0().G.setVisibility(8);
    }

    public final void b1(String str) {
        Set set = m51.a;
        m51.a(Y0().w, Y0().b);
        Y0().U.setVisibility(0);
        Y0().h0.setVisibility(0);
        Y0().t.setVisibility(8);
        Y0().N.setVisibility(8);
        nd0.w(Y0().e0);
        Y0().e0.setVisibility(0);
        Y0().e0.setOnClickListener(new s9(12, this, str));
    }

    @Override // defpackage.om
    public final void c0(String str) {
        a1();
    }

    public final void c1() {
        Set set = m51.a;
        m51.b(Y0().w, Y0().b);
        Y0().w.setIndeterminate(true);
        Y0().t.setVisibility(0);
        Y0().h0.setVisibility(0);
        Y0().U.setVisibility(0);
        Y0().U.setText(getString(R.string.installing));
        Y0().e0.setVisibility(8);
        Y0().N.setVisibility(8);
        Y0().G.setVisibility(0);
    }

    public final void d1() {
        Set set = m51.a;
        m51.b(Y0().w, Y0().b);
        Y0().t.setVisibility(0);
        Y0().h0.setVisibility(8);
        Y0().U.setVisibility(0);
        Y0().N.setOnClickListener(new xc(this, 3));
        Y0().e0.setVisibility(8);
        Y0().N.setVisibility(0);
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        e8 e8Var;
        Object obj;
        oj0Var.getClass();
        if (oj0Var instanceof ij0) {
            String string = getString(R.string.error_no_connection);
            string.getClass();
            C(string);
            return;
        }
        w20 w20Var = null;
        if (!(oj0Var instanceof jj0)) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new h4(this, oj0Var, w20Var, 5), 2);
            return;
        }
        e8 e8Var2 = this.j0;
        String str = e8Var2 != null ? e8Var2.p : null;
        if (str != null) {
            ArrayList arrayList = ((jj0) oj0Var).a;
            int size = arrayList.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i);
                    i++;
                }
            } while (!lv2.f0(((e8) obj).p, str, true));
            e8Var = (e8) obj;
        } else {
            e8Var = null;
        }
        if (str == null || e8Var == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var2 = gh0.a;
        ck3.D(lifecycleScope2, wn1.a, null, new qb(this, str, e8Var, w20Var, 2), 2);
    }

    @Override // defpackage.om
    public final void h0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        b1(str);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        if (str == null || str.length() == 0) {
            return;
        }
        b1(str);
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        c1();
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0423  */
    /* JADX WARN: Code duplicated, block: B:65:0x01db  */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ApplicationInfo applicationInfoE;
        int size;
        PackageInfo packageInfoI;
        String installingPackageName;
        tu tuVar;
        String str;
        super.onCreate(bundle);
        setContentView(Y0().a);
        dp1.a0(Y0().g0, R.string.verified_by);
        dp1.a0(Y0().X, R.string.see_on_our_app);
        Intent intent = getIntent();
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras != null && extras.containsKey("appInstalled")) {
                this.j0 = (e8) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInstalled", e8.class) : extras.getParcelable("appInstalled"));
            }
            extras.getClass();
            if (extras.containsKey("appInfo")) {
                this.k0 = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
            }
        }
        X0();
        ed edVarY0 = Y0();
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            edVarY0.K.setNavigationIcon(drawable);
            edVarY0.K.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = edVarY0.K;
        View view = edVarY0.v;
        int i = 2;
        toolbar.setNavigationOnClickListener(new xc(this, i));
        int i2 = 1;
        view.setOnClickListener(new ec(1));
        int i3 = 0;
        view.setVisibility(0);
        w20 w20Var = null;
        try {
            e8 e8Var = this.j0;
            if (e8Var == null || (str = e8Var.p) == null || str.length() == 0) {
                applicationInfoE = null;
            } else {
                PackageManager packageManager = getPackageManager();
                packageManager.getClass();
                e8 e8Var2 = this.j0;
                e8Var2.getClass();
                String str2 = e8Var2.p;
                str2.getClass();
                applicationInfoE = kz0.e(packageManager, str2, 128);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
        if (applicationInfoE == null) {
            Y0().J.setVisibility(8);
            Y0().Q.setVisibility(0);
            return;
        }
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        e8 e8Var3 = this.j0;
        e8Var3.getClass();
        e8Var3.f(applicationInfoE, wb0VarQ);
        e8 e8Var4 = this.j0;
        e8Var4.getClass();
        e8Var4.e(wb0VarQ);
        wb0VarQ.d();
        kc kcVar = mc.a;
        e8 e8Var5 = this.j0;
        e8Var5.getClass();
        Drawable drawableA = mc.a(this, e8Var5.p);
        Y0().b.setImageDrawable(drawableA);
        UptodownTextView uptodownTextView = Y0().L;
        e8 e8Var6 = this.j0;
        e8Var6.getClass();
        uptodownTextView.setText(e8Var6.b);
        UptodownTextView uptodownTextView2 = Y0().h0;
        e8 e8Var7 = this.j0;
        e8Var7.getClass();
        uptodownTextView2.setText(e8Var7.r);
        e8 e8Var8 = this.j0;
        e8Var8.getClass();
        if (cc1.f(e8Var8.p, getPackageName())) {
            Y0().s.setVisibility(8);
        } else {
            oc ocVar = this.k0;
            if (ocVar != null && (tuVar = ocVar.J) != null && tuVar.t == 1) {
                Y0().R.setText(getString(R.string.app_detail_play_button));
            }
        }
        e8 e8Var9 = this.j0;
        e8Var9.getClass();
        String str3 = e8Var9.p;
        str3.getClass();
        int i4 = 4;
        int i5 = 3;
        try {
            int applicationEnabledSetting = getPackageManager().getApplicationEnabledSetting(str3);
            if (applicationEnabledSetting == 2 || applicationEnabledSetting == 3 || applicationEnabledSetting == 4) {
                Y0().c0.setVisibility(0);
            }
        } catch (Error e2) {
            e2.printStackTrace();
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        Y0().R.setOnClickListener(new xc(this, i4));
        Y0().r.setOnClickListener(new xc(this, 5));
        e8 e8Var10 = this.j0;
        e8Var10.getClass();
        if (e8Var10.p != null) {
            e8 e8Var11 = this.j0;
            e8Var11.getClass();
            if (lv2.f0(e8Var11.p, "", true)) {
                Y0().A.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView3 = Y0().S;
                e8 e8Var12 = this.j0;
                e8Var12.getClass();
                uptodownTextView3.setText(e8Var12.p);
            }
        } else {
            Y0().A.setVisibility(8);
        }
        e8 e8Var13 = this.j0;
        e8Var13.getClass();
        if (e8Var13.q > 0) {
            UptodownTextView uptodownTextView4 = Y0().i0;
            e8 e8Var14 = this.j0;
            e8Var14.getClass();
            uptodownTextView4.setText(String.valueOf(e8Var14.q));
        } else {
            Y0().I.setVisibility(8);
        }
        Y0().x.setVisibility(8);
        e8 e8Var15 = this.j0;
        e8Var15.getClass();
        if (e8Var15.E != 0) {
            UptodownTextView uptodownTextView5 = Y0().O;
            Locale locale = ky.a;
            e8 e8Var16 = this.j0;
            e8Var16.getClass();
            uptodownTextView5.setText(ky.k(e8Var16.E));
        } else {
            Y0().y.setVisibility(8);
        }
        e8 e8Var17 = this.j0;
        e8Var17.getClass();
        if (e8Var17.B != 0) {
            UptodownTextView uptodownTextView6 = Y0().P;
            Locale locale2 = ky.a;
            e8 e8Var18 = this.j0;
            e8Var18.getClass();
            uptodownTextView6.setText(ky.k(e8Var18.B));
        } else {
            Y0().z.setVisibility(8);
        }
        lc2 lc2Var = new lc2();
        e8 e8Var19 = this.j0;
        e8Var19.getClass();
        String str4 = e8Var19.p;
        if (str4 != null && str4.length() != 0) {
            e8 e8Var20 = this.j0;
            e8Var20.getClass();
            String str5 = e8Var20.p;
            str5.getClass();
            try {
                installingPackageName = Build.VERSION.SDK_INT >= 30 ? getPackageManager().getInstallSourceInfo(str5).getInstallingPackageName() : getPackageManager().getInstallerPackageName(str5);
            } catch (Exception e4) {
                e4.printStackTrace();
                installingPackageName = null;
            }
            lc2Var.a = installingPackageName;
        }
        CharSequence charSequence = (CharSequence) lc2Var.a;
        if (charSequence == null || charSequence.length() == 0) {
            Y0().H.setVisibility(8);
        } else {
            try {
                PackageManager packageManager2 = getPackageManager();
                packageManager2.getClass();
                packageInfoI = kz0.i(packageManager2, (String) lc2Var.a, 0);
            } catch (Exception e5) {
                e5.printStackTrace();
                packageInfoI = null;
            }
            if (packageInfoI != null) {
                ApplicationInfo applicationInfo = packageInfoI.applicationInfo;
                CharSequence charSequenceLoadLabel = applicationInfo != null ? applicationInfo.loadLabel(getPackageManager()) : null;
                Y0().f0.setText(charSequenceLoadLabel);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new cd(this, lc2Var, charSequenceLoadLabel, w20Var, 0), 2);
            }
        }
        e8 e8Var21 = this.j0;
        e8Var21.getClass();
        if (e8Var21.w != 0) {
            UptodownTextView uptodownTextView7 = Y0().V;
            e8 e8Var22 = this.j0;
            e8Var22.getClass();
            uptodownTextView7.setText(String.valueOf(e8Var22.w));
        } else {
            Y0().C.setVisibility(8);
        }
        e8 e8Var23 = this.j0;
        e8Var23.getClass();
        if (e8Var23.M != null) {
            e8 e8Var24 = this.j0;
            e8Var24.getClass();
            ArrayList arrayList = e8Var24.M;
            arrayList.getClass();
            size = arrayList.size() + 1;
        } else {
            size = 1;
        }
        e8 e8Var25 = this.j0;
        e8Var25.getClass();
        if (e8Var25.N != null) {
            e8 e8Var26 = this.j0;
            e8Var26.getClass();
            ArrayList arrayList2 = e8Var26.N;
            arrayList2.getClass();
            size += arrayList2.size();
        }
        if (size > 1) {
            Y0().Z.setText(getString(R.string.app_installed_files_title));
            ViewGroup.LayoutParams layoutParams = Y0().Z.getLayoutParams();
            layoutParams.getClass();
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.removeRule(10);
            layoutParams2.addRule(15);
            Y0().Y.setText(getString(R.string.app_installed_x_files_value, String.valueOf(size)));
            Y0().j0.setOnClickListener(new xc(this, 6));
        } else {
            e8 e8Var27 = this.j0;
            e8Var27.getClass();
            if (e8Var27.F != null) {
                e8 e8Var28 = this.j0;
                e8Var28.getClass();
                if (lv2.f0(e8Var28.F, "", true)) {
                    Y0().D.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView8 = Y0().Y;
                    e8 e8Var29 = this.j0;
                    e8Var29.getClass();
                    uptodownTextView8.setText(e8Var29.F);
                    Y0().j0.setVisibility(8);
                    Y0().Y.setTextColor(ContextCompat.getColor(this, R.color.text_terciary));
                    Y0().Y.setPaintFlags(Y0().Y.getPaintFlags() | 8);
                    Y0().Y.setOnClickListener(new xc(this, 7));
                }
            } else {
                Y0().D.setVisibility(8);
            }
        }
        e8 e8Var30 = this.j0;
        e8Var30.getClass();
        if (e8Var30.A != 0) {
            UptodownTextView uptodownTextView9 = Y0().b0;
            e8 e8Var31 = this.j0;
            e8Var31.getClass();
            uptodownTextView9.setText(nd0.D(this, e8Var31.A));
        } else {
            Y0().F.setVisibility(8);
        }
        lc2 lc2Var2 = new lc2();
        e8 e8Var32 = this.j0;
        e8Var32.getClass();
        String str6 = e8Var32.p;
        if (str6 != null && str6.length() != 0) {
            PackageManager packageManager3 = getPackageManager();
            packageManager3.getClass();
            e8 e8Var33 = this.j0;
            e8Var33.getClass();
            String str7 = e8Var33.p;
            str7.getClass();
            lc2Var2.a = sd.d(packageManager3, str7, "MD5");
        }
        if (lc2Var2.a != null) {
            Y0().a0.setText((CharSequence) lc2Var2.a);
            Y0().a0.setPaintFlags(Y0().a0.getPaintFlags() | 8);
            Y0().a0.setOnClickListener(new s9(13, this, lc2Var2));
        } else {
            Y0().E.setVisibility(8);
        }
        Y0().B.setOnClickListener(new xc(this, i3));
        e8 e8Var34 = this.j0;
        e8Var34.getClass();
        if (e8Var34.J > 0) {
            Y0().p.setImageDrawable(drawableA);
            UptodownTextView uptodownTextView10 = Y0().M;
            e8 e8Var35 = this.j0;
            e8Var35.getClass();
            uptodownTextView10.setText(e8Var35.b);
            Y0().W.setOnClickListener(new xc(this, i2));
        } else {
            Y0().p.setVisibility(8);
            Y0().M.setVisibility(8);
            Y0().W.setVisibility(8);
            Y0().X.setVisibility(8);
        }
        e8 e8Var36 = this.j0;
        e8Var36.getClass();
        if (e8Var36.d()) {
            Y0().d0.setText(getString(R.string.system_service));
            Y0().d0.setVisibility(0);
            Y0().R.setVisibility(8);
            Y0().r.setVisibility(8);
        } else {
            e8 e8Var37 = this.j0;
            e8Var37.getClass();
            if (e8Var37.c()) {
                Y0().d0.setText(getString(R.string.system_app));
                Y0().d0.setVisibility(0);
                Y0().r.setVisibility(8);
            }
        }
        Y0().v.setVisibility(8);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new zc(this, w20Var, i), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new zc(this, w20Var, i5), 3);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        e8 e8Var = this.j0;
        if (e8Var != null) {
            gu2 gu2Var = r91.a;
            if (!r91.a(e8Var.p)) {
                ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new zc(this, null, 5), 3);
            } else {
                Y0().w.setIndeterminate(true);
                Set set = m51.a;
                m51.b(Y0().w, Y0().b);
            }
        }
    }
}
