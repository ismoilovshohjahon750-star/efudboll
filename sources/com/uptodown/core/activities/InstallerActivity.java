package com.uptodown.core.activities;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Environment;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.uptodown.R;
import defpackage.aj2;
import defpackage.bc1;
import defpackage.c70;
import defpackage.ca1;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.da1;
import defpackage.dd;
import defpackage.eb1;
import defpackage.ee0;
import defpackage.f91;
import defpackage.fa1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.h4;
import defpackage.hb1;
import defpackage.i30;
import defpackage.i9;
import defpackage.ja3;
import defpackage.jb1;
import defpackage.jr;
import defpackage.ka1;
import defpackage.kd;
import defpackage.la1;
import defpackage.n1;
import defpackage.n91;
import defpackage.qa1;
import defpackage.ra1;
import defpackage.w20;
import defpackage.w91;
import defpackage.xa1;
import defpackage.xt2;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class InstallerActivity extends i30 {
    public static final /* synthetic */ int h0 = 0;
    public hb1 C;
    public ProgressBar D;
    public TextView E;
    public ImageView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public LinearLayout J;
    public TextView K;
    public TextView L;
    public TextView M;
    public TextView N;
    public TextView O;
    public TextView P;
    public TextView Q;
    public TextView R;
    public ImageView S;
    public ImageView T;
    public LinearLayout U;
    public ArrayList V;
    public xt2 W;
    public String Y;
    public Integer Z;
    public la1 a0;
    public fa1 b0;
    public xa1 c0;
    public qa1 d0;
    public Dialog e0;
    public boolean f0;
    public ka1 X = ka1.a;
    public final i9 g0 = new i9(this, 3);

    public final void E() {
        setContentView(R.layout.core_installer_activity_dialog);
        this.F = (ImageView) findViewById(R.id.iv_app_to_install);
        this.G = (TextView) findViewById(R.id.tv_app_to_install_name);
        this.H = (TextView) findViewById(R.id.tv_app_to_install_filename);
        this.N = (TextView) findViewById(R.id.tv_installation_in_progress_title);
        TextView textView = (TextView) findViewById(R.id.tv_cancel_installer_activity);
        this.R = textView;
        textView.getClass();
        textView.setOnClickListener(new w91(this, 2));
        TextView textView2 = (TextView) findViewById(R.id.tv_install_installer_activity);
        this.Q = textView2;
        textView2.getClass();
        textView2.setOnClickListener(new w91(this, 3));
        this.D = (ProgressBar) findViewById(R.id.pb_installer_activity);
        this.O = (TextView) findViewById(R.id.tv_installation_in_progress_filename);
        this.a0 = null;
    }

    public final void F() {
        ArrayList arrayList = this.V;
        if (this.W != null || arrayList == null || arrayList.isEmpty()) {
            return;
        }
        this.W = ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new dd(arrayList, this, null), 3);
    }

    public final void G(ra1 ra1Var) {
        Integer num = ra1Var.b;
        TextView textView = this.P;
        if (textView != null) {
            textView.setText(getString(R.string.core_copying_items, ra1Var.a));
        }
        ProgressBar progressBar = this.D;
        if (num == null) {
            if (progressBar != null) {
                progressBar.setIndeterminate(true);
            }
        } else {
            if (progressBar != null) {
                progressBar.setIndeterminate(false);
            }
            ProgressBar progressBar2 = this.D;
            if (progressBar2 != null) {
                progressBar2.setProgress(num.intValue());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        Bundle extras;
        super.onCreate(bundle);
        hb1 hb1Var = (hb1) new ViewModelProvider(this).get(hb1.class);
        this.C = hb1Var;
        w20 w20Var = null;
        if (bundle != null) {
            if (hb1Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (!hb1Var.h) {
                finish();
                return;
            }
        }
        getOnBackPressedDispatcher().addCallback(this, this.g0);
        getLifecycle().addObserver(new n1(this, 1));
        hb1 hb1Var2 = this.C;
        if (hb1Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        synchronized (hb1Var2.a) {
            hb1Var2.b = null;
        }
        hb1 hb1Var3 = this.C;
        if (hb1Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        Intent intent = getIntent();
        int i = 0;
        if (!hb1Var3.h) {
            hb1Var3.h = true;
            hb1Var3.k = intent;
            f91 f91Var = f91.a;
            f91Var.a(hb1Var3.C);
            Application application = hb1Var3.getApplication();
            kd kdVar = hb1Var3.E;
            IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
            intentFilter.addDataScheme("package");
            ContextCompat.registerReceiver(application, kdVar, intentFilter, 2);
            String string = (intent == null || (extras = intent.getExtras()) == null) ? null : extras.getString("realPath");
            if (string != null) {
                File file = new File(string);
                File parentFile = file.getParentFile();
                Application application2 = hb1Var3.getApplication();
                application2.getClass();
                File file2 = new File(application2.getExternalFilesDir(null), "tmp");
                if (!file2.exists()) {
                    file2.mkdirs();
                }
                if (cc1.f(parentFile, file2) && file.isFile()) {
                    ge0 ge0Var = gh0.a;
                    ck3.D(jr.a(ee0.a), null, c70.q, new h4(file, hb1Var3, w20Var, 26), 1);
                }
            }
            ck3.D(ViewModelKt.getViewModelScope(hb1Var3), null, null, new eb1(hb1Var3, w20Var, i), 3);
            if (f91Var.d() == null) {
                Activity activity = ja3.s;
                if (bc1.u() == null) {
                    hb1Var3.H();
                } else {
                    hb1Var3.J();
                    f91.e.a(n91.a);
                }
            } else {
                hb1Var3.J();
                f91.e.a(n91.a);
            }
        }
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ca1(this, w20Var, i), 3);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new da1(this, null), 3);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        this.f0 = true;
        Dialog dialog = this.e0;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.e0 = null;
        super.onDestroy();
        xt2 xt2Var = this.W;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        getWindow().clearFlags(128);
    }

    @Override // defpackage.i30
    public final void y() {
        hb1 hb1Var = this.C;
        if (hb1Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (!jb1.a(this) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
            return;
        }
        hb1Var.H.y();
    }

    @Override // defpackage.i30
    public final void r() {
    }

    @Override // defpackage.i30
    public final void s() {
    }

    @Override // defpackage.i30
    public final void t() {
    }

    @Override // defpackage.i30
    public final void u() {
    }

    @Override // defpackage.i30
    public final void w() {
    }
}
