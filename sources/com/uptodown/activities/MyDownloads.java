package com.uptodown.activities;

import android.app.NotificationManager;
import android.content.ContentValues;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import defpackage.ak0;
import defpackage.at2;
import defpackage.au1;
import defpackage.bu1;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.di0;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.eu1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu1;
import defpackage.hm;
import defpackage.hu1;
import defpackage.i9;
import defpackage.iu1;
import defpackage.j9;
import defpackage.ja3;
import defpackage.ju1;
import defpackage.kn1;
import defpackage.ku1;
import defpackage.lu1;
import defpackage.lv2;
import defpackage.mc2;
import defpackage.me;
import defpackage.mu1;
import defpackage.nk0;
import defpackage.oc;
import defpackage.om;
import defpackage.ou1;
import defpackage.ow2;
import defpackage.pu1;
import defpackage.ti0;
import defpackage.u60;
import defpackage.v91;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wn1;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MyDownloads extends om {
    public static final /* synthetic */ int e0 = 0;
    public final ow2 X;
    public final ViewModelLazy Y;
    public ak0 Z;
    public boolean b0;
    public ou1 a0 = ou1.b;
    public final i9 c0 = new i9(this, 6);
    public final vv3 d0 = new vv3(this, 19);

    public MyDownloads() {
        int i = 0;
        this.X = new ow2(new au1(this, i));
        this.Y = new ViewModelLazy(mc2.a(pu1.class), new lu1(this, i), new ku1(this), new lu1(this, 1));
    }

    @Override // defpackage.om
    public final void C0(oc ocVar) {
        ocVar.getClass();
        if (isFinishing() || !V()) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) AppDetailActivity.class);
        intent.putExtra("appInfo", ocVar);
        ea3 ea3Var = UptodownApp.N;
        startActivity(intent, ea3.a(this));
    }

    public final void D0(boolean z) {
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new gu1(this, z, null, 0), 3);
    }

    public final void E0(di0 di0Var) {
        ak0 ak0Var = this.Z;
        if (ak0Var == null || ak0Var.b.isEmpty()) {
            return;
        }
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new hu1(this, di0Var, null), 3);
    }

    public final mu1 F0() {
        return (mu1) this.X.getValue();
    }

    public final pu1 G0() {
        return (pu1) this.Y.getValue();
    }

    public final void H0(boolean z) {
        pu1 pu1VarG0 = G0();
        ou1 ou1Var = this.a0;
        pu1VarG0.getClass();
        ou1Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(pu1VarG0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new hm(z, pu1VarG0, this, ou1Var, null), 2);
    }

    public final void I0() {
        int i;
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            boolean[] zArr = ak0Var.d;
            if (zArr != null) {
                i = 0;
                for (boolean z : zArr) {
                    if (z) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            UptodownTextView uptodownTextView = (UptodownTextView) F0().p.r;
            ak0 ak0Var2 = this.Z;
            ak0Var2.getClass();
            uptodownTextView.setEnabled(!ak0Var2.b.isEmpty());
        } else {
            i = 0;
        }
        if (i > 0) {
            ((UptodownTextView) F0().p.s).setEnabled(true);
            ((UptodownTextView) F0().p.s).setBackground(ContextCompat.getDrawable(this, R.drawable.core_ripple_button_accent_color));
        } else {
            ((UptodownTextView) F0().p.s).setEnabled(false);
            ((UptodownTextView) F0().p.s).setBackground(ContextCompat.getDrawable(this, R.drawable.ripple_light_grey));
        }
        ((UptodownTextView) F0().p.t).setText(getString(R.string.core_x_items_selected, String.valueOf(i)));
    }

    public final void J0() {
        ((RelativeLayout) F0().p.b).setVisibility(0);
        ((RelativeLayout) F0().p.q).setVisibility(0);
        ((nk0) F0().p.p).b.setVisibility(4);
        I0();
    }

    public final void K0() {
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            ak0Var.c(false);
        }
        ((RelativeLayout) F0().p.b).setVisibility(0);
        ((nk0) F0().p.p).b.setVisibility(0);
        ((RelativeLayout) F0().p.q).setVisibility(4);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        H0(false);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        int iC = ti0Var.c();
        di0 di0VarA = ti0Var.a();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new hu1(this, iC, di0VarA, null), 2);
    }

    @Override // defpackage.om
    public final void h0(String str) {
        ak0 ak0Var;
        ak0 ak0Var2 = this.Z;
        Integer numValueOf = ak0Var2 != null ? Integer.valueOf(ak0Var2.e) : null;
        if (numValueOf != null && numValueOf.intValue() >= 0 && (ak0Var = this.Z) != null) {
            ak0Var.notifyItemChanged(numValueOf.intValue());
        }
        ak0 ak0Var3 = this.Z;
        if (ak0Var3 != null) {
            ak0Var3.e = -1;
        }
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        ak0 ak0Var;
        if (str == null || (ak0Var = this.Z) == null || ak0Var.b.isEmpty()) {
            return;
        }
        ak0 ak0Var2 = this.Z;
        ak0Var2.getClass();
        Iterator it = ak0Var2.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            int i2 = i + 1;
            if (lv2.f0(((di0) it.next()).b, str, true)) {
                break;
            } else {
                i = i2;
            }
        }
        if (i >= 0) {
            ak0 ak0Var3 = this.Z;
            ak0Var3.getClass();
            ak0Var3.notifyItemChanged(i);
            ak0 ak0Var4 = this.Z;
            ak0Var4.getClass();
            String string = getString(R.string.install_compatibility_error, ((di0) ak0Var4.b.get(i)).A);
            string.getClass();
            C(string);
        }
        ak0 ak0Var5 = this.Z;
        ak0Var5.getClass();
        ak0Var5.e = -1;
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle extras = getIntent().getExtras();
        int i = 2;
        int i2 = 1;
        w20 w20Var = null;
        if (extras != null && extras.containsKey("remoteInstallPath")) {
            Bundle extras2 = getIntent().getExtras();
            String string = extras2 != null ? extras2.getString("remoteInstallPath") : null;
            string.getClass();
            File file = new File(string);
            if (file.exists()) {
                ck3.D(LifecycleOwnerKt.getLifecycleScope(this), ee0.a, null, new kn1(this, file, w20Var, 7), 2);
            }
            Object systemService = getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(8);
        }
        setContentView(F0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            F0().s.setNavigationIcon(drawable);
            F0().s.setNavigationContentDescription(getString(R.string.back));
        }
        F0().s.setNavigationOnClickListener(new bu1(this, i2));
        F0().s.inflateMenu(R.menu.toolbar_menu_my_downloads);
        F0().s.setOnMenuItemClickListener(new eu1(this, 0));
        F0().r.setOnQueryTextListener(new iu1(this));
        F0().r.setOnClickListener(new bu1(this, i));
        ((ImageView) F0().r.findViewById(androidx.appcompat.R.id.search_close_btn)).setBackgroundResource(R.drawable.core_shape_transparent);
        EditText editText = (EditText) F0().r.findViewById(androidx.appcompat.R.id.search_src_text);
        editText.setTypeface(ja3.A);
        editText.setTextColor(ContextCompat.getColor(this, R.color.text_primary));
        editText.setHintTextColor(ContextCompat.getColor(this, R.color.core_search_view_color));
        ((nk0) F0().p.p).p.setText(getString(R.string.order_by_date));
        HashMap map = new HashMap();
        map.put(0, getString(R.string.order_by_name));
        map.put(1, getString(R.string.order_by_date));
        map.put(2, getString(R.string.order_by_size));
        ((nk0) F0().p.p).b.setOnClickListener(new v91(10, this, map));
        F0().q.setLayoutManager(new LinearLayoutManager(this, 1, false));
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        F0().q.addItemDecoration(new at2(dimension, dimension));
        F0().q.setItemAnimator(null);
        F0().q.addOnItemTouchListener(new ju1(this));
        me meVar = F0().p;
        ((UptodownTextView) F0().p.r).setOnClickListener(new bu1(this, 3));
        ((UptodownTextView) F0().p.s).setOnClickListener(new bu1(this, 4));
        F0().b.setOnClickListener(new ec(12));
        K0();
        hideKeyboardOnScroll(F0().q);
        B();
        getOnBackPressedDispatcher().addCallback(this, this.c0);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, w20Var, 21), 2);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        try {
            wb0 wb0VarQ = wb0.H.q(this);
            wb0VarQ.a();
            ContentValues contentValues = new ContentValues();
            contentValues.put("checked", (Integer) 1);
            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.update("downloads", contentValues, null, null);
            wb0VarQ.d();
        } catch (Exception e) {
            e.printStackTrace();
        }
        super.onPause();
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
        H0(true);
    }

    @Override // defpackage.om
    public final void s0() {
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            ak0Var.e = -1;
        }
    }

    @Override // defpackage.om
    public final void u0(File file) {
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            ak0Var.e = -1;
        }
        if (ak0Var != null) {
            ak0Var.a(file);
        }
    }

    @Override // defpackage.om
    public final void v0(File file) {
        file.getClass();
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            ak0Var.a(file);
        }
    }

    @Override // defpackage.om
    public final void w0(File file) {
        ak0 ak0Var = this.Z;
        if (ak0Var != null) {
            Iterator it = ak0Var.b.iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                if (cc1.f(((di0) it.next()).e(), file)) {
                    ak0Var.e = i;
                    break;
                }
                i = i2;
            }
            int i3 = ak0Var.e;
            if (i3 >= 0) {
                ak0Var.notifyItemChanged(i3);
            }
        }
    }

    @Override // defpackage.om
    public final void c0(String str) {
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
    }
}
