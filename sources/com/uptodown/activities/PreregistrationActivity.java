package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.am1;
import defpackage.at2;
import defpackage.ck3;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.eu1;
import defpackage.f52;
import defpackage.g52;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.h52;
import defpackage.i52;
import defpackage.j52;
import defpackage.j9;
import defpackage.k52;
import defpackage.mc2;
import defpackage.o52;
import defpackage.om;
import defpackage.ow2;
import defpackage.sh2;
import defpackage.tu;
import defpackage.u13;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PreregistrationActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public k52 Z;
    public final ViewModelLazy X = new ViewModelLazy(mc2.a(o52.class), new i52(this, 0), new h52(this), new i52(this, 1));
    public final ow2 Y = new ow2(new f52(this, 0));
    public final sh2 a0 = new sh2(this, 18);
    public final ActivityResultLauncher b0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 4));

    public final j52 D0() {
        return (j52) this.Y.getValue();
    }

    public final void E0(tu tuVar) {
        u13 u13Var = new u13();
        u13Var.q = tuVar;
        FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
        ea3 ea3Var = UptodownApp.N;
        fragmentTransactionBeginTransaction.getClass();
        ea3.y(fragmentTransactionBeginTransaction, this);
        fragmentTransactionBeginTransaction.add(D0().b.getId(), u13Var, (String) null).addToBackStack(String.valueOf(tuVar.a)).commit();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        j52 j52VarD0 = D0();
        if (drawable != null) {
            j52VarD0.r.setNavigationIcon(drawable);
            j52VarD0.r.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = j52VarD0.r;
        RecyclerView recyclerView = j52VarD0.q;
        toolbar.setNavigationOnClickListener(new g52(this, 0));
        recyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        recyclerView.setItemAnimator(new DefaultItemAnimator());
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        D0().q.addItemDecoration(new at2(dimension, dimension));
        j52VarD0.p.setOnClickListener(new ec(18));
        j52VarD0.s.setOnClickListener(new g52(this, 1));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, (w20) null, 28), 2);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        o52 o52Var = (o52) this.X.getValue();
        o52Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(o52Var);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new am1(o52Var, false, this, (w20) null), 2);
    }
}
