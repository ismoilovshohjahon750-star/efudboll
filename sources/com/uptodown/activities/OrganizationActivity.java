package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.activities.OrganizationActivity;
import defpackage.a54;
import defpackage.c02;
import defpackage.ck3;
import defpackage.di0;
import defpackage.ee0;
import defpackage.er1;
import defpackage.f02;
import defpackage.g02;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.h02;
import defpackage.i02;
import defpackage.j9;
import defpackage.ja;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.q02;
import defpackage.s02;
import defpackage.sf2;
import defpackage.ti0;
import defpackage.w20;
import defpackage.wn1;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class OrganizationActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public final ow2 X = new ow2(new er1(this, 10));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(s02.class), new g02(this, 0), new f02(this), new g02(this, 1));
    public q02 Z;
    public int a0;

    public final void D0(c02 c02Var) {
        if (this.Z == null && ((c02) F0().c.getValue()).a > 0) {
            a54 a54Var = new a54(this, 17);
            String str = c02Var.b;
            if (str == null) {
                str = (String) F0().e.getValue();
            }
            str.getClass();
            q02 q02Var = new q02();
            q02Var.a = a54Var;
            q02Var.b = str;
            q02Var.c = new ArrayList();
            this.Z = q02Var;
            E0().v.setAdapter(this.Z);
        }
        ArrayList arrayList = c02Var.m;
        q02 q02Var2 = this.Z;
        if (q02Var2 != null) {
            oc ocVar = c02Var.j;
            ArrayList arrayList2 = c02Var.k;
            ArrayList arrayList3 = c02Var.l;
            ArrayList arrayList4 = new ArrayList();
            q02Var2.c = arrayList4;
            if (ocVar != null) {
                i02 i02Var = new i02();
                i02Var.a = ocVar;
                i02Var.b = 1;
                arrayList4.add(i02Var);
            }
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                i02 i02Var2 = new i02();
                i02Var2.a = arrayList2;
                i02Var2.b = 2;
                q02Var2.c.add(i02Var2);
            }
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                i02 i02Var3 = new i02();
                i02Var3.a = arrayList3;
                i02Var3.b = 3;
                q02Var2.c.add(i02Var3);
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                i02 i02Var4 = new i02();
                i02Var4.a = arrayList;
                i02Var4.b = 4;
                q02Var2.c.add(i02Var4);
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    i02 i02Var5 = new i02();
                    i02Var5.a = (oc) next;
                    i02Var5.b = 5;
                    q02Var2.c.add(i02Var5);
                }
            }
        }
        this.a0 = arrayList.size();
    }

    public final h02 E0() {
        return (h02) this.X.getValue();
    }

    public final s02 F0() {
        return (s02) this.Y.getValue();
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        di0 di0VarA = ti0Var.a();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new mn1(di0VarA, this, null, 9), 2);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        Intent intent = getIntent();
        w20 w20Var = null;
        if (intent != null && (extras = intent.getExtras()) != null) {
            if (extras.containsKey("organizationID")) {
                gu2 gu2Var = F0().d;
                Long lValueOf = Long.valueOf(extras.getLong("organizationID"));
                gu2Var.getClass();
                gu2Var.k(null, lValueOf);
            }
            if (extras.containsKey("organizationName")) {
                gu2 gu2Var2 = F0().e;
                String string = extras.getString("organizationName");
                string.getClass();
                gu2Var2.getClass();
                gu2Var2.k(null, string);
            }
        }
        setContentView(E0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        final h02 h02VarE0 = E0();
        if (drawable != null) {
            h02VarE0.x.setNavigationIcon(drawable);
            h02VarE0.x.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = h02VarE0.x;
        RecyclerView recyclerView = h02VarE0.v;
        toolbar.setNavigationOnClickListener(new ja(this, 20));
        recyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        recyclerView.setItemAnimator(null);
        if (((CharSequence) F0().e.getValue()).length() > 0) {
            h02VarE0.B.setText((CharSequence) F0().e.getValue());
        }
        h02VarE0.w.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserver.OnScrollChangedListener() { // from class: d02
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                OrganizationActivity organizationActivity = this.a;
                h02 h02Var = h02VarE0;
                if (organizationActivity.Z == null || organizationActivity.F0().f || organizationActivity.F0().g) {
                    return;
                }
                NestedScrollView nestedScrollView = h02Var.w;
                if (nestedScrollView.getChildAt(nestedScrollView.getChildCount() - 1).getBottom() - (h02Var.w.getScrollY() + h02Var.w.getHeight()) <= 0) {
                    q02 q02Var = organizationActivity.Z;
                    if (q02Var != null && !q02Var.d) {
                        q02Var.d = true;
                        q02Var.notifyItemInserted(q02Var.c.size());
                    }
                    s02 s02VarF0 = organizationActivity.F0();
                    s02VarF0.getClass();
                    s02VarF0.f = true;
                    u60 viewModelScope = ViewModelKt.getViewModelScope(s02VarF0);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new mn1(s02VarF0, organizationActivity, null, 11), 2);
                }
            }
        });
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, w20Var, 24), 2);
        s02 s02VarF0 = F0();
        s02VarF0.getClass();
        if (s02VarF0.f || ((c02) s02VarF0.c.getValue()).a > 0) {
            return;
        }
        s02VarF0.f = true;
        gu2 gu2Var3 = s02VarF0.a;
        sf2 sf2Var = sf2.a;
        gu2Var3.getClass();
        gu2Var3.k(null, sf2Var);
        ck3.D(ViewModelKt.getViewModelScope(s02VarF0), ee0.a, null, new mn1(s02VarF0, this, w20Var, 10), 2);
    }
}
