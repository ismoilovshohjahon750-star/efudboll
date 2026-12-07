package com.uptodown.activities;

import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import defpackage.a54;
import defpackage.am2;
import defpackage.at2;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.e8;
import defpackage.ec;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.ja3;
import defpackage.ky;
import defpackage.lb3;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.ow2;
import defpackage.p42;
import defpackage.sd;
import defpackage.sl2;
import defpackage.uf2;
import defpackage.ul2;
import defpackage.ut1;
import defpackage.v91;
import defpackage.w20;
import defpackage.wl2;
import defpackage.wn1;
import defpackage.xl2;
import defpackage.yl2;
import defpackage.zl2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SecurityActivity extends ut1 {
    public static final /* synthetic */ int n0 = 0;
    public zl2 k0;
    public boolean l0;
    public final String h0 = "SecurityActivity";
    public final ow2 i0 = new ow2(new cl2(this, 1));
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(am2.class), new xl2(this, 0), new wl2(this), new xl2(this, 1));
    public final a54 m0 = new a54(this, 22);

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    public final yl2 W0() {
        return (yl2) this.i0.getValue();
    }

    public final void X0() {
        if (this.l0) {
            return;
        }
        this.l0 = true;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ul2(this, null, 0), 3);
    }

    public final void Y0() {
        am2 am2Var = (am2) this.j0.getValue();
        am2Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListI = sd.i(this);
        ArrayList arrayList2 = UptodownApp.m0;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                p42 p42Var = (p42) next;
                Iterator it2 = arrayListI.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    e8 e8Var = (e8) next2;
                    if (cc1.f(p42Var.b, e8Var.F)) {
                        e8Var.H = p42Var;
                        arrayList.add(e8Var);
                    }
                }
            }
        }
        fv2.z(arrayList, this);
        gu2 gu2Var = am2Var.a;
        uf2 uf2Var = new uf2(arrayList);
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
    }

    public final void Z0() {
        Locale locale = ky.a;
        SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
        long j = 0;
        try {
            j = sharedPreferences.getLong("last_analysis_timestamp", 0L);
        } catch (ClassCastException unused) {
            try {
                long j2 = sharedPreferences.getInt("last_analysis_timestamp", -1);
                SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                editorEdit.putLong("last_analysis_timestamp", j2);
                editorEdit.apply();
                j = j2;
            } catch (ClassCastException unused2) {
            }
        }
        String strK = ky.k(j);
        if (strK == null) {
            W0().A.setVisibility(8);
        } else {
            W0().A.setText(getString(R.string.scanned_on, strK, getString(R.string.brand_name)));
            W0().A.setVisibility(0);
        }
    }

    @Override // defpackage.om
    public final void b0(String str) {
        if (W0().t.getVisibility() == 8) {
            X0();
            Y0();
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(W0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            W0().y.setNavigationIcon(drawable);
            W0().y.setNavigationContentDescription(getString(R.string.back));
        }
        yl2 yl2VarW0 = W0();
        Toolbar toolbar = yl2VarW0.y;
        UptodownTextView uptodownTextView = yl2VarW0.D;
        ImageView imageView = yl2VarW0.q;
        LinearLayout linearLayout = yl2VarW0.w;
        UptodownTextView uptodownTextView2 = yl2VarW0.E;
        RecyclerView recyclerView = yl2VarW0.x;
        toolbar.setNavigationOnClickListener(new sl2(this, 0));
        int i = 1;
        recyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        w20 w20Var = null;
        recyclerView.setItemAnimator(null);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        recyclerView.addItemDecoration(new at2(dimension, dimension));
        yl2VarW0.t.setOnClickListener(new ec(23));
        nb3 nb3VarI = lb3.i(this);
        int i2 = 2;
        if (nb3VarI == null || !nb3VarI.c()) {
            linearLayout.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_bg_virustotal_warning_dialog));
            imageView.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_vt_report_warning_medium));
            uptodownTextView.setVisibility(8);
            uptodownTextView2.setOnClickListener(new sl2(this, i2));
            Locale locale = ky.a;
            String string = getString(R.string.security_user_no_turbo);
            string.getClass();
            String string2 = getString(R.string.uptodown_turbo);
            string2.getClass();
            SpannableString spannableString = new SpannableString(string);
            int iX0 = ev2.x0(string, string2, 0, false, 6);
            if (iX0 >= 0) {
                int length = string2.length() + iX0;
                spannableString.setSpan(ja3.z, iX0, length, 33);
                spannableString.setSpan(new ForegroundColorSpan(ContextCompat.getColor(this, R.color.accent_color)), iX0, length, 33);
            }
            uptodownTextView2.setText(spannableString);
        } else {
            linearLayout.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_bg_virustotal_safe));
            imageView.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_shield_protect));
            uptodownTextView2.setText(getString(R.string.security_user_turbo));
            uptodownTextView.setOnClickListener(new sl2(this, i));
        }
        yl2VarW0.z.setOnClickListener(new v91(25, this, yl2VarW0));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new ul2(this, w20Var, i), 2);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i != 82) {
            return super.onKeyDown(i, keyEvent);
        }
        W0().y.showOverflowMenu();
        return true;
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        X0();
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
    }
}
