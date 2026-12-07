package com.uptodown.activities;

import android.app.NotificationManager;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.widget.ProgressBar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import defpackage.a54;
import defpackage.at2;
import defpackage.ck3;
import defpackage.di0;
import defpackage.e8;
import defpackage.ec;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja;
import defpackage.ky;
import defpackage.lv2;
import defpackage.mc0;
import defpackage.mc2;
import defpackage.n30;
import defpackage.nd0;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.pw0;
import defpackage.rw0;
import defpackage.sw0;
import defpackage.tw0;
import defpackage.u60;
import defpackage.uw0;
import defpackage.ww0;
import defpackage.xw0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FreeUpSpaceActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public uw0 Z;
    public oc a0;
    public final ow2 X = new ow2(new mc0(this, 12));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(xw0.class), new sw0(this, 0), new rw0(this), new sw0(this, 1));
    public final a54 b0 = new a54(this, 9);

    public final int D0(String str) {
        uw0 uw0Var = this.Z;
        ArrayList arrayListA = uw0Var != null ? uw0Var.a() : null;
        if (arrayListA == null || arrayListA.isEmpty()) {
            return -1;
        }
        uw0 uw0Var2 = this.Z;
        ArrayList arrayListA2 = uw0Var2 != null ? uw0Var2.a() : null;
        arrayListA2.getClass();
        Iterator it = arrayListA2.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (lv2.f0(((e8) it.next()).p, str, true)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final tw0 E0() {
        return (tw0) this.X.getValue();
    }

    public final int F0(String str) {
        uw0 uw0Var = this.Z;
        ArrayList arrayListA = uw0Var != null ? uw0Var.a() : null;
        if (arrayListA == null || arrayListA.isEmpty()) {
            return -1;
        }
        uw0 uw0Var2 = this.Z;
        ArrayList arrayListA2 = uw0Var2 != null ? uw0Var2.a() : null;
        arrayListA2.getClass();
        Iterator it = arrayListA2.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (lv2.f0(((e8) it.next()).p, str, true)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final void G0() {
        long j;
        File externalFilesDir;
        String str;
        oc ocVar = this.a0;
        long j2 = 0;
        if (ocVar == null || (str = ocVar.t) == null) {
            j = 0;
        } else {
            try {
                str.getClass();
                j = Long.parseLong(str);
            } catch (Exception unused) {
                j = 0;
            }
        }
        n30 n30Var = new n30(this);
        if (n30Var.d()) {
            File[] externalFilesDirs = getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                File externalFilesDir2 = getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
                externalFilesDir = externalFilesDir2;
            }
        } else {
            externalFilesDir = getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Apps");
        if (!file.exists()) {
            file.mkdirs();
        }
        Locale locale = ky.a;
        ArrayList arrayListH = ky.h(this);
        int size = arrayListH.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            j2 += ((di0) obj).j();
        }
        long usableSpace = file.getUsableSpace() - j2;
        long totalSpace = file.getTotalSpace();
        long j3 = (long) (j * 2.25d);
        long j4 = totalSpace - usableSpace;
        long j5 = (100 * j4) / totalSpace;
        long j6 = totalSpace - ((9 * totalSpace) / 10);
        if (j3 > usableSpace) {
            String strD = nd0.D(this, j3 - usableSpace);
            ((ProgressBar) E0().b.q).setProgress((int) j5);
            ((ProgressBar) E0().b.p).setVisibility(8);
            ((ProgressBar) E0().b.q).setVisibility(0);
            ((UptodownTextView) E0().b.s).setText(getString(R.string.error_not_enough_space));
            ((UptodownTextView) E0().b.t).setText(getString(R.string.no_storage_text, strD));
            return;
        }
        if (usableSpace < j6) {
            ((ProgressBar) E0().b.q).setProgress((int) j5);
            ((ProgressBar) E0().b.p).setVisibility(8);
            ((ProgressBar) E0().b.q).setVisibility(0);
            ((UptodownTextView) E0().b.s).setText(getString(R.string.error_not_enough_space));
            ((UptodownTextView) E0().b.t).setText(getString(R.string.enough_storage_text, nd0.D(this, j4), nd0.D(this, totalSpace)));
            return;
        }
        ((ProgressBar) E0().b.p).setProgress((int) j5);
        ((ProgressBar) E0().b.q).setVisibility(8);
        ((ProgressBar) E0().b.p).setVisibility(0);
        ((UptodownTextView) E0().b.s).setText(getString(R.string.enough_storage_title));
        ((UptodownTextView) E0().b.t).setText(getString(R.string.enough_storage_text, nd0.D(this, j4), nd0.D(this, totalSpace)));
    }

    @Override // defpackage.om
    public final void a0(String str) {
        xw0 xw0Var = (xw0) this.Y.getValue();
        xw0Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(xw0Var);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new ww0(false, xw0Var, this, null, 0), 2);
        G0();
    }

    @Override // defpackage.om
    public final void b0(String str) {
        int iD0 = D0(str);
        if (iD0 > -1) {
            uw0 uw0Var = this.Z;
            uw0Var.getClass();
            uw0Var.a().remove(iD0);
            uw0 uw0Var2 = this.Z;
            uw0Var2.getClass();
            uw0Var2.notifyItemRemoved(iD0);
        }
        G0();
    }

    @Override // defpackage.om
    public final void c0(String str) {
        int iD0 = D0(str);
        if (iD0 > -1) {
            uw0 uw0Var = this.Z;
            uw0Var.getClass();
            uw0Var.notifyItemChanged(iD0);
        }
        G0();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        Intent intent = getIntent();
        int i = 1;
        if (intent != null && (extras = intent.getExtras()) != null && extras.containsKey("appInfo")) {
            Intent intent2 = getIntent();
            intent2.getClass();
            Bundle extras2 = intent2.getExtras();
            extras2.getClass();
            this.a0 = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras2.getParcelable("appInfo", oc.class) : extras2.getParcelable("appInfo"));
        }
        setContentView(E0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            E0().r.setNavigationIcon(drawable);
            E0().r.setNavigationContentDescription(getString(R.string.back));
        }
        E0().r.setNavigationOnClickListener(new ja(this, 11));
        ((UptodownTextView) E0().b.r).setVisibility(8);
        G0();
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        E0().q.addItemDecoration(new at2(dimension, dimension));
        E0().q.setLayoutManager(new LinearLayoutManager(this, 1, false));
        E0().q.setItemAnimator(new DefaultItemAnimator());
        SimpleItemAnimator simpleItemAnimator = (SimpleItemAnimator) E0().q.getItemAnimator();
        simpleItemAnimator.getClass();
        simpleItemAnimator.setSupportsChangeAnimations(false);
        E0().p.setOnClickListener(new ec(4));
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new pw0(this, null, i), 3);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i != 82) {
            return super.onKeyDown(i, keyEvent);
        }
        E0().r.showOverflowMenu();
        return true;
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        xw0 xw0Var = (xw0) this.Y.getValue();
        xw0Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(xw0Var);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new ww0(true, xw0Var, this, null, 0), 2);
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
    }
}
