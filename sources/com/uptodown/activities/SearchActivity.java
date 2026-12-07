package com.uptodown.activities;

import android.app.SearchManager;
import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.SearchView;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SearchActivity;
import com.uptodown.views.InstantAutoCompleteTextView;
import defpackage.ak2;
import defpackage.at2;
import defpackage.ck2;
import defpackage.ck3;
import defpackage.di0;
import defpackage.dl2;
import defpackage.e01;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ek2;
import defpackage.er1;
import defpackage.eu1;
import defpackage.fk2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gk2;
import defpackage.ja3;
import defpackage.kk2;
import defpackage.lv2;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.oj0;
import defpackage.om;
import defpackage.ow2;
import defpackage.pl2;
import defpackage.sh2;
import defpackage.sl1;
import defpackage.ti0;
import defpackage.tu;
import defpackage.u13;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wj2;
import defpackage.wn1;
import defpackage.x12;
import defpackage.xt2;
import defpackage.xy0;
import defpackage.zj2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SearchActivity extends om {
    public static final /* synthetic */ int i0 = 0;
    public xt2 Z;
    public xt2 a0;
    public kk2 b0;
    public dl2 c0;
    public zj2 d0;
    public final ow2 X = new ow2(new er1(this, 28));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(pl2.class), new fk2(this, 0), new ek2(this), new fk2(this, 1));
    public final xy0 e0 = new xy0(this, 25);
    public final vv3 f0 = new vv3(this, 26);
    public final sh2 g0 = new sh2(this, 21);
    public final ActivityResultLauncher h0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 8));

    public static String G0(String str) {
        str.getClass();
        return lv2.j0(str, DomExceptionUtils.SEPARATOR, "", false);
    }

    public final gk2 D0() {
        return (gk2) this.X.getValue();
    }

    public final pl2 E0() {
        return (pl2) this.Y.getValue();
    }

    public final void F0() {
        Object systemService = getSystemService("input_method");
        systemService.getClass();
        ((InputMethodManager) systemService).hideSoftInputFromWindow(((InstantAutoCompleteTextView) D0().b.p).getWindowToken(), 0);
        ((InstantAutoCompleteTextView) D0().b.p).clearFocus();
    }

    public final void H0(String str) {
        xt2 xt2Var = this.Z;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        String strG0 = G0(str);
        xt2 xt2Var2 = this.a0;
        if (xt2Var2 != null) {
            xt2Var2.cancel(null);
        }
        this.a0 = E0().a(this, 0, strG0);
    }

    public final void I0(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new mn1(this, str, null, 19), 2);
    }

    public final void J0(tu tuVar) {
        if (V()) {
            F0();
            u13 u13Var = new u13();
            u13Var.q = tuVar;
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            fragmentTransactionBeginTransaction.getClass();
            ea3 ea3Var = UptodownApp.N;
            ea3.y(fragmentTransactionBeginTransaction, this);
            fragmentTransactionBeginTransaction.add(R.id.fl_category_search_activity, u13Var, (String) null).addToBackStack(String.valueOf(tuVar.a)).commit();
        }
    }

    @Override // defpackage.om
    public final void a0(String str) {
        I0(str);
    }

    @Override // defpackage.om
    public final void c0(String str) {
        I0(str);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        I0(ti0Var.b());
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        oj0Var.getClass();
        I0(oj0Var.b());
    }

    @Override // defpackage.om
    public final void h0(String str) {
        I0(str);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        I0(str);
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        I0(di0Var != null ? di0Var.b : null);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        super.onCreate(bundle);
        setContentView(D0().a);
        ImageView imageView = (ImageView) findViewById(R.id.iv_back_search_bar);
        int i = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new wj2(this, i));
        }
        int i2 = 1;
        ((ImageView) D0().b.q).setOnClickListener(new wj2(this, i2));
        int i3 = 2;
        ((ImageView) D0().b.r).setOnClickListener(new wj2(this, i3));
        ((InstantAutoCompleteTextView) D0().b.p).requestFocus();
        ((InstantAutoCompleteTextView) D0().b.p).setTypeface(ja3.A);
        int i4 = 3;
        ((InstantAutoCompleteTextView) D0().b.p).setOnEditorActionListener(new sl1(this, i4));
        this.d0 = new zj2(this, this);
        ((InstantAutoCompleteTextView) D0().b.p).setAdapter(this.d0);
        ((InstantAutoCompleteTextView) D0().b.p).setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: xj2
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i5, long j) {
                int i6 = SearchActivity.i0;
                adapterView.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    Object itemAtPosition = adapterView.getItemAtPosition(i5);
                    itemAtPosition.getClass();
                    String str = ((qb2) itemAtPosition).a;
                    if (str != null) {
                        this.a.H0(str);
                    }
                }
            }
        });
        ((InstantAutoCompleteTextView) D0().b.p).addTextChangedListener(new x12(this, i3));
        D0().r.setOnClickListener(new wj2(this, i4));
        D0().s.setOnClickListener(new wj2(this, 4));
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
        D0().q.setLayoutManager(linearLayoutManager);
        w20 w20Var = null;
        D0().q.setItemAnimator(null);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        D0().q.addItemDecoration(new at2(dimension, dimension));
        D0().q.addOnScrollListener(new ak2(linearLayoutManager, this));
        hideKeyboardOnScroll(D0().q);
        D0().p.setOnClickListener(new ec(22));
        zj2 zj2Var = this.d0;
        zj2Var.getClass();
        zj2Var.getFilter().filter(((InstantAutoCompleteTextView) D0().b.p).getText().toString());
        Intent intent = getIntent();
        if (intent != null && "android.intent.action.SEARCH".equals(intent.getAction()) && (stringExtra = intent.getStringExtra("query")) != null) {
            H0(stringExtra);
        }
        showKeyboard((InstantAutoCompleteTextView) D0().b.p);
        D0().p.setVisibility(8);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new ck2(this, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new ck2(this, w20Var, i2), 2);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        menu.getClass();
        MenuInflater menuInflater = getMenuInflater();
        menuInflater.getClass();
        menuInflater.inflate(R.menu.menu_search, menu);
        Object systemService = getSystemService("search");
        systemService.getClass();
        SearchManager searchManager = (SearchManager) systemService;
        SearchView searchView = (SearchView) menu.findItem(R.id.action_search).getActionView();
        if (searchView == null) {
            return true;
        }
        searchView.setSearchableInfo(searchManager.getSearchableInfo(getComponentName()));
        searchView.setIconifiedByDefault(false);
        return true;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        intent.getClass();
        super.onNewIntent(intent);
        if (!"android.intent.action.SEARCH".equals(intent.getAction()) || (stringExtra = intent.getStringExtra("query")) == null) {
            return;
        }
        H0(stringExtra);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        F0();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onSearchRequested() {
        startSearch(null, false, new Bundle(), false);
        return true;
    }
}
