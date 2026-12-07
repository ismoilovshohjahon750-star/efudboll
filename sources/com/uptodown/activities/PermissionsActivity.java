package com.uptodown.activities;

import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.core.provider.FontsContractCompat;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PermissionsActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;
import defpackage.ck3;
import defpackage.ec;
import defpackage.j9;
import defpackage.ja;
import defpackage.mc2;
import defpackage.o22;
import defpackage.om;
import defpackage.ow2;
import defpackage.r22;
import defpackage.s22;
import defpackage.sz;
import defpackage.t22;
import defpackage.u22;
import defpackage.w20;
import defpackage.z22;
import defpackage.zw0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PermissionsActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public final ow2 X;
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(z22.class), new t22(this, 0), new s22(this), new t22(this, 1));
    public final ow2 Z;

    public PermissionsActivity() {
        final int i = 0;
        this.X = new ow2(new zw0(this) { // from class: p22
            public final /* synthetic */ PermissionsActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                PermissionsActivity permissionsActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = PermissionsActivity.a0;
                        View viewInflate = permissionsActivity.getLayoutInflater().inflate(R.layout.permissions_activity, (ViewGroup) null, false);
                        int i4 = R.id.abl_toolbar_permissions;
                        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_permissions)) != null) {
                            i4 = R.id.ll_error_permissions;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_error_permissions);
                            if (linearLayout != null) {
                                i4 = R.id.ll_permissions_container;
                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_container);
                                if (linearLayout2 != null) {
                                    i4 = R.id.ll_permissions_header_title;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_header_title)) != null) {
                                        i4 = R.id.loading_view_permissions;
                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_permissions);
                                        if (viewFindChildViewById != null) {
                                            i4 = R.id.sv_permissions;
                                            NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_permissions);
                                            if (nestedScrollView != null) {
                                                i4 = R.id.toolbar_permissions;
                                                Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_permissions);
                                                if (toolbar != null) {
                                                    i4 = R.id.tv_error_permissions;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_error_permissions)) != null) {
                                                        i4 = R.id.tv_reload_permissions;
                                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reload_permissions);
                                                        if (uptodownTextView != null) {
                                                            i4 = R.id.tv_title_permissions;
                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_permissions)) != null) {
                                                                i4 = R.id.tv_total_permissions;
                                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_total_permissions);
                                                                if (uptodownTextView2 != null) {
                                                                    i4 = R.id.v_circle;
                                                                    if (ViewBindings.findChildViewById(viewInflate, R.id.v_circle) != null) {
                                                                        return new u22((CoordinatorLayout) viewInflate, linearLayout, linearLayout2, viewFindChildViewById, nestedScrollView, toolbar, uptodownTextView, uptodownTextView2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                        return null;
                    default:
                        int i5 = PermissionsActivity.a0;
                        return Integer.valueOf(permissionsActivity.getResources().getDimensionPixelSize(R.dimen.margin_m));
                }
            }
        });
        final int i2 = 1;
        this.Z = new ow2(new zw0(this) { // from class: p22
            public final /* synthetic */ PermissionsActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                PermissionsActivity permissionsActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = PermissionsActivity.a0;
                        View viewInflate = permissionsActivity.getLayoutInflater().inflate(R.layout.permissions_activity, (ViewGroup) null, false);
                        int i5 = R.id.abl_toolbar_permissions;
                        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_permissions)) != null) {
                            i5 = R.id.ll_error_permissions;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_error_permissions);
                            if (linearLayout != null) {
                                i5 = R.id.ll_permissions_container;
                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_container);
                                if (linearLayout2 != null) {
                                    i5 = R.id.ll_permissions_header_title;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_header_title)) != null) {
                                        i5 = R.id.loading_view_permissions;
                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_permissions);
                                        if (viewFindChildViewById != null) {
                                            i5 = R.id.sv_permissions;
                                            NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_permissions);
                                            if (nestedScrollView != null) {
                                                i5 = R.id.toolbar_permissions;
                                                Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_permissions);
                                                if (toolbar != null) {
                                                    i5 = R.id.tv_error_permissions;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_error_permissions)) != null) {
                                                        i5 = R.id.tv_reload_permissions;
                                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reload_permissions);
                                                        if (uptodownTextView != null) {
                                                            i5 = R.id.tv_title_permissions;
                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_permissions)) != null) {
                                                                i5 = R.id.tv_total_permissions;
                                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_total_permissions);
                                                                if (uptodownTextView2 != null) {
                                                                    i5 = R.id.v_circle;
                                                                    if (ViewBindings.findChildViewById(viewInflate, R.id.v_circle) != null) {
                                                                        return new u22((CoordinatorLayout) viewInflate, linearLayout, linearLayout2, viewFindChildViewById, nestedScrollView, toolbar, uptodownTextView, uptodownTextView2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                        return null;
                    default:
                        int i6 = PermissionsActivity.a0;
                        return Integer.valueOf(permissionsActivity.getResources().getDimensionPixelSize(R.dimen.margin_m));
                }
            }
        });
    }

    public static void E0(TextView textView, String str) {
        if (str == null || str.length() == 0) {
            textView.setVisibility(8);
            return;
        }
        textView.setText(str);
        textView.setVisibility(0);
        textView.setOnClickListener(new r22(textView, 1));
    }

    public final void D0(ArrayList arrayList, LinearLayout linearLayout, LayoutInflater layoutInflater) {
        String str;
        String str2;
        ArrayList<o22> arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o22 o22Var = (o22) obj;
            String str3 = o22Var.a;
            if ((str3 != null && str3.length() != 0) || (((str = o22Var.b) != null && str.length() != 0) || ((str2 = o22Var.p) != null && str2.length() != 0))) {
                arrayList2.add(obj);
            }
        }
        int i2 = 0;
        for (o22 o22Var2 : arrayList2) {
            int i3 = i2 + 1;
            sz szVarG = sz.g(layoutInflater, linearLayout);
            View view = (LinearLayout) szVarG.b;
            UptodownTextView uptodownTextView = (UptodownTextView) szVarG.q;
            E0((UptodownTextView) szVarG.r, o22Var2.a);
            E0(uptodownTextView, o22Var2.b);
            uptodownTextView.setTypeface(Typeface.MONOSPACE);
            UptodownTextView uptodownTextView2 = (UptodownTextView) szVarG.p;
            String str4 = o22Var2.p;
            if (str4 == null || str4.length() == 0) {
                uptodownTextView2.setVisibility(8);
            } else {
                uptodownTextView2.setText(str4);
                uptodownTextView2.setVisibility(0);
                uptodownTextView2.setOnClickListener(new r22(uptodownTextView2, 0));
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i2 == arrayList2.size() - 1) {
                ((View) szVarG.s).setVisibility(8);
                layoutParams.setMargins(0, G0(), 0, G0());
            } else {
                layoutParams.setMargins(0, G0(), 0, 0);
            }
            view.setLayoutParams(layoutParams);
            linearLayout.addView(view);
            i2 = i3;
        }
    }

    public final u22 F0() {
        return (u22) this.X.getValue();
    }

    public final int G0() {
        return ((Number) this.Z.getValue()).intValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle extras2;
        super.onCreate(bundle);
        setContentView(F0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            F0().s.setNavigationIcon(drawable);
            F0().s.setNavigationContentDescription(getString(R.string.back));
        }
        F0().s.setNavigationOnClickListener(new ja(this, 21));
        F0().q.setOnClickListener(new ec(17));
        Intent intent = getIntent();
        long j = -1;
        final long j2 = (intent == null || (extras2 = intent.getExtras()) == null) ? -1L : extras2.getLong(FontsContractCompat.Columns.FILE_ID, -1L);
        Intent intent2 = getIntent();
        if (intent2 != null && (extras = intent2.getExtras()) != null) {
            j = extras.getLong("appId", -1L);
        }
        final long j3 = j;
        F0().t.setOnClickListener(new View.OnClickListener() { // from class: q22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i = PermissionsActivity.a0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    PermissionsActivity permissionsActivity = this.a;
                    ((z22) permissionsActivity.Y.getValue()).a(permissionsActivity, j2, j3, true);
                }
            }
        });
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new j9(this, (w20) null, 27), 3);
        ((z22) this.Y.getValue()).a(this, j2, j3, false);
    }
}
