package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.activities.UserAvatarActivity;
import defpackage.a54;
import defpackage.ac3;
import defpackage.bc3;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.ec3;
import defpackage.gc3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ht2;
import defpackage.lb3;
import defpackage.m9;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.om;
import defpackage.ow2;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xb3;
import defpackage.zb3;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserAvatarActivity extends om {
    public static final /* synthetic */ int e0 = 0;
    public ec3 Z;
    public ec3 a0;
    public int b0;
    public final ow2 X = new ow2(new cl2(this, 24));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(gc3.class), new ac3(this, 0), new zb3(this), new ac3(this, 1));
    public final AtomicBoolean c0 = new AtomicBoolean(false);
    public final a54 d0 = new a54(this, 29);

    public final bc3 D0() {
        return (bc3) this.X.getValue();
    }

    public final gc3 E0() {
        return (gc3) this.Y.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        E0().e.j(lb3.i(this));
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        bc3 bc3VarD0 = D0();
        if (drawable != null) {
            bc3VarD0.t.setNavigationIcon(drawable);
            bc3VarD0.t.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = bc3VarD0.t;
        RecyclerView recyclerView = bc3VarD0.r;
        RecyclerView recyclerView2 = bc3VarD0.s;
        final int i = 0;
        toolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: wb3
            public final /* synthetic */ UserAvatarActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                w20 w20Var = null;
                UserAvatarActivity userAvatarActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = UserAvatarActivity.e0;
                        userAvatarActivity.finish();
                        break;
                    case 1:
                        int i4 = UserAvatarActivity.e0;
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(userAvatarActivity), null, null, new xb3(userAvatarActivity, w20Var, 0), 3);
                        break;
                    default:
                        int i5 = UserAvatarActivity.e0;
                        String strW = sx.w(userAvatarActivity);
                        Locale locale = ky.a;
                        ky.o(userAvatarActivity, strW, null);
                        break;
                }
            }
        });
        final int i2 = 1;
        bc3VarD0.v.setOnClickListener(new View.OnClickListener(this) { // from class: wb3
            public final /* synthetic */ UserAvatarActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                w20 w20Var = null;
                UserAvatarActivity userAvatarActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = UserAvatarActivity.e0;
                        userAvatarActivity.finish();
                        break;
                    case 1:
                        int i5 = UserAvatarActivity.e0;
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(userAvatarActivity), null, null, new xb3(userAvatarActivity, w20Var, 0), 3);
                        break;
                    default:
                        int i6 = UserAvatarActivity.e0;
                        String strW = sx.w(userAvatarActivity);
                        Locale locale = ky.a;
                        ky.o(userAvatarActivity, strW, null);
                        break;
                }
            }
        });
        final int i3 = 2;
        if (E0().e.getValue() != null) {
            Object value = E0().e.getValue();
            value.getClass();
            if (((nb3) value).c()) {
                bc3VarD0.b.setOnClickListener(new View.OnClickListener(this) { // from class: wb3
                    public final /* synthetic */ UserAvatarActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i4 = i3;
                        w20 w20Var = null;
                        UserAvatarActivity userAvatarActivity = this.b;
                        switch (i4) {
                            case 0:
                                int i5 = UserAvatarActivity.e0;
                                userAvatarActivity.finish();
                                break;
                            case 1:
                                int i6 = UserAvatarActivity.e0;
                                ck3.D(LifecycleOwnerKt.getLifecycleScope(userAvatarActivity), null, null, new xb3(userAvatarActivity, w20Var, 0), 3);
                                break;
                            default:
                                int i7 = UserAvatarActivity.e0;
                                String strW = sx.w(userAvatarActivity);
                                Locale locale = ky.a;
                                ky.o(userAvatarActivity, strW, null);
                                break;
                        }
                    }
                });
            }
        }
        int i4 = getResources().getDisplayMetrics().widthPixels;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.margin_m);
        int i5 = 6;
        while ((i4 - ((i5 + 1) * dimensionPixelSize)) / i5 <= getResources().getDimensionPixelSize(R.dimen.icon_size_l)) {
            i5--;
            if (i5 <= 0) {
                i5 = 1;
                break;
            }
        }
        this.b0 = (i4 - ((i5 + 1) * dimensionPixelSize)) / i5;
        recyclerView.setLayoutManager(new GridLayoutManager(this, i5));
        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
        defaultItemAnimator.setSupportsChangeAnimations(false);
        recyclerView.setItemAnimator(defaultItemAnimator);
        recyclerView2.setLayoutManager(new LinearLayoutManager(this, 0, false));
        recyclerView2.addItemDecoration(new ht2(this));
        recyclerView2.setItemAnimator(defaultItemAnimator);
        w20 w20Var = null;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new m9(this, w20Var, 26), 3);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new xb3(this, w20Var, i2), 2);
    }
}
