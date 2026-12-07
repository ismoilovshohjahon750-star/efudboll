package com.uptodown.activities.preferences;

import android.os.Bundle;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gw;
import defpackage.j9;
import defpackage.kt0;
import defpackage.mc0;
import defpackage.mc2;
import defpackage.nq1;
import defpackage.om;
import defpackage.oq1;
import defpackage.ow2;
import defpackage.pq1;
import defpackage.qq1;
import defpackage.uq1;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MobileDataUsageActivity extends om {
    public static final /* synthetic */ int Z = 0;
    public final ow2 X = new ow2(new mc0(this, 28));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(uq1.class), new pq1(this, 0), new oq1(this), new pq1(this, 1));

    public final void D0(TextView textView, TextView textView2) {
        textView.setTextColor(ContextCompat.getColor(this, R.color.white));
        textView.setBackground(ContextCompat.getDrawable(this, R.drawable.core_ripple_button_accent_color));
        textView2.setTextColor(ContextCompat.getColor(this, R.color.accent_color));
        textView2.setBackground(ContextCompat.getDrawable(this, R.drawable.ripple_adaptable_stroke_button));
    }

    public final void E0(TextView textView, TextView textView2, TextView textView3) {
        textView.setTextColor(ContextCompat.getColor(this, R.color.white));
        textView.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_bg_blue_primary));
        textView2.setTextColor(ContextCompat.getColor(this, R.color.text_secundary));
        textView2.setBackground(null);
        textView3.setTextColor(ContextCompat.getColor(this, R.color.text_secundary));
        textView3.setBackground(null);
    }

    public final qq1 F0() {
        return (qq1) this.X.getValue();
    }

    public final uq1 G0() {
        return (uq1) this.Y.getValue();
    }

    public final void H0(String str, String str2, String str3) {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        if (str2 != null) {
            bundleO.putString("connectionType", str2);
        }
        if (str3 != null) {
            bundleO.putString("new_value", str3);
        }
        cp0 cp0Var = this.H;
        if (cp0Var != null) {
            cp0Var.w(bundleO, "settings_data_usage");
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(F0().a);
        F0().r.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_back));
        F0().r.setNavigationContentDescription(getString(R.string.back));
        F0().r.setNavigationOnClickListener(new nq1(this, 5));
        F0().D.setOnClickListener(new nq1(this, 10));
        F0().H.setOnClickListener(new nq1(this, 11));
        F0().y.setOnClickListener(new nq1(this, 12));
        F0().A.setOnClickListener(new nq1(this, 13));
        F0().x.setOnClickListener(new nq1(this, 0));
        F0().I.setOnClickListener(new nq1(this, 1));
        F0().G.setOnClickListener(new nq1(this, 2));
        F0().E.setOnClickListener(new nq1(this, 3));
        F0().q.setOnCheckedChangeListener(new gw(this, 1));
        F0().v.setOnClickListener(new nq1(this, 6));
        F0().z.setOnClickListener(new nq1(this, 7));
        F0().C.setOnClickListener(new nq1(this, 8));
        F0().B.setOnClickListener(new nq1(this, 9));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, (w20) null, 19), 2);
        G0().a(this);
    }
}
