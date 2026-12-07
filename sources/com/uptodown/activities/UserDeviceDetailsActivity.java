package com.uptodown.activities;

import android.app.AlertDialog;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import defpackage.at2;
import defpackage.cd3;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.e01;
import defpackage.ed3;
import defpackage.ee0;
import defpackage.fd3;
import defpackage.gd3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.hd3;
import defpackage.i9;
import defpackage.ky;
import defpackage.mc2;
import defpackage.md3;
import defpackage.om;
import defpackage.ow2;
import defpackage.qb;
import defpackage.u60;
import defpackage.uc3;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xc3;
import defpackage.zc3;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserDeviceDetailsActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public xc3 Z;
    public final ow2 X = new ow2(new cl2(this, 26));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(md3.class), new gd3(this, 0), new fd3(this), new gd3(this, 1));
    public final cd3 a0 = new cd3(this, 0);
    public final i9 b0 = new i9(this, 9);

    public final hd3 D0() {
        return (hd3) this.X.getValue();
    }

    public final md3 E0() {
        return (md3) this.Y.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        UserDeviceDetailsActivity userDeviceDetailsActivity;
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        getOnBackPressedDispatcher().addCallback(this.b0);
        final int i = 1;
        final int i2 = 0;
        int i3 = 2;
        w20 w20Var = null;
        if (getIntent() == null || (extras = getIntent().getExtras()) == null || !extras.containsKey("user_device")) {
            userDeviceDetailsActivity = this;
        } else {
            gu2 gu2Var = E0().a;
            Parcelable parcelable = Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("user_device", uc3.class) : extras.getParcelable("user_device");
            parcelable.getClass();
            gu2Var.getClass();
            gu2Var.k(null, parcelable);
            final uc3 uc3Var = (uc3) E0().a.getValue();
            Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
            if (drawable != null) {
                D0().y.setNavigationIcon(drawable);
                D0().y.setNavigationContentDescription(getString(R.string.back));
            }
            D0().y.setNavigationOnClickListener(new zc3(this, i2));
            D0().E.setOnClickListener(new View.OnClickListener(this) { // from class: ad3
                public final /* synthetic */ UserDeviceDetailsActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i2;
                    uc3 uc3Var2 = uc3Var;
                    UserDeviceDetailsActivity userDeviceDetailsActivity2 = this.b;
                    switch (i4) {
                        case 0:
                            int i5 = UserDeviceDetailsActivity.c0;
                            String string = userDeviceDetailsActivity2.getString(R.string.unlink_device_confirmation);
                            string.getClass();
                            userDeviceDetailsActivity2.J(string, new sh1(27, userDeviceDetailsActivity2, uc3Var2));
                            break;
                        default:
                            int i6 = UserDeviceDetailsActivity.c0;
                            if (!userDeviceDetailsActivity2.isFinishing()) {
                                AlertDialog alertDialog = userDeviceDetailsActivity2.I;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                AlertDialog.Builder builder = new AlertDialog.Builder(userDeviceDetailsActivity2);
                                View viewInflate = userDeviceDetailsActivity2.getLayoutInflater().inflate(R.layout.dialog_rename, (ViewGroup) null, false);
                                int i7 = R.id.et_dialog_rename;
                                UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate, R.id.et_dialog_rename);
                                if (uptodownEditText != null) {
                                    i7 = R.id.tv_cancel;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel);
                                    if (uptodownTextView != null) {
                                        i7 = R.id.tv_ok;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                                        if (uptodownTextView2 != null) {
                                            i7 = R.id.tv_title_dialog_rename;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_rename)) != null) {
                                                LinearLayout linearLayout = (LinearLayout) viewInflate;
                                                cp0 cp0Var = new cp0(linearLayout, uptodownEditText, uptodownTextView, uptodownTextView2, 20);
                                                uptodownTextView2.setOnClickListener(new ba(userDeviceDetailsActivity2, uc3Var2, cp0Var, 18));
                                                uptodownTextView.setOnClickListener(new zc3(userDeviceDetailsActivity2, 2));
                                                builder.setView(linearLayout);
                                                userDeviceDetailsActivity2.I = builder.create();
                                                if (!userDeviceDetailsActivity2.isFinishing() && userDeviceDetailsActivity2.I != null) {
                                                    userDeviceDetailsActivity2.z0();
                                                    uptodownEditText.postDelayed(new v70(uc3Var2, cp0Var, userDeviceDetailsActivity2, 5), 100L);
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
                            }
                            break;
                    }
                }
            });
            D0().p.setOnClickListener(new View.OnClickListener(this) { // from class: ad3
                public final /* synthetic */ UserDeviceDetailsActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i;
                    uc3 uc3Var2 = uc3Var;
                    UserDeviceDetailsActivity userDeviceDetailsActivity2 = this.b;
                    switch (i4) {
                        case 0:
                            int i5 = UserDeviceDetailsActivity.c0;
                            String string = userDeviceDetailsActivity2.getString(R.string.unlink_device_confirmation);
                            string.getClass();
                            userDeviceDetailsActivity2.J(string, new sh1(27, userDeviceDetailsActivity2, uc3Var2));
                            break;
                        default:
                            int i6 = UserDeviceDetailsActivity.c0;
                            if (!userDeviceDetailsActivity2.isFinishing()) {
                                AlertDialog alertDialog = userDeviceDetailsActivity2.I;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                AlertDialog.Builder builder = new AlertDialog.Builder(userDeviceDetailsActivity2);
                                View viewInflate = userDeviceDetailsActivity2.getLayoutInflater().inflate(R.layout.dialog_rename, (ViewGroup) null, false);
                                int i7 = R.id.et_dialog_rename;
                                UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate, R.id.et_dialog_rename);
                                if (uptodownEditText != null) {
                                    i7 = R.id.tv_cancel;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel);
                                    if (uptodownTextView != null) {
                                        i7 = R.id.tv_ok;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                                        if (uptodownTextView2 != null) {
                                            i7 = R.id.tv_title_dialog_rename;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_rename)) != null) {
                                                LinearLayout linearLayout = (LinearLayout) viewInflate;
                                                cp0 cp0Var = new cp0(linearLayout, uptodownEditText, uptodownTextView, uptodownTextView2, 20);
                                                uptodownTextView2.setOnClickListener(new ba(userDeviceDetailsActivity2, uc3Var2, cp0Var, 18));
                                                uptodownTextView.setOnClickListener(new zc3(userDeviceDetailsActivity2, 2));
                                                builder.setView(linearLayout);
                                                userDeviceDetailsActivity2.I = builder.create();
                                                if (!userDeviceDetailsActivity2.isFinishing() && userDeviceDetailsActivity2.I != null) {
                                                    userDeviceDetailsActivity2.z0();
                                                    uptodownEditText.postDelayed(new v70(uc3Var2, cp0Var, userDeviceDetailsActivity2, 5), 100L);
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
                            }
                            break;
                    }
                }
            });
            D0().q.setOnClickListener(new zc3(this, i));
            D0().A.setText(uc3Var.p);
            D0().D.setText(uc3Var.t);
            D0().z.setText(uc3Var.q);
            D0().C.setText(uc3Var.r);
            UptodownTextView uptodownTextView = D0().B;
            Locale locale = ky.a;
            uptodownTextView.setText(ky.k(uc3Var.u));
            D0().x.setLayoutManager(new LinearLayoutManager(this, 1, false));
            D0().x.setItemAnimator(new DefaultItemAnimator());
            int dimension = (int) getResources().getDimension(R.dimen.margin_m);
            D0().x.addItemDecoration(new at2(dimension, dimension));
            md3 md3VarE0 = E0();
            md3VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(md3VarE0);
            ge0 ge0Var = gh0.a;
            userDeviceDetailsActivity = this;
            ck3.D(viewModelScope, ee0.a, null, new qb(userDeviceDetailsActivity, uc3Var, md3VarE0, w20Var, 23), 2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(userDeviceDetailsActivity);
        ge0 ge0Var2 = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new ed3(userDeviceDetailsActivity, w20Var, i2), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(userDeviceDetailsActivity), e01Var, null, new ed3(userDeviceDetailsActivity, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(userDeviceDetailsActivity), e01Var, null, new ed3(userDeviceDetailsActivity, w20Var, i3), 2);
    }
}
