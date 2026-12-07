package com.uptodown.activities;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.ImageView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.util.views.UsernameTextView;
import defpackage.a40;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.e01;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.ky;
import defpackage.lb3;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.nd0;
import defpackage.ob3;
import defpackage.oe3;
import defpackage.om;
import defpackage.ow2;
import defpackage.pb3;
import defpackage.pe3;
import defpackage.pw3;
import defpackage.rg3;
import defpackage.sb3;
import defpackage.tb3;
import defpackage.u60;
import defpackage.ub3;
import defpackage.vb3;
import defpackage.w20;
import defpackage.wn1;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserActivity extends om {
    public static final /* synthetic */ int f0 = 0;
    public final ViewModelLazy Y;
    public String Z;
    public final ActivityResultLauncher a0;
    public final ow2 X = new ow2(new cl2(this, 23));
    public final ActivityResultLauncher b0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new pb3(this, 2));
    public final ActivityResultLauncher c0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new pb3(this, 3));
    public final ActivityResultLauncher d0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new pb3(this, 4));
    public final ActivityResultLauncher e0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new pb3(this, 5));

    public UserActivity() {
        int i = 1;
        this.Y = new ViewModelLazy(mc2.a(pe3.class), new ub3(this, 0), new tb3(this), new ub3(this, i));
        this.a0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new pb3(this, i));
    }

    public final void D0(Context context) {
        pe3 pe3VarF0 = F0();
        pe3VarF0.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(pe3VarF0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new a40(context, null, 1), 2);
        pw3.z(E0().p, R.drawable.vector_user_login);
        ImageView imageView = E0().p;
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        imageView.setPadding(dimension, dimension, dimension, dimension);
        E0().p.setForeground(null);
        E0().p.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_user_avatar_bg));
        E0().K.setText(getString(R.string.sign_in_sign_up));
        int i = UsernameTextView.w;
        pw3.w(E0().K);
        E0().K.setTextColor(ContextCompat.getColor(this, R.color.text_terciary));
        E0().J.setText(getString(R.string.subscribe_to_uptodown_turbo));
        E0().I.setVisibility(8);
        E0().F.setVisibility(8);
        E0().z.setVisibility(8);
        this.Z = null;
        E0().b.setVisibility(8);
    }

    public final vb3 E0() {
        return (vb3) this.X.getValue();
    }

    public final pe3 F0() {
        return (pe3) this.Y.getValue();
    }

    public final void G0() {
        if (V()) {
            Intent intent = new Intent(this, (Class<?>) LoginActivity.class);
            ea3 ea3Var = UptodownApp.N;
            this.a0.launch(intent, ea3.b(this));
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(E0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            E0().E.setNavigationIcon(drawable);
            E0().E.setNavigationContentDescription(getString(R.string.back));
        }
        int i = 0;
        E0().E.setNavigationOnClickListener(new ob3(this, i));
        E0().E.inflateMenu(R.menu.toolbar_menu_user);
        E0().E.setOverflowIcon(ContextCompat.getDrawable(this, R.drawable.vector_menu_dots_color_adaptable));
        E0().E.setOnMenuItemClickListener(new pb3(this, i));
        E0().K.setTypeface(ja3.z);
        E0().z.setVisibility(8);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        w20 w20Var = null;
        int i2 = 2;
        ck3.D(lifecycleScope, e01Var, null, new sb3(this, w20Var, i), 2);
        int i3 = 1;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new sb3(this, w20Var, i3), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new sb3(this, w20Var, i2), 2);
        pe3 pe3VarF0 = F0();
        pe3VarF0.getClass();
        ck3.D(ViewModelKt.getViewModelScope(pe3VarF0), ee0.a, null, new oe3(this, pe3VarF0, w20Var, i), 2);
        E0().p.setOnClickListener(new ob3(this, i3));
        E0().D.setOnClickListener(new ob3(this, i2));
        E0().I.setOnClickListener(new ob3(this, 3));
        E0().C.setOnClickListener(new ob3(this, 4));
        E0().s.setOnClickListener(new ob3(this, 5));
        E0().B.setOnClickListener(new ob3(this, 6));
        E0().w.setOnClickListener(new ob3(this, 7));
        E0().v.setOnClickListener(new ob3(this, 8));
        E0().q.setOnClickListener(new ob3(this, 9));
        E0().r.setOnClickListener(new ob3(this, 10));
        E0().y.setOnClickListener(new ob3(this, 11));
        E0().A.setOnClickListener(new ob3(this, 12));
        E0().t.setOnClickListener(new ob3(this, 13));
        E0().u.setOnClickListener(new ob3(this, 14));
        E0().x.setOnClickListener(new ob3(this, 15));
        E0().L.setOnClickListener(new ob3(this, 16));
        E0().F.setOnClickListener(new ob3(this, 17));
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        pe3 pe3VarF0 = F0();
        pe3VarF0.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(pe3VarF0);
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        w20 w20Var = null;
        ck3.D(viewModelScope, ee0Var, null, new oe3(this, pe3VarF0, w20Var, 0), 2);
        Menu menu = E0().E.getMenu();
        MenuItem menuItemFindItem = menu != null ? menu.findItem(R.id.action_dark_mode) : null;
        Locale locale = ky.a;
        if (ky.n(this)) {
            if (menuItemFindItem != null) {
                menuItemFindItem.setIcon(ContextCompat.getDrawable(this, R.drawable.vector_moon));
            }
        } else if (menuItemFindItem != null) {
            menuItemFindItem.setIcon(ContextCompat.getDrawable(this, R.drawable.vector_sun));
        }
        nb3 nb3VarI = lb3.i(this);
        if ((nb3VarI != null ? nb3VarI.a : null) == null || !lb3.g(this)) {
            D0(this);
            return;
        }
        if (nb3VarI.a() != null) {
            ImageView imageView = E0().p;
            String str = nb3VarI.b;
            pw3.n(imageView, str != null ? rg3.q(str, UptodownApp.Q, ":webp") : null, null, null, null, 126);
            E0().p.setBackground(ContextCompat.getDrawable(this, R.drawable.shadow_user_icon));
        } else {
            pw3.z(E0().p, R.drawable.vector_user_profile);
        }
        E0().p.setPadding(0, 0, 0, 0);
        E0().K.setText(nb3VarI.p);
        if (!nb3VarI.c() || cc1.f(nb3VarI.r, "type0")) {
            int i = UsernameTextView.w;
            pw3.w(E0().K);
        } else {
            int i2 = UsernameTextView.w;
            pw3.d(E0().K, nb3VarI.c(), nb3VarI.r);
        }
        if (nb3VarI.c()) {
            E0().b.setVisibility(0);
            nd0.B(E0().p);
            E0().J.setText(getString(R.string.turbo_welcome_popup_manage_subscription));
        } else {
            E0().J.setText(getString(R.string.subscribe_to_uptodown_turbo));
        }
        E0().F.setVisibility(0);
        if (!nb3VarI.c()) {
            E0().z.setVisibility(8);
        } else if (this.Z == null) {
            pe3 pe3VarF1 = F0();
            pe3VarF1.getClass();
            ck3.D(ViewModelKt.getViewModelScope(pe3VarF1), ee0Var, null, new oe3(this, pe3VarF1, w20Var, 1), 2);
        } else {
            E0().z.setVisibility(0);
        }
        E0().I.setVisibility(0);
        ea3 ea3Var = UptodownApp.N;
        ea3.w(this);
        ea3.v(this);
    }
}
