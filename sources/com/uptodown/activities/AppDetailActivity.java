package com.uptodown.activities;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.runtime.ComposerKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.a70;
import defpackage.ck3;
import defpackage.di0;
import defpackage.ea3;
import defpackage.f9;
import defpackage.g4;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.h9;
import defpackage.hb;
import defpackage.i4;
import defpackage.i9;
import defpackage.k9;
import defpackage.l9;
import defpackage.lv2;
import defpackage.oc;
import defpackage.oj0;
import defpackage.om;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.ti0;
import defpackage.tu;
import defpackage.u13;
import defpackage.uc;
import defpackage.um4;
import defpackage.vi0;
import defpackage.w20;
import defpackage.wi0;
import defpackage.wn1;
import defpackage.xi0;
import defpackage.yi0;
import defpackage.zi0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppDetailActivity extends om {
    public static final /* synthetic */ int f0 = 0;
    public tu X;
    public final gu2 Y;
    public final gu2 Z;
    public final ActivityResultLauncher a0;
    public final ArrayList b0;
    public final ArrayList c0;
    public final ArrayList d0;
    public final i9 e0;

    public AppDetailActivity() {
        Boolean bool = Boolean.FALSE;
        this.Y = um4.a(bool);
        this.Z = um4.a(bool);
        this.a0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new f9(this, 1));
        this.b0 = new ArrayList();
        this.c0 = new ArrayList();
        this.d0 = new ArrayList();
        this.e0 = new i9(this, 0);
    }

    @Override // defpackage.om
    public final void C0(oc ocVar) {
        ocVar.getClass();
        if (V()) {
            hb hbVar = new hb();
            Bundle bundle = new Bundle();
            bundle.putParcelable("appInfo", ocVar);
            hbVar.setArguments(bundle);
            getSupportFragmentManager().beginTransaction().add(R.id.fl_main_app_detail_activity, hbVar, (String) null).addToBackStack(String.valueOf(ocVar.a)).commit();
            this.b0.add(hbVar);
        }
    }

    public final void D0(oc ocVar) {
        ocVar.getClass();
        if (isFinishing()) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) AppDetailActivity.class);
        intent.putExtra("appInfo", ocVar);
        ea3 ea3Var = UptodownApp.N;
        this.a0.launch(intent, ea3.b(this));
    }

    public final void E0(String str) {
        ArrayList arrayList = this.d0;
        if (arrayList.isEmpty()) {
            return;
        }
        ((i4) rx.x0(arrayList)).a(str);
    }

    public final Object F0(String str, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(wn1.a, new g4(this, str, null, 2, false), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final void G0(String str) {
        ArrayList arrayList = this.c0;
        if (arrayList.isEmpty()) {
            return;
        }
        ((u13) rx.x0(arrayList)).g(str);
    }

    public final void H0(int i, di0 di0Var) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new k9(di0Var, this, i, null), 2);
    }

    public final void I0(tu tuVar) {
        tuVar.getClass();
        u13 u13Var = new u13();
        u13Var.q = tuVar;
        FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
        fragmentTransactionBeginTransaction.getClass();
        ea3 ea3Var = UptodownApp.N;
        ea3.y(fragmentTransactionBeginTransaction, this);
        fragmentTransactionBeginTransaction.add(R.id.fl_main_app_detail_activity, u13Var, (String) null).addToBackStack(String.valueOf(tuVar.a)).commit();
        this.c0.add(u13Var);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new h9(this, str, null, 1), 2);
    }

    @Override // defpackage.om
    public final void b0(String str) {
        if (str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new h9(this, str, null, 2), 2);
    }

    @Override // defpackage.om
    public final void c0(String str) {
        if (str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new h9(this, str, null, 3), 2);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        H0(ti0Var.c(), ti0Var.a());
    }

    @Override // defpackage.om
    public final void e0(zi0 zi0Var) {
        zi0Var.getClass();
        if (zi0Var instanceof wi0) {
            H0(ComposerKt.providerKey, ((wi0) zi0Var).a);
            return;
        }
        if (zi0Var instanceof yi0) {
            H0(211, ((yi0) zi0Var).a);
        } else {
            if (zi0Var.equals(xi0.a) || zi0Var.equals(vi0.a)) {
                return;
            }
            qj3.a();
        }
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        oj0Var.getClass();
        H0(oj0Var.c(), oj0Var.a());
    }

    @Override // android.app.Activity
    public final void finish() {
        gu2 gu2Var = this.Y;
        boolean zBooleanValue = ((Boolean) gu2Var.getValue()).booleanValue();
        gu2 gu2Var2 = this.Z;
        if (zBooleanValue || ((Boolean) gu2Var2.getValue()).booleanValue()) {
            Intent intent = new Intent();
            intent.putExtra("wishlistChanged", ((Boolean) gu2Var.getValue()).booleanValue());
            intent.putExtra("recommendedAppsChanged", ((Boolean) gu2Var2.getValue()).booleanValue());
            setResult(-1, intent);
        }
        super.finish();
    }

    @Override // defpackage.om
    public final void h0(String str) {
        uc ucVar;
        uc ucVar2 = this.U;
        if (ucVar2 != null && lv2.f0(ucVar2.a.I, str, true) && (ucVar = this.U) != null) {
            ucVar.a(this);
        }
        if (str == null) {
            G0(str);
            E0(str);
        } else {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new h9(this, str, null, 4), 2);
        }
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        uc ucVar;
        if (str != null) {
            ArrayList arrayList = this.b0;
            w20 w20Var = null;
            hb hbVar = !arrayList.isEmpty() ? (hb) rx.x0(arrayList) : null;
            if (hbVar != null && hbVar.isResumed()) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new h9(this, str, w20Var, 0), 2);
                if (str3 != null && str3.length() != 0) {
                    P(str3);
                }
            }
            uc ucVar2 = this.U;
            if (ucVar2 != null && lv2.f0(ucVar2.a.I, str, true) && (ucVar = this.U) != null) {
                ucVar.a(this);
            }
            G0(str);
            E0(str);
        }
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        uc ucVar;
        String str = di0Var != null ? di0Var.b : null;
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new k9(this, di0Var, null), 2);
        uc ucVar2 = this.U;
        if (ucVar2 == null || !lv2.f0(ucVar2.a.I, di0Var.b, true) || (ucVar = this.U) == null) {
            return;
        }
        ucVar.a(this);
    }

    @Override // defpackage.om
    public final void n0(long j) {
        if (V()) {
            if (j <= 0) {
                p0();
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new l9(this, j, null, 0), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        oc ocVar;
        boolean z;
        hb hbVar;
        Bundle bundle2;
        tu tuVar;
        Bundle bundle3;
        Bundle extras;
        super.onCreate(bundle);
        setContentView(LayoutInflater.from(this).inflate(R.layout.app_detail_activity, (ViewGroup) null));
        Intent intent = getIntent();
        this.V = (RelativeLayout) findViewById(R.id.app_info_selected_popup);
        int i = 0;
        if (intent != null && (extras = intent.getExtras()) != null) {
            if (extras.containsKey("appInfo")) {
                ocVar = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
            } else {
                ocVar = null;
            }
            if (extras.containsKey("viewCategory")) {
                this.X = (tu) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("viewCategory", tu.class) : extras.getParcelable("viewCategory"));
            }
            if (extras.containsKey("openReviewDialog")) {
                z = extras.getBoolean("openReviewDialog");
            }
            if (z) {
                hbVar = new hb();
                bundle3 = new Bundle();
                if (ocVar != null) {
                    bundle3.putParcelable("appInfo", ocVar);
                    bundle3.putBoolean("openReviewDialog", true);
                }
                hbVar.setArguments(bundle3);
            } else {
                hbVar = new hb();
                bundle2 = new Bundle();
                if (ocVar != null) {
                    bundle2.putParcelable("appInfo", ocVar);
                }
                hbVar.setArguments(bundle2);
            }
            getSupportFragmentManager().beginTransaction().add(R.id.fl_main_app_detail_activity, hbVar, (String) null).commit();
            getOnBackPressedDispatcher().addCallback(this, this.e0);
            this.T = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new f9(this, i));
            this.b0.add(hbVar);
            tuVar = this.X;
            if (tuVar != null) {
                I0(tuVar);
            }
        }
        ocVar = null;
        z = false;
        if (z) {
            hbVar = new hb();
            bundle3 = new Bundle();
            if (ocVar != null) {
                bundle3.putParcelable("appInfo", ocVar);
                bundle3.putBoolean("openReviewDialog", true);
            }
            hbVar.setArguments(bundle3);
        } else {
            hbVar = new hb();
            bundle2 = new Bundle();
            if (ocVar != null) {
                bundle2.putParcelable("appInfo", ocVar);
            }
            hbVar.setArguments(bundle2);
        }
        getSupportFragmentManager().beginTransaction().add(R.id.fl_main_app_detail_activity, hbVar, (String) null).commit();
        getOnBackPressedDispatcher().addCallback(this, this.e0);
        this.T = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new f9(this, i));
        this.b0.add(hbVar);
        tuVar = this.X;
        if (tuVar != null) {
            I0(tuVar);
        }
    }
}
