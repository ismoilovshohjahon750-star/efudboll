package com.uptodown.activities;

import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.uptodown.R;
import com.uptodown.activities.MyApps;
import defpackage.a54;
import defpackage.at2;
import defpackage.br;
import defpackage.bt1;
import defpackage.c93;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.di0;
import defpackage.dt1;
import defpackage.e8;
import defpackage.e83;
import defpackage.ec;
import defpackage.ee0;
import defpackage.er1;
import defpackage.et1;
import defpackage.ft1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.it1;
import defpackage.ja3;
import defpackage.jj0;
import defpackage.jt1;
import defpackage.kt1;
import defpackage.lt1;
import defpackage.lv2;
import defpackage.mc2;
import defpackage.mt1;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.sh2;
import defpackage.ti0;
import defpackage.u60;
import defpackage.ut1;
import defpackage.v91;
import defpackage.vv3;
import defpackage.wb0;
import defpackage.wn1;
import defpackage.ww0;
import defpackage.zt1;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MyApps extends ut1 {
    public static final /* synthetic */ int o0 = 0;
    public lt1 k0;
    public final sh2 m0;
    public final a54 n0;
    public final String h0 = "listado_instaladas";
    public final ow2 i0 = new ow2(new er1(this, 2));
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(zt1.class), new jt1(this, 0), new it1(this), new jt1(this, 1));
    public final vv3 l0 = new vv3(this, 18);

    public MyApps() {
        int i = 15;
        this.m0 = new sh2(this, i);
        this.n0 = new a54(this, i);
    }

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    @Override // defpackage.ut1
    public final void O0() {
        Z0(false);
    }

    @Override // defpackage.ut1
    public final void P0() {
        Z0(false);
    }

    public final mt1 W0() {
        return (mt1) this.i0.getValue();
    }

    public final int X0(String str) {
        lt1 lt1Var = this.k0;
        ArrayList arrayList = lt1Var != null ? lt1Var.d : null;
        if (arrayList == null || arrayList.isEmpty()) {
            return -1;
        }
        lt1 lt1Var2 = this.k0;
        ArrayList arrayList2 = lt1Var2 != null ? lt1Var2.d : null;
        arrayList2.getClass();
        int i = 0;
        for (Object obj : arrayList2) {
            int i2 = i + 1;
            if (((obj instanceof e83) && ((e83) obj).b.equalsIgnoreCase(str)) || (((obj instanceof e8) && lv2.f0(((e8) obj).p, str, true)) || ((obj instanceof c93) && lv2.f0(((c93) obj).a.p, str, true)))) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final zt1 Y0() {
        return (zt1) this.j0.getValue();
    }

    public final void Z0(boolean z) {
        zt1 zt1VarY0 = Y0();
        zt1VarY0.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(zt1VarY0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new ww0(z, zt1VarY0, this, null, 1), 2);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        if (X0(str) >= 0) {
            Z0(false);
        }
    }

    @Override // defpackage.om
    public final void b0(String str) {
        ArrayList arrayList;
        int iX0 = X0(str);
        if (iX0 >= 0) {
            lt1 lt1Var = this.k0;
            if (lt1Var != null && (arrayList = lt1Var.d) != null) {
                arrayList.remove(iX0);
            }
            lt1 lt1Var2 = this.k0;
            if (lt1Var2 != null) {
                lt1Var2.notifyItemRemoved(iX0);
            }
        }
    }

    @Override // defpackage.om
    public final void c0(String str) {
        if (X0(str) >= 0) {
            Z0(false);
        }
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        int iC = ti0Var.c();
        String strB = ti0Var.b();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new kt1(iC, null, this, strB, null), 2);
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
        ck3.D(lifecycleScope, wn1.a, null, new kt1(iC, bundle, this, strB, null), 2);
    }

    @Override // defpackage.om
    public final void h0(String str) {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.e = -1;
        }
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.e = -1;
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String string = getString(R.string.install_compatibility_error, str2);
        string.getClass();
        C(string);
    }

    @Override // defpackage.om
    public final void j0() {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.a(di0Var != null ? di0Var.b : null);
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        super.onCreate(bundle);
        setContentView(W0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            W0().s.setNavigationIcon(drawable);
            W0().s.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        W0().s.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: at1
            public final /* synthetic */ MyApps b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                MyApps myApps = this.b;
                switch (i2) {
                    case 0:
                        int i3 = MyApps.o0;
                        myApps.finish();
                        break;
                    default:
                        int i4 = MyApps.o0;
                        myApps.W0().r.setIconified(false);
                        break;
                }
            }
        });
        W0().s.inflateMenu(R.menu.toolbar_menu_my_apps);
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
        } catch (Exception unused) {
        }
        W0().s.getMenu().findItem(R.id.action_show_system_apps).setChecked(z);
        try {
            SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
            z2 = sharedPreferences2.contains("show_system_services") ? sharedPreferences2.getBoolean("show_system_services", false) : false;
        } catch (Exception unused2) {
        }
        W0().s.getMenu().findItem(R.id.action_show_system_services).setChecked(z2);
        ut1.G0(z, W0().s);
        W0().s.setOverflowIcon(ContextCompat.getDrawable(this, R.drawable.vector_menu_dots_color_adaptable));
        W0().s.setOnMenuItemClickListener(new br(this, 29));
        W0().b.p.setText(getString(R.string.order_by_name));
        HashMap map = new HashMap();
        map.put(0, getString(R.string.order_by_name));
        final int i2 = 1;
        map.put(1, getString(R.string.order_by_last_update));
        map.put(2, getString(R.string.order_by_size));
        W0().b.b.setOnClickListener(new v91(9, this, map));
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        W0().q.addItemDecoration(new at2(dimension, dimension));
        W0().q.setLayoutManager(new LinearLayoutManager(this, 1, false));
        W0().q.setItemAnimator(new DefaultItemAnimator());
        hideKeyboardOnScroll(W0().q);
        SimpleItemAnimator simpleItemAnimator = (SimpleItemAnimator) W0().q.getItemAnimator();
        simpleItemAnimator.getClass();
        simpleItemAnimator.setSupportsChangeAnimations(false);
        W0().r.setOnQueryTextListener(new bt1(this));
        EditText editText = (EditText) W0().r.findViewById(androidx.appcompat.R.id.search_src_text);
        editText.setTypeface(ja3.A);
        editText.setTextColor(ContextCompat.getColor(this, R.color.text_primary));
        editText.setHintTextColor(ContextCompat.getColor(this, R.color.core_search_view_color));
        W0().r.setOnClickListener(new View.OnClickListener(this) { // from class: at1
            public final /* synthetic */ MyApps b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                MyApps myApps = this.b;
                switch (i3) {
                    case 0:
                        int i4 = MyApps.o0;
                        myApps.finish();
                        break;
                    default:
                        int i5 = MyApps.o0;
                        myApps.W0().r.setIconified(false);
                        break;
                }
            }
        });
        W0().p.setOnClickListener(new ec(10));
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new et1(this, null), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ft1(this, null), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new dt1(this, null, i2), 3);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i != 82) {
            return super.onKeyDown(i, keyEvent);
        }
        W0().s.showOverflowMenu();
        return true;
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        Z0(true);
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
    }

    @Override // defpackage.om
    public final void s0() {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.e = -1;
        }
    }

    @Override // defpackage.om
    public final void u0(File file) {
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.e = -1;
        }
        if (lt1Var != null) {
            lt1Var.b(file, this);
        }
    }

    @Override // defpackage.om
    public final void v0(File file) {
        file.getClass();
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            lt1Var.b(file, this);
        }
    }

    @Override // defpackage.om
    public final void w0(File file) {
        e8 e8Var;
        String str;
        lt1 lt1Var = this.k0;
        if (lt1Var != null) {
            wb0 wb0VarQ = wb0.H.q(this);
            wb0VarQ.a();
            int i = 0;
            for (Object obj : lt1Var.d) {
                int i2 = i + 1;
                if ((obj instanceof e8) && (str = (e8Var = (e8) obj).p) != null && str.length() != 0) {
                    String str2 = e8Var.p;
                    str2.getClass();
                    e83 e83VarZ = wb0VarQ.Z(str2);
                    di0 di0VarA = e83VarZ != null ? e83VarZ.a(this) : null;
                    if (di0VarA != null && di0VarA.J.size() == 1 && lv2.f0(((cj0) di0VarA.J.get(0)).u, file.getAbsolutePath(), true)) {
                        lt1Var.e = i;
                        break;
                    }
                }
                i = i2;
            }
            wb0VarQ.d();
            int i3 = lt1Var.e;
            if (i3 >= 0) {
                lt1Var.notifyItemChanged(i3);
            }
        }
    }
}
