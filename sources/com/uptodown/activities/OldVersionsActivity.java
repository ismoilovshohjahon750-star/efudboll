package com.uptodown.activities;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.a70;
import defpackage.at2;
import defpackage.az1;
import defpackage.cc1;
import defpackage.cd;
import defpackage.ck3;
import defpackage.cz1;
import defpackage.d11;
import defpackage.di0;
import defpackage.e8;
import defpackage.e81;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.er1;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.hz1;
import defpackage.j9;
import defpackage.ja;
import defpackage.jz1;
import defpackage.kn1;
import defpackage.kz0;
import defpackage.kz1;
import defpackage.lv2;
import defpackage.lz1;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.ni0;
import defpackage.nz1;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.p3;
import defpackage.q81;
import defpackage.qb;
import defpackage.qi0;
import defpackage.rx0;
import defpackage.s73;
import defpackage.sh1;
import defpackage.ti0;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.wp2;
import defpackage.xt2;
import defpackage.xy0;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class OldVersionsActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public cz1 Z;
    public xt2 a0;
    public final ow2 X = new ow2(new er1(this, 8));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(nz1.class), new kz1(this, 0), new jz1(this), new kz1(this, 1));
    public final xy0 b0 = new xy0(this, 20);

    public final lz1 D0() {
        return (lz1) this.X.getValue();
    }

    public final void E0() {
        F0().e = true;
        if (F0().d.getValue() != null) {
            nz1 nz1VarF0 = F0();
            nz1VarF0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(nz1VarF0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new p3(nz1VarF0, this, (w20) null, 19), 2);
        }
    }

    public final nz1 F0() {
        return (nz1) this.Y.getValue();
    }

    public final void G0(di0 di0Var) {
        int iP = di0Var.p(this);
        if (iP < 0) {
            wp2 wp2Var = q81.a;
            q81.b(this, di0Var.b);
            C(getString(R.string.error_cant_enqueue_download) + " (108)");
            return;
        }
        Object value = F0().d.getValue();
        value.getClass();
        String str = ((oc) value).b;
        str.getClass();
        t0(iP, str);
        cz1 cz1Var = this.Z;
        if (cz1Var != null) {
            cz1Var.notifyDataSetChanged();
        }
    }

    public final void H0(di0 di0Var) {
        String str = di0Var.b;
        str.getClass();
        long j = di0Var.r;
        PackageManager packageManager = getPackageManager();
        try {
            packageManager.getClass();
            if (j < d11.e(kz0.i(packageManager, str, 128))) {
                String str2 = di0Var.b;
                str2.getClass();
                String string = getString(R.string.msg_warning_old_versions);
                string.getClass();
                J(string, new sh1(10, this, str2));
                return;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        File fileF = di0Var.f();
        if (fileF == null || !fileF.exists()) {
            return;
        }
        String str3 = di0Var.b;
        if (str3 != null) {
            e81.b(str3, "OldVersionsActivity");
        }
        ea3 ea3Var = UptodownApp.N;
        ea3.p(this, null, fileF);
    }

    public final void I0(di0 di0Var) {
        xt2 xt2Var = this.a0;
        if (xt2Var == null || !xt2Var.isActive()) {
            this.a0 = ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new cd(this, di0Var.b, di0Var, (w20) null, 15), 3);
        }
    }

    public final void J0(int i, di0 di0Var) {
        Object value = F0().d.getValue();
        value.getClass();
        if (lv2.f0(((oc) value).I, di0Var != null ? di0Var.b : null, false)) {
            if (i == 203) {
                K0(di0Var);
                return;
            }
            if (i == 208) {
                String string = getString(R.string.no_free_space);
                string.getClass();
                C(string);
            } else {
                if (this.Z == null || F0().e) {
                    return;
                }
                Long lValueOf = di0Var != null ? Long.valueOf(di0Var.u) : null;
                oc ocVar = (oc) F0().d.getValue();
                if (cc1.f(lValueOf, ocVar != null ? Long.valueOf(ocVar.a) : null)) {
                    K0(di0Var);
                }
            }
        }
    }

    public final void K0(di0 di0Var) {
        az1 az1Var;
        Object obj;
        Object value = F0().d.getValue();
        value.getClass();
        ArrayList arrayList = ((oc) value).G0;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                az1 az1Var2 = (az1) obj;
                if (di0Var != null && az1Var2.q == di0Var.r) {
                    break;
                }
            }
            az1Var = (az1) obj;
        } else {
            az1Var = null;
        }
        Object value2 = F0().d.getValue();
        value2.getClass();
        ArrayList arrayList2 = ((oc) value2).G0;
        Integer numValueOf = arrayList2 != null ? Integer.valueOf(arrayList2.indexOf(az1Var)) : null;
        if (az1Var == null || numValueOf == null) {
            cz1 cz1Var = this.Z;
            if (cz1Var != null) {
                cz1Var.notifyDataSetChanged();
                return;
            }
            return;
        }
        cz1 cz1Var2 = this.Z;
        if (cz1Var2 != null) {
            cz1Var2.notifyItemChanged(numValueOf.intValue());
        }
    }

    public final Object L0(String str, fw2 fw2Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(wn1.a, new mn1(this, str, null, 8), fw2Var);
        return objM == a70.a ? objM : s73.a;
    }

    @Override // defpackage.om
    public final void a0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new hz1(this, str, null, 0), 2);
    }

    @Override // defpackage.om
    public final void b0(String str) {
        if (str.length() == 0) {
            return;
        }
        nz1 nz1VarF0 = F0();
        nz1VarF0.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(nz1VarF0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new qb(nz1VarF0, str, this, null, 19), 2);
    }

    @Override // defpackage.om
    public final void c0(String str) {
        if (str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new hz1(this, str, null, 1), 2);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        di0 di0VarA = ti0Var.a();
        if ((di0VarA != null ? Long.valueOf(di0VarA.r) : null) != null) {
            J0(ti0Var.c(), di0VarA);
        }
        if ((ti0Var instanceof ni0) && di0VarA != null && di0VarA.f() != null) {
            runOnUiThread(new rx0(6, this, false, di0VarA));
        }
        if (ti0Var instanceof qi0) {
            J0(ti0Var.c(), di0VarA);
        }
    }

    @Override // defpackage.om
    public final void h0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new hz1(this, str, null, 2), 2);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new p3(this, str, str3, (w20) null, 18), 2);
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        w20 w20Var = null;
        String str = di0Var != null ? di0Var.b : null;
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new kn1(this, di0Var, w20Var, 13), 2);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        F0().f = true;
        Intent intent = getIntent();
        if (intent != null && (extras = intent.getExtras()) != null) {
            if (extras.containsKey("app")) {
                F0().c.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("app", e8.class) : extras.getParcelable("app"));
            }
            if (extras.containsKey("appInfo")) {
                F0().d.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
            }
        }
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar_old_versions);
        if (toolbar != null) {
            Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
            if (drawable != null) {
                toolbar.setNavigationIcon(drawable);
                toolbar.setNavigationContentDescription(getString(R.string.back));
            }
            toolbar.setNavigationOnClickListener(new ja(this, 19));
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
        linearLayoutManager.setItemPrefetchEnabled(false);
        D0().p.setLayoutManager(linearLayoutManager);
        D0().p.setItemAnimator(null);
        D0().p.addItemDecoration(new at2((int) getResources().getDimension(R.dimen.margin_m), (int) getResources().getDimension(R.dimen.margin_xl)));
        D0().b.setOnClickListener(new ec(15));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, (w20) null, 23), 2);
        E0();
    }

    @Override // defpackage.om
    public final boolean x0() {
        return false;
    }
}
