package com.uptodown.activities;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.workers.DownloadUpdatesWorker;
import defpackage.a54;
import defpackage.a93;
import defpackage.aj2;
import defpackage.at2;
import defpackage.b93;
import defpackage.bc1;
import defpackage.c93;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.d7;
import defpackage.d8;
import defpackage.di0;
import defpackage.e8;
import defpackage.e81;
import defpackage.e83;
import defpackage.e93;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.f93;
import defpackage.fv2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu1;
import defpackage.gu2;
import defpackage.h83;
import defpackage.i83;
import defpackage.i9;
import defpackage.j83;
import defpackage.ja3;
import defpackage.jj0;
import defpackage.k63;
import defpackage.l83;
import defpackage.lv2;
import defpackage.m7;
import defpackage.mc2;
import defpackage.n83;
import defpackage.o83;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.p83;
import defpackage.pj0;
import defpackage.pl0;
import defpackage.q2;
import defpackage.q81;
import defpackage.q83;
import defpackage.q93;
import defpackage.qa;
import defpackage.qj0;
import defpackage.r91;
import defpackage.rx;
import defpackage.s13;
import defpackage.s83;
import defpackage.s93;
import defpackage.sd;
import defpackage.sh2;
import defpackage.sx;
import defpackage.t83;
import defpackage.ti0;
import defpackage.u60;
import defpackage.u83;
import defpackage.uj0;
import defpackage.ut1;
import defpackage.v83;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wn1;
import defpackage.wp2;
import defpackage.xt2;
import defpackage.xy0;
import defpackage.z83;
import defpackage.zw0;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Updates extends ut1 {
    public static final /* synthetic */ int x0 = 0;
    public final ow2 h0;
    public final ViewModelLazy i0;
    public e93 j0;
    public boolean k0;
    public String l0;
    public e8 m0;
    public final ActivityResultLauncher o0;
    public final ActivityResultLauncher p0;
    public final s13 q0;
    public final a54 s0;
    public final xy0 t0;
    public xt2 w0;
    public final String n0 = "panel_actualizaciones_individual";
    public final sh2 r0 = new sh2(this, 24);
    public final ActivityResultLauncher u0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new i83(this, 3));
    public final i9 v0 = new i9(this, 8);

    public Updates() {
        int i = 0;
        this.h0 = new ow2(new h83(this, i));
        int i2 = 1;
        this.i0 = new ViewModelLazy(mc2.a(s93.class), new a93(this, i), new z83(this), new a93(this, i2));
        this.o0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new i83(this, i2));
        int i3 = 2;
        this.p0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new i83(this, i3));
        this.q0 = new s13(this, i3);
        int i4 = 28;
        this.s0 = new a54(this, i4);
        this.t0 = new xy0(this, i4);
    }

    @Override // defpackage.ut1
    public final void D0(String str, ArrayList arrayList) {
        str.getClass();
        String string = getString(R.string.msg_warning_incompatible_required_features_to_install);
        string.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new qa((Object) this, (Object) str, (Object) string, (Object) arrayList, (w20) null, 15), 2);
    }

    @Override // defpackage.ut1
    public final String J0() {
        return this.n0;
    }

    @Override // defpackage.ut1
    public final void L0() {
        this.k0 = false;
        X0();
    }

    @Override // defpackage.ut1
    public final void N0(e8 e8Var, boolean z) {
        Object value;
        Collection collectionC0;
        e8Var.getClass();
        if (e8Var.p == null) {
            return;
        }
        if (!z) {
            e1().f(e8Var.p);
            return;
        }
        s93 s93VarE1 = e1();
        s93VarE1.getClass();
        gu2 gu2Var = s93VarE1.d;
        do {
            value = gu2Var.getValue();
            collectionC0 = (List) value;
            Collection collection = collectionC0;
            if (!(collection instanceof Collection) || !collection.isEmpty()) {
                Iterator it = collection.iterator();
                do {
                    if (!it.hasNext()) {
                        collectionC0 = rx.C0(collectionC0, e8Var);
                        break;
                    }
                } while (!lv2.f0(((e8) it.next()).p, e8Var.p, true));
            } else {
                collectionC0 = rx.C0(collectionC0, e8Var);
                break;
            }
        } while (!gu2Var.i(value, collectionC0));
    }

    @Override // defpackage.ut1
    public final void O0() {
        i1(false);
    }

    @Override // defpackage.ut1
    public final void P0() {
        i1(false);
    }

    @Override // defpackage.ut1
    public final void Q0(e8 e8Var) {
        Z0(new j83(this, e8Var, 1));
    }

    @Override // defpackage.ut1
    public final void R0(e8 e8Var) {
        Z0(new j83(this, e8Var, 0));
    }

    @Override // defpackage.ut1
    public final void S0(zw0 zw0Var) {
        e1().f = true;
        zw0Var.invoke();
        if (((List) e1().k.a.getValue()).isEmpty()) {
            e1().f = false;
        }
    }

    public final void W0(String str) {
        int iB1 = b1(str);
        if (f1(iB1)) {
            e93 e93Var = this.j0;
            e93Var.getClass();
            Object obj = e93Var.a().get(iB1);
            obj.getClass();
            e8 e8Var = ((c93) obj).a;
            e1().f(e8Var.p);
            K0(e8Var);
            e93 e93Var2 = this.j0;
            if (e93Var2 != null) {
                e93Var2.notifyItemChanged(iB1);
            }
        }
    }

    public final void X0() {
        for (e8 e8Var : (Iterable) e1().k.a.getValue()) {
            wp2 wp2Var = q81.a;
            q81.b(this, e8Var.p);
        }
        ea3 ea3Var = UptodownApp.N;
        pj0.c();
        e93 e93Var = this.j0;
        Integer numValueOf = e93Var != null ? Integer.valueOf(e93Var.a().size()) : null;
        if (numValueOf != null && numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            for (int i = 0; i < iIntValue; i++) {
                if (f1(i)) {
                    e93 e93Var2 = this.j0;
                    e93Var2.getClass();
                    Object obj = e93Var2.a().get(i);
                    obj.getClass();
                    e8 e8Var2 = ((c93) obj).a;
                    e1().f(e8Var2.p);
                    K0(e8Var2);
                    e93 e93Var3 = this.j0;
                    if (e93Var3 != null) {
                        e93Var3.notifyItemChanged(i);
                    }
                }
            }
        }
        gu2 gu2Var = e1().d;
        gu2Var.getClass();
        gu2Var.k(null, pl0.a);
    }

    public final void Y0(zw0 zw0Var, Set set) {
        if (!fv2.m) {
            String string = getString(R.string.error_no_connection);
            string.getClass();
            P(string);
            zw0Var.invoke();
            return;
        }
        if (fv2.p || e1().f) {
            k1(zw0Var, set);
        } else {
            T0(new q2(this, set, zw0Var, 26), zw0Var);
        }
    }

    public final void Z0(zw0 zw0Var) {
        if (!((Boolean) e1().h.a.getValue()).booleanValue()) {
            zw0Var.invoke();
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new k63(this, zw0Var, null, 1), 2);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        this.l0 = null;
        e1().f(str);
        i1(false);
    }

    public final void a1() {
        e8 e8Var;
        File fileF;
        e8 e8Var2 = (e8) rx.r0((List) e1().k.a.getValue());
        if (!fv2.m) {
            X0();
            return;
        }
        if (e8Var2 == null || r91.b() || this.l0 != null) {
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        if (ea3.o(this, "GenerateQueueWorker") || ea3.o(this, "downloadApkWorker")) {
            return;
        }
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        String str = e8Var2.p;
        e83 e83VarZ = str != null ? wb0VarQ.Z(str) : null;
        di0 di0VarA = e83VarZ != null ? e83VarZ.a(this) : null;
        wb0VarQ.d();
        c1().p.setIndeterminate(true);
        if (di0VarA == null || !di0VarA.c()) {
            if (this.k0) {
                return;
            }
            WorkManager.Companion.getInstance(this).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", e1().f).putBoolean("userRequested", true).build()).build());
            return;
        }
        if (r91.b()) {
            return;
        }
        Activity activity = ja3.s;
        if (bc1.u() != null || this.l0 != null || this.Q || ((Collection) e1().k.a.getValue()).isEmpty()) {
            return;
        }
        c1().p.setIndeterminate(true);
        gu2 gu2Var = e1().d;
        while (true) {
            List list = (List) gu2Var.getValue();
            if (list.isEmpty()) {
                e8Var = null;
                break;
            } else if (gu2Var.i(list, rx.m0(list, 1))) {
                e8Var = (e8) rx.p0(list);
                break;
            }
        }
        if (e8Var == null) {
            return;
        }
        d7 d7Var = wb0.H;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        wb0 wb0VarQ2 = d7Var.q(applicationContext);
        wb0VarQ2.a();
        String str2 = e8Var.p;
        e83 e83VarZ2 = str2 != null ? wb0VarQ2.Z(str2) : null;
        di0 di0VarA2 = e83VarZ2 != null ? e83VarZ2.a(this) : null;
        wb0VarQ2.d();
        if (di0VarA2 == null || !di0VarA2.c() || (fileF = di0VarA2.f()) == null) {
            a1();
            return;
        }
        this.l0 = e8Var.p;
        this.m0 = e8Var;
        if (e83VarZ2.t == 1) {
            U(e83VarZ2, fileF);
        } else {
            Y(fileF, null);
        }
    }

    @Override // defpackage.om
    public final void b0(String str) {
        e1().f(str);
        i1(false);
    }

    public final int b1(String str) {
        e93 e93Var;
        if (str == null || (e93Var = this.j0) == null) {
            return -1;
        }
        ArrayList arrayListA = e93Var.a();
        Iterator it = arrayListA.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (it.next() instanceof c93) {
                Object obj = arrayListA.get(i);
                obj.getClass();
                if (lv2.f0(((c93) obj).a.p, str, true)) {
                    return i;
                }
            }
            i = i2;
        }
        return -1;
    }

    @Override // defpackage.om
    public final void c0(String str) {
        this.l0 = null;
        e1().f(str);
        e1().e(str);
        e93 e93Var = this.j0;
        if (e93Var != null) {
            Iterator it = e93Var.a().iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                int i2 = i + 1;
                Object next = it.next();
                if ((next instanceof c93) && ((c93) next).b.b.equalsIgnoreCase(str)) {
                    break;
                } else {
                    i = i2;
                }
            }
            e93 e93Var2 = this.j0;
            if (e93Var2 != null && i >= 0 && i < e93Var2.a().size()) {
                Object objRemove = e93Var2.a().remove(i);
                objRemove.getClass();
                e8 e8Var = ((c93) objRemove).a;
                e8Var.t = d8.b;
                e93Var2.notifyItemRemoved(i);
                int iIndexOf = e93Var2.a().indexOf("title_recent_updates") + 1;
                e93Var2.a().add(iIndexOf, e8Var);
                e93Var2.notifyItemInserted(iIndexOf);
            }
        }
        i1(false);
        e93 e93Var3 = this.j0;
        if (e93Var3 != null) {
            e93Var3.h = -1;
        }
        a1();
    }

    public final f93 c1() {
        return (f93) this.h0.getValue();
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        int iC = ti0Var.c();
        String strB = ti0Var.b();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new b93(iC, null, this, strB, null), 2);
    }

    public final int d1(String str) {
        e93 e93Var = this.j0;
        ArrayList arrayListA = e93Var != null ? e93Var.a() : null;
        if (arrayListA == null || arrayListA.isEmpty()) {
            return -1;
        }
        e93 e93Var2 = this.j0;
        ArrayList arrayListA2 = e93Var2 != null ? e93Var2.a() : null;
        arrayListA2.getClass();
        int i = 0;
        for (Object obj : arrayListA2) {
            int i2 = i + 1;
            if ((obj instanceof c93) && lv2.f0(((c93) obj).a.p, str, true)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final s93 e1() {
        return (s93) this.i0.getValue();
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        Bundle bundle;
        oj0Var.getClass();
        int iC = oj0Var.c();
        String strB = oj0Var.b();
        if (oj0Var instanceof jj0) {
            Bundle bundle2 = new Bundle();
            bundle2.putParcelableArrayList("apps_parcelable", ((jj0) oj0Var).a);
            bundle = bundle2;
        } else {
            bundle = null;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new b93(iC, bundle, this, strB, null), 2);
    }

    public final boolean f1(int i) {
        e93 e93Var = this.j0;
        if (e93Var == null || i < 0) {
            return false;
        }
        e93Var.getClass();
        if (i >= e93Var.getItemCount()) {
            return false;
        }
        e93 e93Var2 = this.j0;
        ArrayList arrayListA = e93Var2 != null ? e93Var2.a() : null;
        if (arrayListA == null || arrayListA.isEmpty()) {
            return false;
        }
        e93 e93Var3 = this.j0;
        ArrayList arrayListA2 = e93Var3 != null ? e93Var3.a() : null;
        arrayListA2.getClass();
        if (arrayListA2.size() <= i) {
            return false;
        }
        e93 e93Var4 = this.j0;
        ArrayList arrayListA3 = e93Var4 != null ? e93Var4.a() : null;
        arrayListA3.getClass();
        return arrayListA3.get(i) instanceof c93;
    }

    @Override // defpackage.om
    public final void g0() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new o83(this, null, 1), 2);
    }

    public final boolean g1() {
        xt2 xt2Var;
        return ((Boolean) e1().h.a.getValue()).booleanValue() || ((xt2Var = this.w0) != null && xt2Var.isActive());
    }

    @Override // defpackage.om
    public final void h0(String str) {
        this.l0 = null;
        if (str != null) {
            W0(str);
        }
        e93 e93Var = this.j0;
        if (e93Var != null) {
            e93Var.h = -1;
        }
        if (e93Var != null) {
            e93Var.notifyDataSetChanged();
        }
        a1();
    }

    public final void h1() {
        e93 e93Var = this.j0;
        List listL0 = e93Var != null ? rx.L0(e93Var.a()) : null;
        List list = listL0;
        if (list == null || list.isEmpty()) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, ee0.a, null, new q83(this, listL0, null), 2);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        String str4;
        e8 e8Var;
        String str5;
        this.l0 = null;
        e93 e93Var = this.j0;
        int i = -1;
        if (e93Var != null) {
            e93Var.h = -1;
        }
        if (e93Var != null && str != null && str.length() != 0) {
            int i2 = 0;
            for (Object obj : e93Var.a()) {
                int i3 = i2 + 1;
                if (((obj instanceof e8) && (str5 = (e8Var = (e8) obj).p) != null && str5.length() != 0 && lv2.f0(e8Var.p, str, true)) || ((obj instanceof c93) && ((c93) obj).b.b.equalsIgnoreCase(str))) {
                    i = i2;
                    break;
                }
                i2 = i3;
            }
            if (i >= 0) {
                wb0 wb0VarQ = wb0.H.q(this);
                wb0VarQ.a();
                e83 e83VarZ = wb0VarQ.Z(str);
                wb0VarQ.d();
                if (e83VarZ == null || !e83VarZ.c()) {
                    e93Var.notifyItemChanged(i);
                } else {
                    e93Var.a().remove(i);
                    e93Var.notifyItemRemoved(i);
                    e1().e(str);
                }
            }
        }
        e93 e93Var2 = this.j0;
        if (e93Var2 != null) {
            e93Var2.b();
        }
        h1();
        a1();
        e8 e8VarH = sd.h(this, str);
        if (e8VarH == null || (str4 = e8VarH.b) == null || str4.length() == 0) {
            return;
        }
        String string = getString(R.string.install_compatibility_error, e8VarH.b);
        string.getClass();
        C(string);
    }

    public final void i1(boolean z) {
        s93 s93VarE1 = e1();
        s93VarE1.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(s93VarE1);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new q93(z, s93VarE1, this, null), 2);
    }

    public final void j1() {
        boolean z;
        if (((Collection) e1().k.a.getValue()).isEmpty()) {
            c1().y.setVisibility(0);
            c1().s.setVisibility(8);
        } else {
            c1().y.setVisibility(8);
            c1().s.setVisibility(0);
        }
        if (fv2.m) {
            c1().y.setAlpha(1.0f);
        } else {
            c1().y.setAlpha(0.4f);
        }
        if (c1().q.getVisibility() == 8) {
            RelativeLayout relativeLayout = c1().q;
            boolean z2 = true;
            z2 = true;
            n83 n83Var = new n83(this, z2 ? 1 : 0);
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_in_bottom);
            try {
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
            } catch (Exception unused) {
            }
            if (z) {
                animationLoadAnimation.setAnimationListener(n83Var);
                relativeLayout.startAnimation(animationLoadAnimation);
            } else {
                n83Var.onAnimationEnd(animationLoadAnimation);
            }
            RelativeLayout relativeLayout2 = c1().r;
            try {
                SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences2.contains("animations")) {
                    z2 = sharedPreferences2.getBoolean("animations", true);
                }
            } catch (Exception unused2) {
            }
            if (z2) {
                relativeLayout2.startAnimation(AnimationUtils.loadAnimation(this, R.anim.slide_in_bottom));
                relativeLayout2.setVisibility(0);
            } else {
                relativeLayout2.setVisibility(0);
            }
            c1().q.setVisibility(0);
        }
    }

    @Override // defpackage.om
    public final void k0(boolean z) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new gu1(this, z, null, 1), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [pl0] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final void k1(zw0 zw0Var, Set set) {
        ?? arrayList;
        ea3 ea3Var = UptodownApp.N;
        boolean zO = ea3.o(this, "downloadApkWorker");
        e93 e93Var = this.j0;
        int i = 0;
        if (e93Var != null) {
            ArrayList arrayListA = e93Var.a();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayListA.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListA.get(i2);
                i2++;
                if (obj instanceof c93) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(sx.o(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                arrayList.add(((c93) obj2).a);
            }
        } else {
            arrayList = pl0.a;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : (Iterable) arrayList) {
            if (!rx.l0(set, ((e8) obj3).p)) {
                arrayList3.add(obj3);
            }
        }
        if (zO || arrayList3.isEmpty()) {
            zw0Var.invoke();
            return;
        }
        s93 s93VarE1 = e1();
        gu2 gu2Var = s93VarE1.d;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj4 = arrayList3.get(i4);
            i4++;
            if (((e8) obj4).p != null) {
                arrayList4.add(obj4);
            }
        }
        List listL0 = rx.L0(arrayList4);
        gu2Var.getClass();
        gu2Var.k(null, listL0);
        gu2 gu2Var2 = s93VarE1.g;
        Boolean boolValueOf = Boolean.valueOf(!((Collection) gu2Var.getValue()).isEmpty());
        gu2Var2.getClass();
        gu2Var2.k(null, boolValueOf);
        for (e8 e8Var : (List) e1().k.a.getValue()) {
            String str = e8Var.p;
            if (str != null) {
                e81.b(str, "panel_actualizaciones_actualizar_todo");
            }
            ut1.H0(e8Var);
        }
        e93 e93Var2 = this.j0;
        if (e93Var2 != null) {
            Iterator it = e93Var2.a().iterator();
            int i5 = -1;
            int i6 = 0;
            while (it.hasNext()) {
                int i7 = i + 1;
                if (!(it.next() instanceof c93)) {
                    if (i5 != -1) {
                        break;
                    }
                } else {
                    if (i5 == -1) {
                        i5 = i;
                    }
                    i6++;
                }
                i = i7;
            }
            if (i5 >= 0) {
                e93Var2.notifyItemRangeChanged(i5, i6);
            } else {
                e93Var2.notifyDataSetChanged();
            }
        }
        a1();
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        this.l0 = di0Var != null ? di0Var.b : null;
        e8 e8Var = this.m0;
        if (lv2.f0(e8Var != null ? e8Var.p : null, di0Var != null ? di0Var.b : null, true)) {
            this.m0 = null;
        }
        int iD1 = d1(di0Var != null ? di0Var.b : null);
        e93 e93Var = this.j0;
        if (e93Var != null && iD1 > -1) {
            e93Var.h = iD1;
            e93Var.notifyItemChanged(iD1);
        }
        h1();
    }

    public final void l1(String str) {
        e83 e83VarZ;
        if (((Collection) e1().k.a.getValue()).isEmpty()) {
            return;
        }
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        di0 di0VarA = null;
        if (str != null && (e83VarZ = wb0VarQ.Z(str)) != null) {
            di0VarA = e83VarZ.a(this);
        }
        wb0VarQ.d();
        c1().s.setOnClickListener(new ec(24));
        c1().p.setIndeterminate(di0VarA == null);
        if (di0VarA != null) {
            c1().p.setProgress(di0VarA.h());
        }
    }

    @Override // defpackage.om
    public final void m0() {
        this.l0 = null;
        this.m0 = null;
        a1();
    }

    @Override // defpackage.om
    public final void n0(long j) {
        Z0(new m7(this, 4, j));
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        super.onCreate(bundle);
        setContentView(c1().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            c1().v.setNavigationIcon(drawable);
            c1().v.setNavigationContentDescription(getString(R.string.back));
        }
        int i = 0;
        c1().v.setNavigationOnClickListener(new l83(this, i));
        c1().v.inflateMenu(R.menu.toolbar_menu_updates);
        Drawable drawable2 = ContextCompat.getDrawable(this, R.drawable.vector_menu_dots_color_adaptable);
        if (drawable2 != null) {
            c1().v.setOverflowIcon(drawable2);
        }
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
        } catch (Exception unused) {
        }
        c1().v.getMenu().findItem(R.id.action_show_system_apps).setChecked(z);
        try {
            SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
            z2 = sharedPreferences2.contains("show_system_services") ? sharedPreferences2.getBoolean("show_system_services", false) : false;
        } catch (Exception unused2) {
        }
        c1().v.getMenu().findItem(R.id.action_show_system_services).setChecked(z2);
        ut1.G0(z, c1().v);
        int i2 = 4;
        c1().v.setOnMenuItemClickListener(new i83(this, i2));
        c1().t.setLayoutManager(new LinearLayoutManager(this, 1, false));
        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
        defaultItemAnimator.setSupportsChangeAnimations(false);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        c1().t.addItemDecoration(new at2(dimension, dimension));
        c1().t.setItemAnimator(defaultItemAnimator);
        c1().b.setOnClickListener(new ec(24));
        c1().y.setOnClickListener(new l83(this, 1));
        c1().w.setOnClickListener(new l83(this, 2));
        c1().u.setColorSchemeColors(ContextCompat.getColor(this, R.color.accent_color), ContextCompat.getColor(this, R.color.accent_color_pressed));
        c1().u.setOnRefreshListener(new i83(this, i));
        c1().q.setOnClickListener(new ec(24));
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        try {
            SharedPreferences sharedPreferences3 = applicationContext.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences3.contains("install_apk_rooted")) {
                sharedPreferences3.getBoolean("install_apk_rooted", false);
            }
        } catch (Exception unused3) {
        }
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new s83(this, null), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new t83(this, null), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new u83(this, null), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new v83(this, null), 3);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new p83(this, null, i2), 2);
        getOnBackPressedDispatcher().addCallback(this, this.v0);
        i1(true);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (qj0.a.getValue() instanceof uj0) {
            WorkManager.Companion.getInstance(this).cancelAllWorkByTag("DownloadUpdatesWorker");
            ea3 ea3Var = UptodownApp.N;
            pj0.c();
        }
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new p83(this, null, 5), 3);
    }

    @Override // defpackage.om
    public final void s0() {
        e93 e93Var = this.j0;
        if (e93Var != null) {
            e93Var.h = -1;
        }
    }

    @Override // defpackage.om
    public final void u0(File file) {
        e93 e93Var = this.j0;
        if (e93Var != null) {
            e93Var.h = -1;
        }
        if (e93Var != null) {
            e93Var.c(file, this);
        }
    }

    @Override // defpackage.om
    public final void v0(File file) {
        file.getClass();
        e93 e93Var = this.j0;
        if (e93Var != null) {
            e93Var.c(file, this);
        }
    }

    @Override // defpackage.om
    public final void w0(File file) {
        e8 e8Var;
        String str;
        e93 e93Var = this.j0;
        if (e93Var != null) {
            wb0 wb0VarQ = wb0.H.q(this);
            wb0VarQ.a();
            int i = 0;
            for (Object obj : e93Var.a()) {
                int i2 = i + 1;
                if ((obj instanceof e8) && (str = (e8Var = (e8) obj).p) != null && str.length() != 0) {
                    String str2 = e8Var.p;
                    str2.getClass();
                    e83 e83VarZ = wb0VarQ.Z(str2);
                    di0 di0VarA = e83VarZ != null ? e83VarZ.a(this) : null;
                    if (di0VarA != null && !di0VarA.J.isEmpty()) {
                        Iterator it = di0VarA.J.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            if (lv2.f0(((cj0) next).u, file.getAbsolutePath(), true)) {
                                if (i <= -1) {
                                    break;
                                }
                                e93Var.h = i;
                                e93Var.notifyItemChanged(i);
                                break;
                            }
                        }
                    }
                } else if (obj instanceof c93) {
                    e83 e83Var = ((c93) obj).b;
                    di0 di0Var = e83Var.w;
                    if ((di0Var != null ? di0Var.J : null) != null) {
                        di0Var.getClass();
                        if (!di0Var.J.isEmpty()) {
                            di0 di0Var2 = e83Var.w;
                            di0Var2.getClass();
                            Iterator it2 = di0Var2.J.iterator();
                            it2.getClass();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                if (lv2.f0(((cj0) next2).u, file.getAbsolutePath(), true)) {
                                    if (i <= -1) {
                                        break;
                                    }
                                    e93Var.h = i;
                                    e93Var.notifyItemChanged(i);
                                    break;
                                }
                            }
                        }
                    }
                }
                i = i2;
            }
            wb0VarQ.d();
            int i3 = e93Var.h;
            if (i3 >= 0) {
                e93Var.notifyItemChanged(i3);
            }
        }
    }

    @Override // defpackage.om
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.om
    public final void j0() {
    }
}
