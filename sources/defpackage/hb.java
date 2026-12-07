package defpackage;

import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.ContentValues;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.Editable;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBindings;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.MaxHeightRecyclerView;
import com.uptodown.util.views.UsernameTextView;
import com.uptodown.views.FullWidthImageView;
import com.uptodown.workers.DownloadApkWorker;
import eightbitlab.com.blurview.BlurView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hb extends Fragment {
    public final ma B;
    public final ActivityResultLauncher C;
    public final ActivityResultLauncher D;
    public final ActivityResultLauncher E;
    public oc a;
    public n9 b;
    public final vg1 p;
    public final vg1 q;
    public cp0 r;
    public AlertDialog s;
    public ArrayList t;
    public Menu u;
    public i23 v;
    public i23 w;
    public boolean z;
    public final ArrayList x = new ArrayList();
    public final double y = 0.7d;
    public final ta A = new ta(this);

    public hb() {
        int i = 0;
        this.p = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(bc.class), new fb(new eb(this, 0), i), null);
        int i2 = 1;
        this.q = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(ej0.class), new fb(new eb(this, 1), i2), null);
        this.B = new ma(this, i);
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new z9(this, i));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.C = activityResultLauncherRegisterForActivityResult;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new z9(this, i2));
        activityResultLauncherRegisterForActivityResult2.getClass();
        this.D = activityResultLauncherRegisterForActivityResult2;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult3 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new z9(this, 2));
        activityResultLauncherRegisterForActivityResult3.getClass();
        this.E = activityResultLauncherRegisterForActivityResult3;
    }

    public final void A() {
        u0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.b(progressBar, n9Var2.X.b);
        um1.G(-1, w().I, null);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.x.setVisibility(8);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.D.setVisibility(8);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.w.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.y.setVisibility(0);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.X.v.setIndeterminate(true);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.X.G.setText(getString(R.string.status_download_update_pending));
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.z.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.b.setVisibility(4);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.P.C.setText("");
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        n9Var12.P.s.setIndeterminate(true);
        n9 n9Var13 = this.b;
        n9Var13.getClass();
        n9Var13.P.A.setText("");
    }

    public final void A0(String str) {
        str.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new gb(str, this, null, 1), 2);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0476  */
    /* JADX WARN: Code duplicated, block: B:40:0x0486  */
    public final void B(final FragmentActivity fragmentActivity) {
        PackageInfo packageInfoI;
        Locale locale = ky.a;
        if (ky.n(fragmentActivity)) {
            n9 n9Var = this.b;
            n9Var.getClass();
            n9Var.j0.setTitleTextColor(ContextCompat.getColor(requireActivity(), R.color.accent_color));
        }
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        BlurView blurView = n9Var2.p;
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        blurView.a(n9Var3.a).x = requireActivity().getWindow().getDecorView().getBackground();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        t3 t3VarT = bc1.t(contextRequireContext);
        int i = r().T0;
        u3.a.getClass();
        int iOrdinal = y01.j(i, t3VarT).ordinal();
        final int i2 = 7;
        final int i3 = 2;
        final int i4 = 0;
        final int i5 = 1;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                n9 n9Var4 = this.b;
                n9Var4.getClass();
                n9Var4.p.setVisibility(0);
                if (getActivity() != null && !requireActivity().isFinishing()) {
                    FragmentActivity activity = getActivity();
                    activity.getClass();
                    ((om) activity).R();
                    AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
                    sz szVarF = sz.f(getLayoutInflater());
                    eg0.b(szVarF, null);
                    ((UptodownTextView) szVarF.q).setOnClickListener(new s9(this, szVarF, i2));
                    ((UptodownTextView) szVarF.s).setOnClickListener(new ga(this, 12));
                    builder.setView((RelativeLayout) szVarF.b);
                    builder.setCancelable(false);
                    FragmentActivity activity2 = getActivity();
                    activity2.getClass();
                    ((om) activity2).I = builder.create();
                    FragmentActivity activity3 = getActivity();
                    activity3.getClass();
                    ((om) activity3).z0();
                }
            } else {
                if (iOrdinal != 2) {
                    qj3.a();
                    return;
                }
                n9 n9Var5 = this.b;
                n9Var5.getClass();
                n9Var5.p.setVisibility(0);
                i();
            }
        }
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.j0.setNavigationIcon(ContextCompat.getDrawable(fragmentActivity, R.drawable.vector_arrow_left_white));
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.j0.setNavigationContentDescription(getString(R.string.back));
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        int i6 = 16;
        n9Var8.j0.setNavigationOnClickListener(new r9(this, i6));
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.j0.inflateMenu(R.menu.toolbar_menu_app_detail);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        this.u = n9Var10.j0.getMenu();
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        final int i7 = 3;
        n9Var11.j0.setOnMenuItemClickListener(new z9(this, i7));
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        n9Var12.q.setCollapsedTitleTypeface(ja3.z);
        n9 n9Var13 = this.b;
        n9Var13.getClass();
        n9Var13.b.addOnOffsetChangedListener(new AppBarLayout.OnOffsetChangedListener() { // from class: ea
            @Override // com.google.android.material.appbar.AppBarLayout.OnOffsetChangedListener, com.google.android.material.appbar.AppBarLayout.BaseOnOffsetChangedListener
            public final void onOffsetChanged(AppBarLayout appBarLayout, int i8) {
                Resources resources;
                Configuration configuration;
                appBarLayout.getClass();
                hb hbVar = this.a;
                Context context = hbVar.getContext();
                if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) {
                    double totalScrollRange = ((double) appBarLayout.getTotalScrollRange()) * hbVar.y;
                    double dAbs = Math.abs(i8);
                    FragmentActivity fragmentActivity2 = fragmentActivity;
                    if (dAbs >= totalScrollRange) {
                        gu2 gu2Var = hbVar.w().P;
                        Boolean bool = Boolean.TRUE;
                        gu2Var.getClass();
                        gu2Var.k(null, bool);
                        hbVar.v0(fragmentActivity2);
                        return;
                    }
                    hbVar.w0(fragmentActivity2);
                    gu2 gu2Var2 = hbVar.w().P;
                    Boolean bool2 = Boolean.FALSE;
                    gu2Var2.getClass();
                    gu2Var2.k(null, bool2);
                }
            }
        });
        n9 n9Var14 = this.b;
        n9Var14.getClass();
        final int i8 = 4;
        n9Var14.i0.setOnScrollChangeListener(new z9(this, i8));
        n9 n9Var15 = this.b;
        n9Var15.getClass();
        dp1.a0(n9Var15.X.J, R.string.verified_by);
        if (((Number) w().G.getValue()).longValue() == -1) {
            if (getActivity() == null || !(getActivity() instanceof MainActivity)) {
                return;
            }
            FragmentActivity activity4 = getActivity();
            activity4.getClass();
            ((MainActivity) activity4).getOnBackPressedDispatcher().onBackPressed();
            return;
        }
        q();
        if (bc1.v(fragmentActivity, "animations", true)) {
            n9 n9Var16 = this.b;
            n9Var16.getClass();
            n9Var16.X.b.setTransitionName(String.format("%s%s", Arrays.copyOf(new Object[]{getString(R.string.transition_name_logo_card), w().G.getValue()}, 2)));
        }
        n9 n9Var17 = this.b;
        n9Var17.getClass();
        n9Var17.X.x.setOnClickListener(new r9(this, 28));
        n9 n9Var18 = this.b;
        n9Var18.getClass();
        n9Var18.u0.setOnClickListener(new r9(this, 29));
        n9 n9Var19 = this.b;
        n9Var19.getClass();
        n9Var19.b0.p.setOnClickListener(new ga(this, i4));
        n9 n9Var20 = this.b;
        n9Var20.getClass();
        n9Var20.X.w.setOnClickListener(new ga(this, i5));
        n9 n9Var21 = this.b;
        n9Var21.getClass();
        n9Var21.X.w.setFocusable(true);
        n9 n9Var22 = this.b;
        n9Var22.getClass();
        n9Var22.X.u.setFocusable(true);
        n9 n9Var23 = this.b;
        n9Var23.getClass();
        final int i9 = 6;
        n9Var23.X.u.setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i9;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i10) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var24 = this.b;
        n9Var24.getClass();
        ((UptodownTextView) n9Var24.L.w).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i2;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i10) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var25 = this.b;
        n9Var25.getClass();
        ((LinearLayout) n9Var25.L.v).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i4;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i10) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var26 = this.b;
        n9Var26.getClass();
        n9Var26.e0.setLayoutManager(new LinearLayoutManager(fragmentActivity, 0, false));
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        n9 n9Var27 = this.b;
        n9Var27.getClass();
        n9Var27.e0.addItemDecoration(new ft2(dimension));
        n9 n9Var28 = this.b;
        n9Var28.getClass();
        int i10 = 8;
        ((RelativeLayout) n9Var28.C0.b).setVisibility(8);
        n9 n9Var29 = this.b;
        n9Var29.getClass();
        int i11 = 17;
        n9Var29.w0.setOnClickListener(new r9(this, i11));
        n9 n9Var30 = this.b;
        n9Var30.getClass();
        n9Var30.Q.setOnClickListener(new r9(this, 18));
        n9 n9Var31 = this.b;
        n9Var31.getClass();
        n9Var31.E.setOnClickListener(new r9(this, 19));
        n9 n9Var32 = this.b;
        n9Var32.getClass();
        n9Var32.E.setFocusable(true);
        n9 n9Var33 = this.b;
        n9Var33.getClass();
        ((View) n9Var33.H.t).post(new ca(this, i5));
        n9 n9Var34 = this.b;
        n9Var34.getClass();
        ((ImageView) n9Var34.L.p).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i12 = i5;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i12) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var35 = this.b;
        n9Var35.getClass();
        ((ImageView) n9Var35.L.p).setFocusable(true);
        n9 n9Var36 = this.b;
        n9Var36.getClass();
        ((ImageView) n9Var36.L.q).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i12 = i3;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i12) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var37 = this.b;
        n9Var37.getClass();
        ((ImageView) n9Var37.L.q).setFocusable(true);
        n9 n9Var38 = this.b;
        n9Var38.getClass();
        ((ImageView) n9Var38.L.r).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i12 = i7;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i12) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var39 = this.b;
        n9Var39.getClass();
        ((ImageView) n9Var39.L.r).setFocusable(true);
        n9 n9Var40 = this.b;
        n9Var40.getClass();
        ((ImageView) n9Var40.L.s).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i12 = i8;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i12) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var41 = this.b;
        n9Var41.getClass();
        ((ImageView) n9Var41.L.s).setFocusable(true);
        n9 n9Var42 = this.b;
        n9Var42.getClass();
        final int i12 = 5;
        ((ImageView) n9Var42.L.t).setOnClickListener(new View.OnClickListener(this) { // from class: da
            public final /* synthetic */ hb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i13 = i12;
                FragmentActivity fragmentActivity2 = fragmentActivity;
                hb hbVar = this.b;
                switch (i13) {
                    case 0:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 1:
                        um1.G(1, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 2:
                        um1.G(2, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 3:
                        um1.G(3, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 4:
                        um1.G(4, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 5:
                        um1.G(5, hbVar.w().T, null);
                        hbVar.n(fragmentActivity2, false);
                        break;
                    case 6:
                        hbVar.n(fragmentActivity2, false);
                        break;
                    default:
                        hbVar.n(fragmentActivity2, false);
                        break;
                }
            }
        });
        n9 n9Var43 = this.b;
        n9Var43.getClass();
        ((ImageView) n9Var43.L.t).setFocusable(true);
        n9 n9Var44 = this.b;
        n9Var44.getClass();
        n9Var44.S.setOnClickListener(new r9(this, 20));
        n9 n9Var45 = this.b;
        n9Var45.getClass();
        n9Var45.X.y.setOnClickListener(new r9(this, 21));
        n9 n9Var46 = this.b;
        n9Var46.getClass();
        n9Var46.X.E.setOnClickListener(new r9(this, 22));
        n9 n9Var47 = this.b;
        n9Var47.getClass();
        es esVar = n9Var47.T;
        RelativeLayout relativeLayout = esVar.x;
        ImageView imageView = esVar.q;
        boolean z = UptodownApp.h0;
        ImageView imageView2 = esVar.p;
        if (z) {
            imageView2.setVisibility(0);
            imageView.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
            imageView.setVisibility(8);
        }
        relativeLayout.setOnClickListener(new ga(this, 15));
        esVar.B.setOnClickListener(new ga(this, i6));
        relativeLayout.setFocusable(true);
        esVar.D.setOnClickListener(new ga(this, i11));
        n9 n9Var48 = this.b;
        n9Var48.getClass();
        bj0 bj0Var = n9Var48.P;
        UptodownTextView uptodownTextView = bj0Var.D;
        uptodownTextView.setOnClickListener(new ga(this, 13));
        uptodownTextView.setFocusable(true);
        bj0Var.b.setOnClickListener(new s9(i10, bj0Var, this));
        bj0Var.q.setOnClickListener(new ja(bj0Var, i4));
        UptodownTextView uptodownTextView2 = bj0Var.z;
        uptodownTextView2.setOnClickListener(new ga(this, 14));
        uptodownTextView2.setFocusable(true);
        String str = r().I;
        if (str == null || str.length() == 0) {
            n9 n9Var49 = this.b;
            n9Var49.getClass();
            n9Var49.T.r.setVisibility(8);
        } else {
            String str2 = r().I;
            if (str2 != null) {
                try {
                    PackageManager packageManager = fragmentActivity.getPackageManager();
                    if (packageManager != null) {
                        packageInfoI = kz0.i(packageManager, str2, 0);
                    } else {
                        packageInfoI = null;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            } else {
                packageInfoI = null;
            }
            if (packageInfoI != null) {
                n9 n9Var50 = this.b;
                n9Var50.getClass();
                n9Var50.T.r.setVisibility(0);
            } else {
                n9 n9Var410 = this.b;
                n9Var410.getClass();
                n9Var410.T.r.setVisibility(8);
            }
        }
        if (((Number) w().I.getValue()).intValue() > -1) {
            int iIntValue = ((Number) w().I.getValue()).intValue();
            if (iIntValue == 0) {
                h0(fragmentActivity);
            } else if (iIntValue == 1) {
                b0(fragmentActivity);
            } else if (iIntValue == 2) {
                m0();
            } else if (iIntValue == 3) {
                f0();
            } else if (iIntValue == 4) {
                t0();
                um1.G(4, w().I, null);
                n9 n9Var51 = this.b;
                n9Var51.getClass();
                n9Var51.T.B.setOnClickListener(new ga(this, 18));
                n9 n9Var52 = this.b;
                n9Var52.getClass();
                UptodownTextView uptodownTextView3 = n9Var52.T.B;
                String string = getString(R.string.option_button_cancel);
                string.getClass();
                uptodownTextView3.setText(string);
                nd0.x(uptodownTextView3);
                n9 n9Var53 = this.b;
                n9Var53.getClass();
                n9Var53.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.ripple_open_button));
                n9 n9Var54 = this.b;
                n9Var54.getClass();
                UptodownTextView uptodownTextView4 = n9Var54.T.D;
                String string2 = getString(R.string.updates_button_resume);
                string2.getClass();
                uptodownTextView4.setText(string2);
                nd0.w(uptodownTextView4);
                n9 n9Var55 = this.b;
                n9Var55.getClass();
                UptodownTextView uptodownTextView5 = n9Var55.P.D;
                String string3 = getString(R.string.updates_button_resume);
                string3.getClass();
                uptodownTextView5.setText(string3);
                nd0.w(uptodownTextView5);
            } else if (iIntValue == 5) {
                c0(null);
            }
        }
        n9 n9Var56 = this.b;
        n9Var56.getClass();
        n9Var56.T.r.setOnClickListener(new r9(this, 23));
        n9 n9Var57 = this.b;
        n9Var57.getClass();
        n9Var57.T.t.setOnClickListener(new r9(this, 24));
        n9 n9Var58 = this.b;
        n9Var58.getClass();
        n9Var58.T.z.setOnClickListener(new r9(this, 25));
        n9 n9Var59 = this.b;
        n9Var59.getClass();
        n9Var59.Y.setOnClickListener(new r9(this, 26));
        n9 n9Var60 = this.b;
        n9Var60.getClass();
        n9Var60.c0.setOnClickListener(new r9(this, 27));
        n9 n9Var61 = this.b;
        n9Var61.getClass();
        n9Var61.N.setOnClickListener(new ec(11));
        G();
        gu2 gu2Var = w().J;
        Boolean bool = Boolean.FALSE;
        gu2Var.getClass();
        gu2Var.k(null, bool);
        n9 n9Var62 = this.b;
        n9Var62.getClass();
        n9Var62.g0.setOnCheckedChangeListener(new t9(this, i5));
        t();
    }

    public final void B0() {
        try {
            if (r().C <= 0 || ((Number) w().R.getValue()).intValue() <= 0) {
                n9 n9Var = this.b;
                n9Var.getClass();
                ((LinearLayout) n9Var.H.b).setVisibility(8);
                n9 n9Var2 = this.b;
                n9Var2.getClass();
                ((UptodownTextView) n9Var2.H.x).setVisibility(8);
                return;
            }
            int dimension = (int) getResources().getDimension(R.dimen.margin_m);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((((Number) w().R.getValue()).intValue() * r().H) / r().C, dimension);
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            ((View) n9Var3.H.t).setLayoutParams(layoutParams);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams((((Number) w().R.getValue()).intValue() * r().G) / r().C, dimension);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            ((View) n9Var4.H.s).setLayoutParams(layoutParams2);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams((((Number) w().R.getValue()).intValue() * r().F) / r().C, dimension);
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            ((View) n9Var5.H.r).setLayoutParams(layoutParams3);
            RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams((((Number) w().R.getValue()).intValue() * r().E) / r().C, dimension);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            ((View) n9Var6.H.q).setLayoutParams(layoutParams4);
            RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams((((Number) w().R.getValue()).intValue() * r().D) / r().C, dimension);
            n9 n9Var7 = this.b;
            n9Var7.getClass();
            ((View) n9Var7.H.p).setLayoutParams(layoutParams5);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final boolean C() {
        long j = r().a;
        return ui0.c(j) || qj0.b(j);
    }

    public final void C0(te2 te2Var) {
        if (getActivity() == null || requireActivity().isFinishing() || ((Boolean) w().U.getValue()).booleanValue()) {
            return;
        }
        if (te2Var == null) {
            if (getActivity() != null && !requireActivity().isFinishing()) {
                n9 n9Var = this.b;
                n9Var.getClass();
                n9Var.T.s.setImageResource(R.drawable.vector_shield_vt_not_available);
                n9 n9Var2 = this.b;
                n9Var2.getClass();
                n9Var2.T.z.setBackgroundResource(R.drawable.ripple_virus_report_not_available);
            }
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.T.u.setVisibility(8);
            return;
        }
        int i = te2Var.q;
        n9 n9Var4 = this.b;
        if (i > 0) {
            n9Var4.getClass();
            n9Var4.T.s.setImageResource(R.drawable.vector_shield_vt_positive);
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.T.z.setBackgroundResource(R.drawable.ripple_virus_report_positive);
        } else {
            n9Var4.getClass();
            n9Var4.T.s.setImageResource(R.drawable.vector_shield_vt_ok);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.T.z.setBackgroundResource(R.drawable.ripple_stroke_blue_primary);
        }
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.u.setVisibility(8);
    }

    public final void D() {
        boolean z;
        CharSequence charSequence;
        if (getContext() != null) {
            if (w().C.getValue() != null && w().D.getValue() != null) {
                ea3 ea3Var = UptodownApp.N;
                if (ea3.o(requireContext(), "GenerateQueueWorker")) {
                    FragmentActivity activity = getActivity();
                    om omVar = activity instanceof om ? (om) activity : null;
                    if (omVar != null) {
                        String string = getString(R.string.error_download_in_progress_wait);
                        string.getClass();
                        omVar.C(string);
                    }
                    wp2 wp2Var = q81.a;
                    Context contextRequireContext = requireContext();
                    contextRequireContext.getClass();
                    q81.b(contextRequireContext, r().I);
                    Context contextRequireContext2 = requireContext();
                    contextRequireContext2.getClass();
                    s0(contextRequireContext2);
                    return;
                }
                Object value = w().C.getValue();
                value.getClass();
                ea3.c((e8) value);
                Context contextRequireContext3 = requireContext();
                contextRequireContext3.getClass();
                if (!ea3.o(contextRequireContext3, "DownloadUpdatesWorker")) {
                    Object value2 = w().D.getValue();
                    value2.getClass();
                    String str = ((e83) value2).b;
                    e81.b(str, "ficha_app");
                    Context contextRequireContext4 = requireContext();
                    contextRequireContext4.getClass();
                    fy0.a(contextRequireContext4, str, true);
                }
                if (ui0.d()) {
                    m(new o1(23));
                    return;
                }
                return;
            }
            if (getActivity() == null || !(getActivity() instanceof om)) {
                return;
            }
            ea3 ea3Var2 = UptodownApp.N;
            oc ocVarR = r();
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            di0 di0VarA = ea3.A(ocVarR, (om) activity2);
            if (di0VarA == null || di0VarA.a < 0) {
                wp2 wp2Var2 = q81.a;
                Context contextRequireContext5 = requireContext();
                contextRequireContext5.getClass();
                q81.b(contextRequireContext5, r().I);
                Context contextRequireContext6 = requireContext();
                contextRequireContext6.getClass();
                b0(contextRequireContext6);
                return;
            }
            if (r().l() && (charSequence = (CharSequence) w().Y.getValue()) != null && charSequence.length() != 0) {
                long j = r().a;
                Object value3 = w().Y.getValue();
                value3.getClass();
                String str2 = (String) value3;
                int i = r().z0;
                Context contextRequireContext7 = requireContext();
                contextRequireContext7.getClass();
                wb0 wb0VarQ = wb0.H.q(contextRequireContext7);
                wb0VarQ.a();
                if (wb0VarQ.P(j) == null) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("appId", Long.valueOf(j));
                    contentValues.put("categoryFrom", str2);
                    contentValues.put("promotedIndex", Integer.valueOf(i));
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.insert("download_promoted", null, contentValues);
                }
                wb0VarQ.d();
            }
            if (ea3.k(r().I)) {
                ud0 ud0Var = UptodownApp.j0;
                ud0Var.getClass();
                ud0Var.d = di0VarA.a;
                d7 d7Var = wb0.H;
                Context contextRequireContext8 = requireContext();
                contextRequireContext8.getClass();
                wb0 wb0VarQ2 = d7Var.q(contextRequireContext8);
                wb0VarQ2.a();
                di0 di0VarJ = wb0VarQ2.J(di0VarA.a);
                if (di0VarJ != null && di0VarJ.E == 0) {
                    di0VarJ.E = 1;
                    wb0VarQ2.s0(di0VarJ);
                }
                wb0VarQ2.d();
            }
            int i2 = di0VarA.a;
            String str3 = r().I;
            str3.getClass();
            long j2 = r().a;
            if (getContext() != null && i2 >= 0) {
                Context contextRequireContext9 = requireContext();
                contextRequireContext9.getClass();
                kx1 kx1VarG = ck3.G(contextRequireContext9);
                if (kx1VarG != null && kx1VarG.c == -1 && cc1.f(kx1VarG.b, str3) && kx1VarG.a == j2) {
                    Context contextRequireContext10 = requireContext();
                    contextRequireContext10.getClass();
                    kx1VarG.c = i2;
                    kx1VarG.a(contextRequireContext10);
                }
            }
            Context contextRequireContext11 = requireContext();
            contextRequireContext11.getClass();
            int i3 = di0VarA.a;
            if (ea3.o(contextRequireContext11, "downloadApkWorker")) {
                n9 n9Var = this.b;
                n9Var.getClass();
                UptodownTextView uptodownTextView = n9Var.T.B;
                String string2 = getString(R.string.option_button_cancel);
                string2.getClass();
                uptodownTextView.setText(string2);
                nd0.x(uptodownTextView);
                n9 n9Var2 = this.b;
                n9Var2.getClass();
                n9Var2.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.ripple_open_button));
                n9 n9Var3 = this.b;
                n9Var3.getClass();
                n9Var3.T.B.setOnClickListener(new ga(this, 11));
                n9 n9Var4 = this.b;
                n9Var4.getClass();
                n9Var4.P.b.setVisibility(0);
                Context contextRequireContext12 = requireContext();
                contextRequireContext12.getClass();
                try {
                    SharedPreferences sharedPreferences = contextRequireContext12.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("floating_download_queue_active") ? sharedPreferences.getBoolean("floating_download_queue_active", true) : true;
                } catch (Exception unused) {
                }
                if (!z) {
                    FragmentActivity activity3 = getActivity();
                    activity3.getClass();
                    String string3 = getString(R.string.msg_added_to_downlads_queue);
                    string3.getClass();
                    ((om) activity3).C(String.format(string3, Arrays.copyOf(new Object[]{r().b}, 1)));
                }
            } else {
                WorkManager.Companion.getInstance(contextRequireContext11).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", i3).build()).build());
            }
            if (ui0.d()) {
                m(new o1(24));
            }
        }
    }

    public final void E(File file) {
        boolean zA;
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        boolean z = false;
        try {
            SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("show_installation_details")) {
                z = sharedPreferences.getBoolean("show_installation_details", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            if (getActivity() == null || requireActivity().isFinishing()) {
                return;
            }
            FragmentActivity activity = getActivity();
            activity.getClass();
            int i = om.W;
            ((om) activity).X(file, null);
            return;
        }
        ua uaVar = new ua(this);
        if (getActivity() instanceof MainActivity) {
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            zA = jb1.a((MainActivity) activity2);
        } else if (getActivity() instanceof AppDetailActivity) {
            FragmentActivity activity3 = getActivity();
            activity3.getClass();
            zA = jb1.a((AppDetailActivity) activity3);
        } else {
            zA = true;
        }
        String name = file.getName();
        name.getClass();
        if (!lv2.d0(name, ".xapk", true) && !lv2.d0(name, ".apks", true) && !lv2.d0(name, ".apkm", true) && !lv2.d0(name, ".zip", true)) {
            ea3 ea3Var = UptodownApp.N;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            ea3.p(fragmentActivityRequireActivity, r().f0, file);
            return;
        }
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        new h7(contextRequireContext2, absolutePath, uaVar, zA);
    }

    public final void F(gg2 gg2Var) {
        bc bcVarW = w();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        bcVarW.getClass();
        gg2Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new p3(bcVarW, gg2Var, contextRequireContext, (w20) null, 2), 2);
    }

    public final void G() {
        Resources resources;
        Configuration configuration;
        Context context = getContext();
        boolean z = (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
        n9 n9Var = this.b;
        if (z) {
            n9Var.getClass();
            ((RelativeLayout) n9Var.V.b).setVisibility(8);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(0, (int) getResources().getDimension(R.dimen.margin_m), 0, 0);
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            n9Var2.X.a.setLayoutParams(layoutParams);
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.z0.setVisibility(0);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.z0.setText(r().b);
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            v0(contextRequireContext);
            return;
        }
        n9Var.getClass();
        ((RelativeLayout) n9Var.V.b).setVisibility(0);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.z0.setVisibility(8);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.X.a.setLayoutParams(layoutParams2);
        if (r().d() != null) {
            n9 n9Var7 = this.b;
            n9Var7.getClass();
            FullWidthImageView fullWidthImageView = (FullWidthImageView) n9Var7.V.p;
            String strD = r().d();
            q9 q9Var = new q9(this, 5);
            Context context2 = fullWidthImageView.getContext();
            context2.getClass();
            pw3.o(fullWidthImageView, strD, sx.B(new zq(context2)), true, false, false, null, q9Var, null);
        }
    }

    public final void H(int i) {
        if (r().C0) {
            return;
        }
        r().C0 = true;
        Bundle bundle = new Bundle();
        bundle.putString("appId", String.valueOf(r().a));
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "noCompatibleFile");
        bundle.putInt("installed", i);
        cp0 cp0Var = this.r;
        if (cp0Var != null) {
            cp0Var.w(bundle, "app_details");
        }
    }

    public final void I(String str) {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        bundleO.putString("packagename", r().I);
        if (r().a >= 0) {
            bundleO.putString("appId", String.valueOf(r().a));
        }
        if (r().M >= 0) {
            bundleO.putString("fileId", String.valueOf(r().M));
        }
        ea3 ea3Var = UptodownApp.N;
        if (ea3.k(r().I)) {
            bundleO.putInt("deeplink", 1);
        } else {
            bundleO.putInt("deeplink", 0);
        }
        cp0 cp0Var = this.r;
        if (cp0Var != null) {
            cp0Var.w(bundleO, "warning");
        }
    }

    public final void J() {
        String str;
        if (getActivity() == null || requireActivity().isFinishing() || (str = r().I) == null || str.length() == 0 || lv2.f0(r().I, requireActivity().getPackageName(), true)) {
            return;
        }
        PackageManager packageManager = requireActivity().getPackageManager();
        String str2 = r().I;
        str2.getClass();
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str2);
        if (launchIntentForPackage != null) {
            try {
                startActivity(launchIntentForPackage);
            } catch (ActivityNotFoundException unused) {
                String string = getString(R.string.error_open_app, r().b);
                string.getClass();
                l(string);
            } catch (SecurityException unused2) {
                String string2 = getString(R.string.error_open_app, r().b);
                string2.getClass();
                l(string2);
            }
        }
    }

    public final void K(tu tuVar) {
        if (getActivity() != null) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                if (getActivity() instanceof MainActivity) {
                    FragmentActivity activity2 = getActivity();
                    activity2.getClass();
                    ((MainActivity) activity2).O1(tuVar);
                } else if (getActivity() instanceof AppDetailActivity) {
                    FragmentActivity activity3 = getActivity();
                    activity3.getClass();
                    ((AppDetailActivity) activity3).I0(tuVar);
                }
            }
        }
    }

    public final void L() {
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        Intent intent = new Intent(requireActivity(), (Class<?>) LoginActivity.class);
        ea3 ea3Var = UptodownApp.N;
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        fragmentActivityRequireActivity.getClass();
        this.C.launch(intent, ea3.b(fragmentActivityRequireActivity));
    }

    public final void M(String str) {
        if (requireActivity().isFinishing()) {
            return;
        }
        Intent intent = new Intent(requireActivity(), (Class<?>) MoreInfo.class);
        intent.putExtra("appInfo", r());
        if (str != null && str.length() != 0) {
            intent.putExtra(str, true);
        }
        ea3 ea3Var = UptodownApp.N;
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        fragmentActivityRequireActivity.getClass();
        startActivity(intent, ea3.a(fragmentActivityRequireActivity));
    }

    public final void N(oc ocVar) {
        if (getActivity() != null) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                if (getActivity() instanceof MainActivity) {
                    FragmentActivity activity2 = getActivity();
                    activity2.getClass();
                    ((MainActivity) activity2).n0(ocVar.a);
                } else if (getActivity() instanceof AppDetailActivity) {
                    FragmentActivity activity3 = getActivity();
                    activity3.getClass();
                    ((AppDetailActivity) activity3).n0(ocVar.a);
                }
            }
        }
    }

    public final void O(gg2 gg2Var) {
        if (requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        if (((om) activity).V()) {
            Intent intent = new Intent(requireActivity(), (Class<?>) RepliesActivity.class);
            intent.putExtra("review", gg2Var);
            intent.putExtra("appId", r().a);
            intent.putExtra("appName", r().b);
            intent.putExtra("appIconUrl", r().x);
            ea3 ea3Var = UptodownApp.N;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            startActivity(intent, ea3.a(fragmentActivityRequireActivity));
        }
    }

    public final void P() {
        if (requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        if (((om) activity).V()) {
            Intent intent = new Intent(requireActivity(), (Class<?>) ReviewsActivity.class);
            intent.putExtra("appInfo", r());
            intent.putExtra("myReview", (Parcelable) w().v.getValue());
            ea3 ea3Var = UptodownApp.N;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            startActivity(intent, ea3.a(fragmentActivityRequireActivity));
        }
    }

    public final void Q(gg2 gg2Var) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                new cp0(requireContext(), 24).w(kt0.o("source", "app_details"), "profile-open");
                Intent intent = new Intent(requireContext(), (Class<?>) PublicProfileActivity.class);
                intent.putExtra("userID", gg2Var.b);
                FragmentActivity fragmentActivityRequireActivity = requireActivity();
                fragmentActivityRequireActivity.getClass();
                startActivity(intent, ea3.a(fragmentActivityRequireActivity));
            }
        }
    }

    public final void R() {
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        if (r().c0 == null) {
            gu2 gu2Var = w().U;
            Boolean bool = Boolean.TRUE;
            gu2Var.getClass();
            gu2Var.k(null, bool);
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ra(this, null, 22), 3);
            return;
        }
        Intent intent = new Intent(requireActivity(), (Class<?>) VirusTotalReport.class);
        intent.putExtra("appInfo", r());
        intent.putExtra("appReportVT", r().c0);
        intent.putExtra("report_file_id", r().M);
        ea3 ea3Var = UptodownApp.N;
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        fragmentActivityRequireActivity.getClass();
        startActivity(intent, ea3.a(fragmentActivityRequireActivity));
    }

    public final void S() {
        String str;
        w20 w20Var;
        Object next;
        int i;
        double d;
        String str2;
        UptodownTextView uptodownTextView;
        final Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        String str3 = r().x;
        final int i2 = 1;
        final int i3 = 0;
        if (str3 == null || str3.length() == 0) {
            n9 n9Var = this.b;
            n9Var.getClass();
            pw3.z(n9Var.X.b, R.drawable.vector_app_icon_placeholder);
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            pw3.z((ImageView) n9Var2.L.u, R.drawable.vector_app_icon_placeholder);
        } else {
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            pw3.n(n9Var3.X.b, r().g(), null, new zw0(this) { // from class: u9
                public final /* synthetic */ hb b;

                {
                    this.b = this;
                }

                @Override // defpackage.zw0
                public final Object invoke() {
                    int i4 = i3;
                    s73 s73Var = s73.a;
                    Context context = contextRequireContext;
                    hb hbVar = this.b;
                    switch (i4) {
                        case 0:
                            n9 n9Var4 = hbVar.b;
                            n9Var4.getClass();
                            hbVar.X(n9Var4.X.b, context);
                            break;
                        default:
                            n9 n9Var5 = hbVar.b;
                            n9Var5.getClass();
                            hbVar.X(n9Var5.X.b, context);
                            break;
                    }
                    return s73Var;
                }
            }, new zw0(this) { // from class: u9
                public final /* synthetic */ hb b;

                {
                    this.b = this;
                }

                @Override // defpackage.zw0
                public final Object invoke() {
                    int i4 = i2;
                    s73 s73Var = s73.a;
                    Context context = contextRequireContext;
                    hb hbVar = this.b;
                    switch (i4) {
                        case 0:
                            n9 n9Var4 = hbVar.b;
                            n9Var4.getClass();
                            hbVar.X(n9Var4.X.b, context);
                            break;
                        default:
                            n9 n9Var5 = hbVar.b;
                            n9Var5.getClass();
                            hbVar.X(n9Var5.X.b, context);
                            break;
                    }
                    return s73Var;
                }
            }, 26);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            pw3.n((ImageView) n9Var4.L.u, r().h(), null, null, null, 122);
        }
        String str4 = r().x;
        if ((str4 == null || str4.length() == 0) && ((str = r().y) == null || str.length() == 0)) {
            v0(contextRequireContext);
        }
        String str5 = r().b;
        if (str5 != null && str5.length() != 0) {
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.X.D.setText(r().b);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.y0.setText(contextRequireContext.getString(R.string.similar_to_x, r().b));
        }
        String str6 = r().p;
        if (str6 != null && str6.length() != 0) {
            n9 n9Var7 = this.b;
            n9Var7.getClass();
            n9Var7.X.K.setText(r().p);
            n9 n9Var8 = this.b;
            n9Var8.getClass();
            n9Var8.X.K.setVisibility(0);
        }
        String str7 = r().i0;
        if (str7 != null && str7.length() != 0) {
            n9 n9Var9 = this.b;
            n9Var9.getClass();
            n9Var9.X.F.setText(r().i0);
            n9 n9Var10 = this.b;
            n9Var10.getClass();
            n9Var10.X.F.setVisibility(0);
        }
        String str8 = r().z;
        if (str8 != null && str8.length() != 0) {
            n9 n9Var11 = this.b;
            n9Var11.getClass();
            n9Var11.X.x.setText(r().z);
        }
        if (r().g0 == 1) {
            n9 n9Var12 = this.b;
            n9Var12.getClass();
            n9Var12.X.y.setVisibility(0);
        }
        if (r().N0 == 1) {
            n9 n9Var13 = this.b;
            n9Var13.getClass();
            n9Var13.X.E.setVisibility(0);
        }
        int i4 = 8;
        if (r().I0 != null) {
            ha2 ha2Var = r().I0;
            ha2Var.getClass();
            if (ha2Var.a != null) {
                n9 n9Var14 = this.b;
                n9Var14.getClass();
                n9Var14.X.z.setVisibility(0);
                n9 n9Var15 = this.b;
                n9Var15.getClass();
                UptodownTextView uptodownTextView2 = n9Var15.X.z;
                ha2 ha2Var2 = r().I0;
                ha2Var2.getClass();
                uptodownTextView2.setText(ha2Var2.a);
                n9 n9Var16 = this.b;
                n9Var16.getClass();
                n9Var16.X.z.setOnClickListener(new r9(this, i4));
            }
        }
        n9 n9Var17 = this.b;
        n9Var17.getClass();
        UptodownTextView uptodownTextView3 = n9Var17.X.y;
        n9 n9Var18 = this.b;
        n9Var18.getClass();
        UptodownTextView uptodownTextView4 = n9Var18.X.E;
        n9 n9Var19 = this.b;
        n9Var19.getClass();
        List<UptodownTextView> listC = sx.C(uptodownTextView3, uptodownTextView4, n9Var19.X.z);
        Iterator it = listC.iterator();
        do {
            w20Var = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                uptodownTextView = (UptodownTextView) next;
                uptodownTextView.getClass();
            }
        } while (uptodownTextView.getVisibility() != 0);
        UptodownTextView uptodownTextView5 = (UptodownTextView) next;
        for (UptodownTextView uptodownTextView6 : listC) {
            ViewGroup.LayoutParams layoutParams = uptodownTextView6.getLayoutParams();
            layoutParams.getClass();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (uptodownTextView6 != uptodownTextView5) {
                marginLayoutParams.setMarginStart((int) getResources().getDimension(R.dimen.margin_s));
            } else {
                marginLayoutParams.setMarginStart((int) getResources().getDimension(R.dimen.margin_m));
            }
            uptodownTextView6.setLayoutParams(marginLayoutParams);
        }
        String str9 = r().s;
        ta taVar = this.A;
        if (str9 == null || str9.length() == 0) {
            n9 n9Var20 = this.b;
            n9Var20.getClass();
            n9Var20.x0.setVisibility(8);
        } else {
            n9 n9Var21 = this.b;
            n9Var21.getClass();
            n9Var21.x0.setVisibility(0);
            n9 n9Var22 = this.b;
            n9Var22.getClass();
            n9Var22.x0.setOnTouchListener(new fj1());
            n9 n9Var23 = this.b;
            n9Var23.getClass();
            UptodownTextView uptodownTextView7 = n9Var23.x0;
            String str10 = r().s;
            str10.getClass();
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            uptodownTextView7.setText(dp1.N(str10, contextRequireContext2, taVar));
        }
        String str11 = r().A;
        if (str11 == null || str11.length() == 0) {
            n9 n9Var24 = this.b;
            n9Var24.getClass();
            n9Var24.R.setVisibility(8);
        } else {
            n9 n9Var25 = this.b;
            n9Var25.getClass();
            n9Var25.k0.setOnTouchListener(new fj1());
            if (getResources().getConfiguration().getLayoutDirection() == 1) {
                n9 n9Var26 = this.b;
                n9Var26.getClass();
                n9Var26.k0.setTextDirection(2);
            }
            n9 n9Var27 = this.b;
            n9Var27.getClass();
            UptodownTextView uptodownTextView8 = n9Var27.k0;
            String str12 = r().A;
            str12.getClass();
            Context contextRequireContext3 = requireContext();
            contextRequireContext3.getClass();
            uptodownTextView8.setText(dp1.N(str12, contextRequireContext3, taVar));
            n9 n9Var28 = this.b;
            n9Var28.getClass();
            n9Var28.R.setVisibility(0);
            String str13 = r().s0;
            if (str13 == null || str13.length() == 0) {
                String str14 = r().o0;
                if (str14 != null && str14.length() != 0) {
                    n9 n9Var29 = this.b;
                    n9Var29.getClass();
                    UptodownTextView uptodownTextView9 = n9Var29.m0;
                    String str15 = r().o0;
                    str15.getClass();
                    Context contextRequireContext4 = requireContext();
                    contextRequireContext4.getClass();
                    uptodownTextView9.setText(dp1.N(str15, contextRequireContext4, taVar));
                    String str16 = r().q0;
                    if (str16 == null || str16.length() == 0) {
                        n9 n9Var30 = this.b;
                        n9Var30.getClass();
                        n9Var30.l0.setVisibility(8);
                    } else {
                        n9 n9Var31 = this.b;
                        n9Var31.getClass();
                        n9Var31.l0.setText(r().q0);
                    }
                    String str17 = r().p0;
                    if (str17 == null || str17.length() == 0) {
                        n9 n9Var32 = this.b;
                        n9Var32.getClass();
                        n9Var32.t.setVisibility(8);
                    } else {
                        n9 n9Var33 = this.b;
                        n9Var33.getClass();
                        pw3.n(n9Var33.t, r().p0, null, null, null, 122);
                    }
                    int i5 = r().t0;
                    n9 n9Var34 = this.b;
                    if (i5 == 1) {
                        n9Var34.getClass();
                        n9Var34.n0.setVisibility(0);
                    } else {
                        n9Var34.getClass();
                        n9Var34.n0.setVisibility(8);
                    }
                }
            } else {
                n9 n9Var35 = this.b;
                n9Var35.getClass();
                n9Var35.m0.setText(r().s0);
                n9 n9Var36 = this.b;
                n9Var36.getClass();
                n9Var36.n0.setVisibility(8);
                n9 n9Var37 = this.b;
                n9Var37.getClass();
                n9Var37.t.setVisibility(8);
            }
        }
        String str18 = r().r;
        if (str18 == null || str18.length() == 0) {
            z(R.id.action_share);
            z(R.id.action_open_web);
        } else {
            r();
            q0(R.id.action_share);
            q0(R.id.action_open_web);
        }
        String str19 = r().t;
        if (str19 == null || str19.length() == 0) {
            z(R.id.action_antivirus_report);
            n9 n9Var38 = this.b;
            n9Var38.getClass();
            n9Var38.T.z.setVisibility(8);
        } else {
            q0(R.id.action_antivirus_report);
            n9 n9Var39 = this.b;
            n9Var39.getClass();
            n9Var39.T.z.setVisibility(0);
        }
        ArrayList arrayList = r().h0;
        if (arrayList == null || arrayList.isEmpty()) {
            i = 1;
            n9 n9Var40 = this.b;
            n9Var40.getClass();
            n9Var40.F.setVisibility(8);
        } else {
            n9 n9Var41 = this.b;
            n9Var41.getClass();
            n9Var41.F.setVisibility(0);
            ArrayList arrayList2 = r().h0;
            arrayList2.getClass();
            n9 n9Var42 = this.b;
            n9Var42.getClass();
            if (n9Var42.F.getChildCount() == 0) {
                int dimension = (int) getResources().getDimension(R.dimen.margin_m);
                int size = arrayList2.size();
                int i6 = 0;
                int i7 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        sx.P();
                        throw null;
                    }
                    String str20 = (String) obj;
                    int i9 = i2;
                    ArrayList arrayList3 = r().h0;
                    arrayList3.getClass();
                    int i10 = i7 == arrayList3.size() + (-1) ? i9 : 0;
                    View viewInflate = getLayoutInflater().inflate(R.layout.responsibilities_item, (ViewGroup) null, false);
                    int i11 = R.id.iv_responsibilities_notes;
                    if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_responsibilities_notes)) != null) {
                        UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_responsibilities_notes);
                        if (uptodownTextView10 != null) {
                            View view = (RelativeLayout) viewInflate;
                            uptodownTextView10.setText(str20);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                            if (i10 != 0) {
                                layoutParams2.setMargins(dimension, dimension, dimension, dimension);
                            } else {
                                layoutParams2.setMargins(dimension, dimension, dimension, 0);
                            }
                            view.setLayoutParams(layoutParams2);
                            n9 n9Var43 = this.b;
                            n9Var43.getClass();
                            n9Var43.F.addView(view);
                            i2 = i9;
                            i7 = i8;
                        } else {
                            i11 = R.id.tv_responsibilities_notes;
                        }
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
                    return;
                }
            }
            i = i2;
        }
        int i12 = r().B;
        n9 n9Var44 = this.b;
        if (i12 != 0) {
            n9Var44.getClass();
            n9Var44.X.I.setVisibility(0);
            n9 n9Var45 = this.b;
            n9Var45.getClass();
            d = 10.0d;
            n9Var45.X.I.setText(String.valueOf(((double) r().B) / 10.0d));
            n9 n9Var46 = this.b;
            n9Var46.getClass();
            UptodownTextView uptodownTextView11 = n9Var46.X.H;
            Resources resources = getResources();
            int i13 = r().C;
            Object[] objArr = new Object[i];
            objArr[0] = nd0.v(r().C);
            uptodownTextView11.setText(resources.getQuantityString(R.plurals.review_counter, i13, objArr));
        } else {
            d = 10.0d;
            n9Var44.getClass();
            n9Var44.X.w.setVisibility(8);
            n9 n9Var47 = this.b;
            n9Var47.getClass();
            n9Var47.X.L.setVisibility(8);
            n9 n9Var48 = this.b;
            n9Var48.getClass();
            n9Var48.X.p.setWeightSum(2.0f);
        }
        if (!r().k() || (str2 = r().e0) == null || str2.length() == 0) {
            n9 n9Var49 = this.b;
            n9Var49.getClass();
            n9Var49.X.A.setText(nd0.v(r().u));
            n9 n9Var50 = this.b;
            n9Var50.getClass();
            n9Var50.X.B.setText(getString(R.string.more_info_downloads_label));
            String str21 = r().I;
            if (str21 == null || str21.length() == 0) {
                n9 n9Var51 = this.b;
                n9Var51.getClass();
                n9Var51.B.setVisibility(8);
            } else {
                n9 n9Var52 = this.b;
                n9Var52.getClass();
                n9Var52.r0.setText(r().I);
            }
            String str22 = r().t;
            if (str22 == null || str22.length() == 0) {
                n9 n9Var53 = this.b;
                n9Var53.getClass();
                n9Var53.D.setVisibility(8);
            } else {
                n9 n9Var54 = this.b;
                n9Var54.getClass();
                UptodownTextView uptodownTextView12 = n9Var54.t0;
                long jV = v();
                Context contextRequireContext5 = requireContext();
                contextRequireContext5.getClass();
                uptodownTextView12.setText(nd0.D(contextRequireContext5, jV));
            }
            String str23 = r().R;
            if (str23 == null || str23.length() == 0) {
                n9 n9Var55 = this.b;
                n9Var55.getClass();
                n9Var55.C.setVisibility(8);
            } else {
                String str24 = r().R;
                str24.getClass();
                Integer numN0 = lv2.n0(10, str24);
                n9 n9Var56 = this.b;
                if (numN0 != null) {
                    n9Var56.getClass();
                    n9Var56.s0.setText(getString(R.string.pegi_plus, r().R));
                } else {
                    n9Var56.getClass();
                    n9Var56.s0.setText(r().R);
                }
            }
        } else {
            n9 n9Var57 = this.b;
            n9Var57.getClass();
            n9Var57.X.A.setText(r().e0);
            n9 n9Var58 = this.b;
            n9Var58.getClass();
            n9Var58.Q.setVisibility(8);
        }
        String str25 = r().w;
        if (str25 == null || str25.length() == 0 || r().k()) {
            n9 n9Var59 = this.b;
            n9Var59.getClass();
            n9Var59.X.t.setVisibility(8);
            n9 n9Var60 = this.b;
            n9Var60.getClass();
            n9Var60.X.M.setVisibility(8);
        } else {
            n9 n9Var61 = this.b;
            n9Var61.getClass();
            n9Var61.X.C.setText(r().w);
        }
        n9 n9Var62 = this.b;
        n9Var62.getClass();
        ((UptodownTextView) n9Var62.H.v).setText(String.valueOf(((double) r().B) / d));
        n9 n9Var63 = this.b;
        n9Var63.getClass();
        ((UptodownTextView) n9Var63.H.w).setText(getResources().getQuantityString(R.plurals.review_counter, r().C, nd0.v(r().C)));
        n9 n9Var64 = this.b;
        n9Var64.getClass();
        ((UptodownTextView) n9Var64.H.w).setOnClickListener(new r9(this, 9));
        String str26 = r().f0;
        if (str26 == null || str26.length() == 0) {
            n9 n9Var65 = this.b;
            n9Var65.getClass();
            n9Var65.b0.b.setVisibility(8);
        } else {
            n9 n9Var66 = this.b;
            n9Var66.getClass();
            UptodownTextView uptodownTextView13 = n9Var66.b0.r;
            String str27 = r().f0;
            str27.getClass();
            Context contextRequireContext6 = requireContext();
            contextRequireContext6.getClass();
            uptodownTextView13.setText(dp1.N(str27, contextRequireContext6, taVar));
            n9 n9Var67 = this.b;
            n9Var67.getClass();
            n9Var67.b0.r.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: x9
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    hb hbVar = this.a;
                    n9 n9Var68 = hbVar.b;
                    n9Var68.getClass();
                    if (dp1.J(n9Var68.b0.r)) {
                        return;
                    }
                    n9 n9Var69 = hbVar.b;
                    n9Var69.getClass();
                    if (n9Var69.b0.r.getMaxLines() <= 6) {
                        n9 n9Var70 = hbVar.b;
                        n9Var70.getClass();
                        n9Var70.b0.p.setVisibility(8);
                        n9 n9Var71 = hbVar.b;
                        n9Var71.getClass();
                        n9Var71.b0.s.setVisibility(8);
                    }
                }
            });
            n9 n9Var68 = this.b;
            n9Var68.getClass();
            n9Var68.b0.b.setVisibility(0);
        }
        String str28 = r().L0;
        if (str28 == null || str28.length() == 0) {
            n9 n9Var69 = this.b;
            n9Var69.getClass();
            n9Var69.W.setVisibility(8);
        } else {
            n9 n9Var70 = this.b;
            n9Var70.getClass();
            n9Var70.W.setVisibility(0);
            n9 n9Var71 = this.b;
            n9Var71.getClass();
            n9Var71.q0.setText(getString(R.string.is_for_you_if, r().b));
            n9 n9Var72 = this.b;
            n9Var72.getClass();
            n9Var72.p0.setText(r().L0);
        }
        String str29 = r().T;
        if (str29 == null || str29.length() == 0) {
            String str30 = r().U;
            if (str30 != null && str30.length() != 0) {
                n9 n9Var73 = this.b;
                n9Var73.getClass();
                n9Var73.A0.setText(r().U);
            }
        } else {
            n9 n9Var74 = this.b;
            n9Var74.getClass();
            n9Var74.A0.setText(r().T);
        }
        kx1 kx1VarG = ck3.G(contextRequireContext);
        if (kx1VarG != null && kx1VarG.a == r().a && kx1VarG.e <= 0) {
            kx1VarG.e = System.currentTimeMillis();
            kx1VarG.a(contextRequireContext);
        }
        ArrayList arrayList4 = r().F0;
        if (arrayList4 != null && !arrayList4.isEmpty()) {
            n9 n9Var75 = this.b;
            n9Var75.getClass();
            if (n9Var75.J.getVisibility() == 8) {
                n9 n9Var76 = this.b;
                n9Var76.getClass();
                n9Var76.J.setVisibility(0);
                ArrayList arrayList5 = r().F0;
                arrayList5.getClass();
                Iterator it2 = arrayList5.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    String str31 = (String) next2;
                    if (str31.length() > 0) {
                        View viewInflate2 = getLayoutInflater().inflate(R.layout.tv_user_says, (ViewGroup) null, false);
                        int i14 = R.id.iv_user_says;
                        if (((ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_user_says)) != null) {
                            i14 = R.id.tv_user_says;
                            UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_user_says);
                            if (uptodownTextView14 != null) {
                                View view2 = (LinearLayout) viewInflate2;
                                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams3.setMargins(0, (int) getResources().getDimension(R.dimen.margin_m), 0, 0);
                                view2.setLayoutParams(layoutParams3);
                                uptodownTextView14.setText(str31);
                                n9 n9Var77 = this.b;
                                n9Var77.getClass();
                                n9Var77.K.addView(view2);
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i14)));
                        return;
                    }
                }
            }
        }
        String str32 = r().t;
        if (str32 != null && str32.length() != 0 && getActivity() != null && !requireActivity().isFinishing() && r().c0 == null) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ra(this, w20Var, 23), 3);
        }
        Context contextRequireContext7 = requireContext();
        contextRequireContext7.getClass();
        s0(contextRequireContext7);
        gu2 gu2Var = w().O;
        Boolean bool = Boolean.TRUE;
        gu2Var.getClass();
        gu2Var.k(null, bool);
        if (((Number) w().R.getValue()).intValue() > 0) {
            B0();
        }
        p();
    }

    public final RelativeLayout T(LinearLayout.LayoutParams layoutParams, gg2 gg2Var, Context context) {
        int i;
        ImageView imageView;
        ImageView imageView2;
        String string;
        ig2 ig2VarA = ig2.a(getLayoutInflater().inflate(R.layout.review, (ViewGroup) null, false));
        LinearLayout linearLayout = ig2VarA.x;
        UptodownTextView uptodownTextView = ig2VarA.C;
        ImageView imageView3 = ig2VarA.p;
        LinearLayout linearLayout2 = ig2VarA.y;
        UptodownTextView uptodownTextView2 = ig2VarA.z;
        ImageView imageView4 = ig2VarA.q;
        UsernameTextView usernameTextView = ig2VarA.F;
        RelativeLayout relativeLayout = ig2VarA.a;
        relativeLayout.setLayoutParams(layoutParams);
        ig2VarA.s.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        ImageView imageView5 = ig2VarA.t;
        imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        ImageView imageView6 = ig2VarA.u;
        imageView6.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        ImageView imageView7 = ig2VarA.v;
        imageView7.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        ImageView imageView8 = ig2VarA.w;
        imageView8.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        if (gg2Var.t >= 2) {
            i = R.drawable.vector_star_on;
            imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        } else {
            i = R.drawable.vector_star_on;
        }
        if (gg2Var.t >= 3) {
            imageView6.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        int i2 = 4;
        if (gg2Var.t >= 4) {
            imageView7.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        if (gg2Var.t == 5) {
            imageView8.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        usernameTextView.setTypeface(ja3.z);
        String strE = lb3.e(gg2Var.q);
        if (strE == null || strE.length() == 0) {
            imageView = imageView4;
            imageView2 = imageView3;
        } else {
            imageView = imageView4;
            imageView2 = imageView3;
            pw3.n(imageView2, lb3.e(gg2Var.q), null, null, null, 126);
        }
        String str = gg2Var.b;
        if (str != null && str.length() != 0) {
            imageView2.setOnClickListener(new aa(this, gg2Var, i2));
            usernameTextView.setOnClickListener(new aa(this, gg2Var, 5));
        }
        String str2 = gg2Var.p;
        if (str2 != null && str2.length() != 0) {
            usernameTextView.setText(gg2Var.p);
            int i3 = UsernameTextView.w;
            pw3.d(usernameTextView, gg2Var.b(), gg2Var.A);
        }
        String str3 = gg2Var.v;
        if (str3 != null && str3.length() != 0) {
            ig2VarA.A.setText(gg2Var.v);
        }
        int i4 = gg2Var.u;
        if (i4 > 0) {
            ig2VarA.D.setText(String.valueOf(i4));
        }
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        nb3 nb3VarI = lb3.i(contextRequireContext);
        int i5 = 6;
        if (cc1.f(nb3VarI != null ? nb3VarI.a : null, gg2Var.b)) {
            imageView.setVisibility(8);
        } else {
            gq3.z(this, gg2Var.B == 1 ? R.drawable.vector_following : R.drawable.vector_follow, imageView);
            imageView.setOnClickListener(new aa(this, gg2Var, i5));
        }
        String str4 = gg2Var.s;
        if (str4 == null || str4.length() == 0) {
            uptodownTextView2.setVisibility(8);
            linearLayout2.setVisibility(8);
            linearLayout.setVisibility(8);
        } else {
            uptodownTextView.setFocusable(true);
            Spanned spannedA = gg2Var.a();
            uptodownTextView2.setText(spannedA != null ? ev2.V0(spannedA) : null);
            uptodownTextView2.getViewTreeObserver().addOnPreDrawListener(new cb(ig2VarA, 0));
            ig2VarA.E.setOnClickListener(new s9(i5, ig2VarA, this));
            linearLayout2.setOnClickListener(new aa(this, gg2Var, 7));
            linearLayout2.setFocusable(true);
            UptodownTextView uptodownTextView3 = ig2VarA.B;
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            int i6 = gg2Var.w;
            if (i6 > 0) {
                string = String.valueOf(i6);
            } else {
                string = contextRequireContext2.getString(R.string.like);
                string.getClass();
            }
            uptodownTextView3.setText(string);
            if (xi1.a(gg2Var.a)) {
                gq3.z(this, R.drawable.vector_heart_red, ig2VarA.r);
            }
            linearLayout.setOnClickListener(new ba(this, ig2VarA, gg2Var, 2));
        }
        uptodownTextView.setFocusable(true);
        return relativeLayout;
    }

    public final RelativeLayout U(LinearLayout.LayoutParams layoutParams, gg2 gg2Var, Context context) {
        int i;
        UsernameTextView usernameTextView;
        ImageView imageView;
        int i2;
        lg2 lg2VarA = lg2.a(getLayoutInflater().inflate(R.layout.review_turbo, (ViewGroup) null, false));
        ImageView imageView2 = lg2VarA.x;
        LinearLayout linearLayout = lg2VarA.y;
        UptodownTextView uptodownTextView = lg2VarA.D;
        LinearLayout linearLayout2 = lg2VarA.z;
        UptodownTextView uptodownTextView2 = lg2VarA.A;
        ImageView imageView3 = lg2VarA.q;
        ImageView imageView4 = lg2VarA.p;
        UsernameTextView usernameTextView2 = lg2VarA.G;
        RelativeLayout relativeLayout = lg2VarA.a;
        relativeLayout.setLayoutParams(layoutParams);
        lg2VarA.s.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
        ImageView imageView5 = lg2VarA.t;
        imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
        ImageView imageView6 = lg2VarA.u;
        imageView6.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
        ImageView imageView7 = lg2VarA.v;
        imageView7.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
        ImageView imageView8 = lg2VarA.w;
        imageView8.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
        if (gg2Var.t >= 2) {
            i = R.drawable.vector_star_on_turbo;
            imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
        } else {
            i = R.drawable.vector_star_on_turbo;
        }
        int i3 = 3;
        if (gg2Var.t >= 3) {
            imageView6.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        int i4 = 4;
        if (gg2Var.t >= 4) {
            imageView7.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        if (gg2Var.t == 5) {
            imageView8.setImageDrawable(ContextCompat.getDrawable(context, i));
        }
        usernameTextView2.setTypeface(ja3.z);
        if (lb3.e(gg2Var.q) != null) {
            imageView = imageView4;
            usernameTextView = usernameTextView2;
            pw3.n(imageView, lb3.e(gg2Var.q), null, null, null, 126);
        } else {
            usernameTextView = usernameTextView2;
            imageView = imageView4;
        }
        String str = gg2Var.b;
        int i5 = 1;
        if (str != null && str.length() != 0) {
            imageView.setOnClickListener(new aa(this, gg2Var, 0));
            usernameTextView.setOnClickListener(new aa(this, gg2Var, i5));
        }
        String str2 = gg2Var.p;
        if (str2 != null) {
            usernameTextView.setText(str2);
            int i6 = UsernameTextView.w;
            pw3.d(usernameTextView, gg2Var.b(), gg2Var.A);
        }
        String str3 = gg2Var.v;
        if (str3 != null) {
            lg2VarA.B.setText(str3);
        }
        int i7 = gg2Var.u;
        if (i7 > 0) {
            lg2VarA.E.setText(String.valueOf(i7));
        }
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        nb3 nb3VarI = lb3.i(contextRequireContext);
        if (cc1.f(nb3VarI != null ? nb3VarI.a : null, gg2Var.b)) {
            imageView3.setVisibility(8);
        } else {
            gq3.z(this, gg2Var.B == 1 ? R.drawable.vector_following : R.drawable.vector_follow, imageView3);
            imageView3.setOnClickListener(new aa(this, gg2Var, 2));
        }
        if (gg2Var.s != null) {
            uptodownTextView.setFocusable(true);
            Spanned spannedA = gg2Var.a();
            uptodownTextView2.setText(spannedA != null ? ev2.V0(spannedA) : null);
            uptodownTextView2.getViewTreeObserver().addOnPreDrawListener(new cb(lg2VarA, 1));
            lg2VarA.F.setOnClickListener(new s9(i4, lg2VarA, this));
            linearLayout2.setOnClickListener(new aa(this, gg2Var, i3));
            linearLayout2.setFocusable(true);
            lg2VarA.C.setText(String.valueOf(gg2Var.w));
            if (xi1.a(gg2Var.a)) {
                gq3.z(this, R.drawable.vector_heart_red, lg2VarA.r);
            }
            i2 = 0;
            linearLayout.setOnClickListener(new ba(this, lg2VarA, gg2Var, i2));
        } else {
            i2 = 0;
            uptodownTextView2.setVisibility(8);
            linearLayout2.setVisibility(8);
            linearLayout.setVisibility(8);
        }
        imageView2.setOnClickListener(new r9(this, 15));
        imageView2.setVisibility(i2);
        nd0.B(imageView);
        uptodownTextView.setFocusable(true);
        return relativeLayout;
    }

    public final void V(ArrayList arrayList) {
        if (getContext() == null || arrayList == null || arrayList.isEmpty()) {
            n9 n9Var = this.b;
            n9Var.getClass();
            n9Var.Z.setVisibility(8);
            return;
        }
        i23 i23Var = this.v;
        if (i23Var == null) {
            i23Var = new i23(new ta(this), new ua(this));
            this.v = i23Var;
        }
        i23Var.a(arrayList);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        if (n9Var2.f0.getAdapter() != this.v) {
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.f0.setAdapter(this.v);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.f0.setNestedScrollingEnabled(false);
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.f0.setItemAnimator(null);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.f0.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        }
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.Z.setVisibility(0);
    }

    public final void W() {
        boolean z;
        boolean zE;
        boolean zIsEmpty;
        boolean z2;
        boolean zD;
        String str;
        if (!r().i()) {
            I("no_file_id");
            String string = getString(R.string.msg_app_no_compatible_files);
            string.getClass();
            l(string);
            return;
        }
        di0 di0Var = new di0();
        di0Var.a(r());
        w20 w20Var = null;
        if (r().l() && (str = r().y0) != null && str.length() != 0) {
            long j = r().a;
            String str2 = r().y0;
            str2.getClass();
            int i = r().z0;
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            wb0 wb0VarQ = wb0.H.q(contextRequireContext);
            wb0VarQ.a();
            if (wb0VarQ.P(j) == null) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("appId", Long.valueOf(j));
                contentValues.put("categoryFrom", str2);
                contentValues.put("promotedIndex", Integer.valueOf(i));
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.insert("download_promoted", null, contentValues);
            }
            wb0VarQ.d();
        }
        zf0 zf0Var = new zf0();
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        zf0Var.g(contextRequireContext2);
        Context contextRequireContext3 = requireContext();
        contextRequireContext3.getClass();
        int i2 = 0;
        int i3 = 1;
        try {
            SharedPreferences sharedPreferences = contextRequireContext3.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("show_warning_download_incompatible") ? sharedPreferences.getBoolean("show_warning_download_incompatible", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            z2 = di0Var.y <= zf0Var.g;
            zD = zf0Var.d(di0Var);
            zE = zf0Var.e(di0Var);
            if (r().X != null) {
                ArrayList arrayList = r().X;
                arrayList.getClass();
                Context contextRequireContext4 = requireContext();
                contextRequireContext4.getClass();
                zIsEmpty = zf0.c(contextRequireContext4, arrayList).isEmpty();
            } else {
                zIsEmpty = true;
            }
        } else {
            zE = true;
            zIsEmpty = true;
            z2 = true;
            zD = true;
        }
        if (!z2 || !zD || !zE || !zIsEmpty) {
            if (!z2) {
                I("sdk");
                String string2 = getString(R.string.msg_warning_incompatible_sdk);
                string2.getClass();
                k(string2);
                return;
            }
            if (!zD) {
                I("abi");
                String string3 = getString(R.string.msg_warning_incompatible_abi);
                string3.getClass();
                k(string3);
                return;
            }
            if (zE) {
                I("required_feature");
                String string4 = getString(R.string.msg_warning_incompatible_required_features);
                string4.getClass();
                k(string4);
                return;
            }
            I("density");
            String string5 = getString(R.string.msg_warning_incompatible_density);
            string5.getClass();
            k(string5);
            return;
        }
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        fragmentActivityRequireActivity.getClass();
        nb3 nb3VarI = lb3.i(fragmentActivityRequireActivity);
        if (nb3VarI == null || !nb3VarI.c()) {
            o();
            return;
        }
        if (r().c0 == null) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ra(this, w20Var, i2), 3);
            return;
        }
        te2 te2Var = r().c0;
        te2Var.getClass();
        if (te2Var.q <= 0) {
            o();
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        oc ocVarR = r();
        te2 te2Var2 = r().c0;
        te2Var2.getClass();
        ((om) activity).Q(ocVarR, te2Var2, new q9(this, i2), new q9(this, i3));
    }

    public final void X(View view, Context context) {
        ViewTreeObserver viewTreeObserver;
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (!z || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnPreDrawListener(new db(view, this));
    }

    public final void Y(String str) {
        int iIntValue = ((Number) w().T.getValue()).intValue();
        if (1 > iIntValue || iIntValue >= 6) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            String string = getString(R.string.error_review_no_valoration);
            string.getClass();
            ((om) activity).C(string);
            return;
        }
        bc bcVarW = w();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        int iIntValue2 = ((Number) w().T.getValue()).intValue();
        long j = r().a;
        bcVarW.getClass();
        str.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new zb(contextRequireContext, str, iIntValue2, j, bcVarW, null), 2);
    }

    public final void Z(int i, String str) {
        Menu menu = this.u;
        if (menu != null) {
            menu.findItem(i).setTitle(str);
        }
    }

    public final void a() {
        if (getContext() != null) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                if (lb3.i(contextRequireContext) == null) {
                    L();
                    return;
                }
                if (r().E0 == 1) {
                    bc bcVarW = w();
                    Context contextRequireContext2 = requireContext();
                    contextRequireContext2.getClass();
                    long j = r().a;
                    bcVarW.getClass();
                    u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new xb(1, j, bcVarW, null, contextRequireContext2), 2);
                } else {
                    bc bcVarW2 = w();
                    Context contextRequireContext3 = requireContext();
                    contextRequireContext3.getClass();
                    long j2 = r().a;
                    bcVarW2.getClass();
                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bcVarW2);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(viewModelScope2, ee0.a, null, new xb(0, j2, bcVarW2, null, contextRequireContext3), 2);
                }
                if (getActivity() instanceof AppDetailActivity) {
                    FragmentActivity activity2 = getActivity();
                    activity2.getClass();
                    gu2 gu2Var = ((AppDetailActivity) activity2).Z;
                    Boolean bool = Boolean.TRUE;
                    gu2Var.getClass();
                    gu2Var.k(null, bool);
                }
            }
        }
    }

    public final void a0(String str) {
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.s.setVisibility(0);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.X.q.setVisibility(8);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.v.setVisibility(0);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.w.setVisibility(8);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.x.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.D.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.P.t.setVisibility(0);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.P.D.setVisibility(8);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.u.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.z.setVisibility(8);
        um1.G(-1, w().I, null);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.T.z.setVisibility(8);
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        n9Var12.X.q.setVisibility(8);
        n9 n9Var13 = this.b;
        n9Var13.getClass();
        n9Var13.T.A.setText(str);
        n9 n9Var14 = this.b;
        n9Var14.getClass();
        n9Var14.P.x.setText(str);
        n9 n9Var15 = this.b;
        n9Var15.getClass();
        n9Var15.P.D.setOnClickListener(null);
        n9 n9Var16 = this.b;
        n9Var16.getClass();
        n9Var16.P.t.setOnClickListener(new ga(this, 5));
        n9 n9Var17 = this.b;
        n9Var17.getClass();
        n9Var17.T.v.setOnClickListener(new ga(this, 6));
        z(R.id.action_antivirus_report);
        z(R.id.action_uninstall);
    }

    public final void b0(Context context) {
        boolean z;
        String string;
        t0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.a(progressBar, n9Var2.X.b);
        um1.G(-1, w().I, null);
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
            z = sharedPreferences.contains("install_apk_as_root_system") ? sharedPreferences.getBoolean("install_apk_as_root_system", false) : false;
        } catch (Exception unused) {
        }
        if (z) {
            string = context.getString(R.string.option_button_install);
            string.getClass();
        } else {
            String str = r().i0;
            if (str == null || str.length() == 0) {
                string = context.getString(R.string.option_button_install);
                string.getClass();
            } else {
                HashMap map = r().w0;
                String str2 = map != null ? (String) map.get("try") : null;
                if (str2 == null || str2.length() == 0) {
                    string = context.getString(R.string.option_button_install);
                    string.getClass();
                } else {
                    string = str2;
                }
            }
        }
        int i = 8;
        if (UptodownApp.h0 && r().j()) {
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.T.p.setVisibility(0);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.T.q.setVisibility(0);
        } else {
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.T.p.setVisibility(8);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.T.q.setVisibility(8);
        }
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.x.setVisibility(8);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.X.s.setVisibility(0);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.X.q.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        UptodownTextView uptodownTextView = n9Var10.T.B;
        uptodownTextView.setText(string);
        nd0.w(uptodownTextView);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.core_ripple_button_accent_color));
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        n9Var12.T.B.setOnClickListener(new ga(this, i));
        n9 n9Var13 = this.b;
        n9Var13.getClass();
        n9Var13.P.b.setVisibility(4);
        n9 n9Var14 = this.b;
        n9Var14.getClass();
        UptodownTextView uptodownTextView2 = n9Var14.P.D;
        uptodownTextView2.setText(string);
        nd0.w(uptodownTextView2);
        if (w().C.getValue() == null) {
            z(R.id.action_uninstall);
            z(R.id.action_app_installed_details);
        }
    }

    public final void c0(di0 di0Var) {
        u0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.b(progressBar, n9Var2.X.b);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        UptodownTextView uptodownTextView = n9Var3.T.B;
        String string = getString(R.string.option_button_cancel);
        string.getClass();
        uptodownTextView.setText(string);
        nd0.x(uptodownTextView);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.ripple_open_button));
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.x.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.P.q.setVisibility(8);
        um1.G(5, w().I, null);
        if (di0Var == null && getContext() != null) {
            d7 d7Var = wb0.H;
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            wb0 wb0VarQ = d7Var.q(contextRequireContext);
            wb0VarQ.a();
            String str = r().I;
            str.getClass();
            di0 di0VarL = wb0VarQ.L(r().N, str);
            wb0VarQ.d();
            di0Var = di0VarL;
        }
        n9 n9Var7 = this.b;
        if (di0Var == null) {
            n9Var7.getClass();
            n9Var7.X.v.setIndeterminate(true);
            n9 n9Var8 = this.b;
            n9Var8.getClass();
            n9Var8.P.s.setIndeterminate(true);
            return;
        }
        n9Var7.getClass();
        n9Var7.T.B.setOnClickListener(new ga(this, 10));
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.b.setVisibility(0);
        boolean zC = C();
        n9 n9Var10 = this.b;
        if (zC) {
            n9Var10.getClass();
            UptodownTextView uptodownTextView2 = n9Var10.T.D;
            String string2 = getString(R.string.action_pause);
            string2.getClass();
            uptodownTextView2.setText(string2);
            nd0.x(uptodownTextView2);
            String strValueOf = String.valueOf(di0Var.h());
            if (isAdded() && getContext() != null) {
                strValueOf = aj2.n(strValueOf, requireContext().getString(R.string.percent));
            }
            n9 n9Var11 = this.b;
            n9Var11.getClass();
            n9Var11.X.v.setIndeterminate(false);
            n9 n9Var12 = this.b;
            n9Var12.getClass();
            n9Var12.X.v.setProgress(di0Var.h());
            if (di0Var.j() > 0) {
                n9 n9Var13 = this.b;
                n9Var13.getClass();
                UptodownTextView uptodownTextView3 = n9Var13.X.G;
                Integer numValueOf = Integer.valueOf(di0Var.h());
                long j = di0Var.j();
                Context contextRequireContext2 = requireContext();
                contextRequireContext2.getClass();
                uptodownTextView3.setText(getString(R.string.percent_of_total_size, numValueOf, nd0.D(contextRequireContext2, j)));
            }
            n9 n9Var14 = this.b;
            n9Var14.getClass();
            n9Var14.P.s.setIndeterminate(false);
            n9 n9Var15 = this.b;
            n9Var15.getClass();
            n9Var15.P.A.setVisibility(0);
            n9 n9Var16 = this.b;
            n9Var16.getClass();
            n9Var16.P.y.setVisibility(8);
            n9 n9Var17 = this.b;
            n9Var17.getClass();
            n9Var17.P.A.setText(strValueOf);
            n9 n9Var18 = this.b;
            n9Var18.getClass();
            UptodownTextView uptodownTextView4 = n9Var18.P.B;
            long jI = di0Var.i();
            Context contextRequireContext3 = requireContext();
            contextRequireContext3.getClass();
            uptodownTextView4.setText(nd0.D(contextRequireContext3, jI));
            n9 n9Var19 = this.b;
            n9Var19.getClass();
            n9Var19.P.s.setProgress(di0Var.h());
        } else {
            n9Var10.getClass();
            n9Var10.X.G.setText(getString(R.string.status_download_update_pending));
            n9 n9Var20 = this.b;
            n9Var20.getClass();
            n9Var20.X.v.setIndeterminate(true);
            n9 n9Var21 = this.b;
            n9Var21.getClass();
            n9Var21.P.s.setIndeterminate(true);
            n9 n9Var22 = this.b;
            n9Var22.getClass();
            n9Var22.P.y.setVisibility(0);
            n9 n9Var23 = this.b;
            n9Var23.getClass();
            n9Var23.P.A.setVisibility(8);
        }
        n9 n9Var24 = this.b;
        n9Var24.getClass();
        UptodownTextView uptodownTextView5 = n9Var24.P.C;
        long j2 = di0Var.j();
        Context contextRequireContext4 = requireContext();
        contextRequireContext4.getClass();
        uptodownTextView5.setText(String.format("/%s", Arrays.copyOf(new Object[]{nd0.D(contextRequireContext4, j2)}, 1)));
    }

    public final void d() {
        if (getContext() != null) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                if (lb3.i(contextRequireContext) == null) {
                    L();
                    return;
                }
                if (r().D0 == 1) {
                    bc bcVarW = w();
                    Context contextRequireContext2 = requireContext();
                    contextRequireContext2.getClass();
                    long j = r().a;
                    bcVarW.getClass();
                    u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new xb(3, j, bcVarW, null, contextRequireContext2), 2);
                } else {
                    bc bcVarW2 = w();
                    Context contextRequireContext3 = requireContext();
                    contextRequireContext3.getClass();
                    long j2 = r().a;
                    bcVarW2.getClass();
                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bcVarW2);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(viewModelScope2, ee0.a, null, new xb(2, j2, bcVarW2, null, contextRequireContext3), 2);
                }
                if (getActivity() instanceof AppDetailActivity) {
                    FragmentActivity activity2 = getActivity();
                    activity2.getClass();
                    gu2 gu2Var = ((AppDetailActivity) activity2).Y;
                    Boolean bool = Boolean.TRUE;
                    gu2Var.getClass();
                    gu2Var.k(null, bool);
                }
            }
        }
    }

    public final void d0() {
        File externalFilesDir;
        File externalFilesDir2;
        long jV = v();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        n30 n30Var = new n30(contextRequireContext);
        if (n30Var.d()) {
            File[] externalFilesDirs = contextRequireContext.getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                externalFilesDir = contextRequireContext.getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
            }
        } else {
            externalFilesDir = contextRequireContext.getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Apps");
        if (!file.exists()) {
            file.mkdirs();
        }
        if (!file.exists() && !file.mkdirs()) {
            String string = getString(R.string.error_cant_create_dir);
            string.getClass();
            l(string);
            return;
        }
        if (y()) {
            n9 n9Var = this.b;
            n9Var.getClass();
            n9Var.X.G.setVisibility(0);
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            n9Var2.X.G.setText(getString(R.string.status_download_update_pending));
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.X.v.setProgress(0);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.P.y.setVisibility(0);
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.P.A.setVisibility(8);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.P.B.setText(R.string.zero_mb);
            n9 n9Var7 = this.b;
            n9Var7.getClass();
            UptodownTextView uptodownTextView = n9Var7.P.C;
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            uptodownTextView.setText(String.format("/%s", Arrays.copyOf(new Object[]{nd0.D(contextRequireContext2, jV), requireContext()}, 2)));
            n9 n9Var8 = this.b;
            n9Var8.getClass();
            n9Var8.P.s.setProgress(0);
            Locale locale = ky.a;
            AlertDialog alertDialog = this.s;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            AlertDialog alertDialogD = ky.d(alertDialog, fragmentActivityRequireActivity, new q9(this, 2), new q9(this, 3));
            this.s = alertDialogD;
            if (alertDialogD == null) {
                W();
                c0(null);
                return;
            }
            return;
        }
        Context contextRequireContext3 = requireContext();
        contextRequireContext3.getClass();
        g0(contextRequireContext3, null);
        Context contextRequireContext4 = requireContext();
        contextRequireContext4.getClass();
        n30 n30Var2 = new n30(contextRequireContext4);
        if (n30Var2.d()) {
            File[] externalFilesDirs2 = contextRequireContext4.getExternalFilesDirs(null);
            if (externalFilesDirs2.length > 1) {
                externalFilesDir2 = externalFilesDirs2[1];
            } else {
                externalFilesDir2 = contextRequireContext4.getExternalFilesDir(null);
                n30Var2.h();
                n30Var2.g();
            }
        } else {
            externalFilesDir2 = contextRequireContext4.getExternalFilesDir(null);
        }
        File file2 = new File(externalFilesDir2, "Apps");
        if (!file2.exists()) {
            file2.mkdirs();
        }
        Context contextRequireContext5 = requireContext();
        contextRequireContext5.getClass();
        Locale locale2 = ky.a;
        ArrayList arrayListH = ky.h(contextRequireContext5);
        int size = arrayListH.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            j += ((di0) obj).j();
        }
        long usableSpace = file2.getUsableSpace() - j;
        long totalSpace = file2.getTotalSpace();
        long jV2 = (long) (v() * 2.25d);
        Context contextRequireContext6 = requireContext();
        contextRequireContext6.getClass();
        String strD = nd0.D(contextRequireContext6, jV2);
        long j2 = ((totalSpace - usableSpace) * 100) / totalSpace;
        AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
        View viewInflate = getLayoutInflater().inflate(R.layout.warning_not_space_available_dialog, (ViewGroup) null, false);
        int i2 = R.id.pb_not_storage;
        ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewInflate, R.id.pb_not_storage);
        if (progressBar != null) {
            LinearLayout linearLayout = (LinearLayout) viewInflate;
            int i3 = R.id.tv_no_storage_action;
            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_storage_action);
            if (uptodownTextView2 != null) {
                i3 = R.id.tv_not_storage;
                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_not_storage)) != null) {
                    i3 = R.id.tv_not_storage_text;
                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_not_storage_text);
                    if (uptodownTextView3 != null) {
                        i3 = R.id.tv_not_storage_title;
                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_not_storage_title)) != null) {
                            progressBar.setProgress((int) j2);
                            uptodownTextView3.setText(getString(R.string.no_storage_text, strD));
                            uptodownTextView2.setOnClickListener(new r9(this, 7));
                            builder.setView(linearLayout);
                            p0(builder);
                            return;
                        }
                    }
                }
            }
            i2 = i3;
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public final void e(Context context) {
        if (!C()) {
            long j = r().a;
            if (!ui0.e(j) && !qj0.c(j)) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new na(context, this, (w20) null), 2);
                return;
            }
        }
        String str = r().I;
        str.getClass();
        di0 di0VarB = ui0.b();
        if (cc1.f(di0VarB != null ? di0VarB.b : null, str)) {
            ui0.f();
            e81.a.remove(str);
        } else {
            di0 di0VarA = qj0.a();
            if (cc1.f(di0VarA != null ? di0VarA.b : null, str)) {
                qj0.d();
                e81.a.remove(str);
            }
        }
        wp2 wp2Var = q81.a;
        q81.b(context, r().I);
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(261);
    }

    public final void e0(String str) {
        A();
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.G.setText(str);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.P.B.setText(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.ck3.M(r8, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(defpackage.y20 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.oa
            if (r0 == 0) goto L13
            r0 = r8
            oa r0 = (defpackage.oa) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            oa r0 = new oa
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.p
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L5d
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r2
        L31:
            defpackage.ck3.K(r8)
            goto L4b
        L35:
            defpackage.ck3.K(r8)
            ge0 r8 = defpackage.gh0.a
            ee0 r8 = defpackage.ee0.a
            pa r1 = new pa
            r6 = 0
            r1.<init>(r7, r2, r6)
            r0.p = r4
            java.lang.Object r8 = defpackage.ck3.M(r8, r1, r0)
            if (r8 != r5) goto L4b
            goto L5c
        L4b:
            ge0 r8 = defpackage.gh0.a
            e01 r8 = defpackage.wn1.a
            pa r1 = new pa
            r1.<init>(r7, r2, r4)
            r0.p = r3
            java.lang.Object r7 = defpackage.ck3.M(r8, r1, r0)
            if (r7 != r5) goto L5d
        L5c:
            return r5
        L5d:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb.f(y20):java.lang.Object");
    }

    public final void f0() {
        t0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.a(progressBar, n9Var2.X.b);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.X.s.setVisibility(0);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.X.q.setVisibility(8);
        if (UptodownApp.h0 && r().j()) {
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.T.p.setVisibility(0);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.T.q.setVisibility(0);
        } else {
            n9 n9Var7 = this.b;
            n9Var7.getClass();
            n9Var7.T.p.setVisibility(8);
            n9 n9Var8 = this.b;
            n9Var8.getClass();
            n9Var8.T.q.setVisibility(8);
        }
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.T.B.setOnClickListener(new r9(this, 12));
        um1.G(3, w().I, null);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        UptodownTextView uptodownTextView = n9Var10.T.B;
        String string = getString(R.string.option_button_install);
        string.getClass();
        uptodownTextView.setText(string);
        nd0.w(uptodownTextView);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.core_ripple_button_accent_color));
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        UptodownTextView uptodownTextView2 = n9Var12.P.D;
        String string2 = getString(R.string.option_button_install);
        string2.getClass();
        uptodownTextView2.setText(string2);
        nd0.w(uptodownTextView2);
        z(R.id.action_app_installed_details);
        z(R.id.action_uninstall);
    }

    public final void g() {
        if (r().k()) {
            bc bcVarW = w();
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            long j = r().a;
            bcVarW.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new pb(1, j, bcVarW, null, contextRequireContext), 2);
        }
    }

    public final void g0(Context context, di0 di0Var) {
        File externalFilesDir;
        long totalSpace;
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        n30 n30Var = new n30(contextRequireContext);
        if (n30Var.d()) {
            File[] externalFilesDirs = contextRequireContext.getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                externalFilesDir = contextRequireContext.getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
            }
        } else {
            externalFilesDir = contextRequireContext.getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Apps");
        if (!file.exists()) {
            file.mkdirs();
        }
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        Locale locale = ky.a;
        ArrayList arrayListH = ky.h(contextRequireContext2);
        int size = arrayListH.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            j += ((di0) obj).j();
        }
        long usableSpace = file.getUsableSpace() - j;
        try {
            totalSpace = file.getTotalSpace();
        } catch (SecurityException unused) {
            totalSpace = 0;
        }
        if (totalSpace > 0) {
            long jV = ((long) (v() * 2.25d)) - usableSpace;
            Context contextRequireContext3 = requireContext();
            contextRequireContext3.getClass();
            String strD = nd0.D(contextRequireContext3, jV);
            long j2 = ((totalSpace - usableSpace) * 100) / totalSpace;
            n9 n9Var = this.b;
            n9Var.getClass();
            ((ProgressBar) n9Var.C0.q).setProgress((int) j2);
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            ((UptodownTextView) n9Var2.C0.t).setText(context.getString(R.string.no_storage_text, strD));
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            ((UptodownTextView) n9Var3.C0.r).setOnClickListener(new r9(this, 13));
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            ((RelativeLayout) n9Var4.C0.b).setVisibility(0);
        }
        if (di0Var == null || !di0Var.c()) {
            b0(context);
        } else {
            f0();
        }
    }

    public final void h(l70 l70Var) {
        int i = 0;
        boolean z = true;
        if (w().V.compareAndSet(false, true)) {
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            new fh3(fragmentActivityRequireActivity, 3, false).E((View) l70Var.q, 0.0f);
            FragmentActivity fragmentActivityRequireActivity2 = requireActivity();
            fragmentActivityRequireActivity2.getClass();
            RelativeLayout relativeLayout = (RelativeLayout) l70Var.p;
            sa saVar = new sa(this, i);
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(fragmentActivityRequireActivity2, R.anim.slide_out_bottom);
            try {
                SharedPreferences sharedPreferences = fragmentActivityRequireActivity2.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("animations")) {
                    z = sharedPreferences.getBoolean("animations", true);
                }
            } catch (Exception unused) {
            }
            if (!z) {
                saVar.onAnimationEnd(animationLoadAnimation);
            } else {
                animationLoadAnimation.setAnimationListener(saVar);
                relativeLayout.startAnimation(animationLoadAnimation);
            }
        }
    }

    public final void h0(Context context) {
        String string;
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.s.setVisibility(0);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.X.q.setVisibility(8);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.w.setVisibility(8);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.v.setVisibility(8);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.B.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.p.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.x.setVisibility(0);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.T.D.setVisibility(8);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.D.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.u.setVisibility(8);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.P.z.setVisibility(0);
        Set set = m51.a;
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        ProgressBar progressBar = n9Var12.X.v;
        n9 n9Var13 = this.b;
        n9Var13.getClass();
        m51.a(progressBar, n9Var13.X.b);
        gu2 gu2Var = w().I;
        gu2Var.getClass();
        gu2Var.k(null, 0);
        tu tuVar = r().J;
        if (tuVar == null || tuVar.t != 1) {
            string = context.getString(R.string.open);
            string.getClass();
        } else {
            string = context.getString(R.string.app_detail_play_button);
            string.getClass();
        }
        n9 n9Var14 = this.b;
        n9Var14.getClass();
        n9Var14.P.z.setText(string);
        n9 n9Var15 = this.b;
        n9Var15.getClass();
        n9Var15.T.C.setText(string);
        q0(R.id.action_uninstall);
        q0(R.id.action_app_installed_details);
        String str = r().I;
        if (str == null || str.length() == 0 || !lv2.f0(requireActivity().getPackageName(), r().I, true)) {
            return;
        }
        n9 n9Var16 = this.b;
        n9Var16.getClass();
        n9Var16.T.r.setVisibility(8);
        n9 n9Var17 = this.b;
        n9Var17.getClass();
        n9Var17.T.x.setVisibility(8);
        n9 n9Var18 = this.b;
        n9Var18.getClass();
        n9Var18.T.z.setVisibility(8);
        n9 n9Var19 = this.b;
        n9Var19.getClass();
        n9Var19.T.t.setVisibility(8);
        n9 n9Var20 = this.b;
        n9Var20.getClass();
        n9Var20.P.z.setVisibility(8);
        if (747 < r().q) {
            e83 e83Var = (e83) w().D.getValue();
            di0 di0VarA = e83Var != null ? e83Var.a(context) : null;
            if (di0VarA == null && r().M > 0) {
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                di0 di0VarI = wb0VarQ.I(String.valueOf(r().M));
                wb0VarQ.d();
                di0VarA = di0VarI;
            }
            if (di0VarA != null && di0VarA.c()) {
                m0();
                return;
            }
            gu2 gu2Var2 = w().D;
            String packageName = requireActivity().getPackageName();
            packageName.getClass();
            e83 e83Var2 = new e83(packageName);
            gu2Var2.getClass();
            gu2Var2.k(null, e83Var2);
            b0(context);
        }
    }

    public final void i() {
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        ((om) activity).R();
        AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
        sz szVarH = sz.h(getLayoutInflater());
        UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
        ((UptodownTextView) szVarH.r).setText(getString(R.string.age_verification_failed));
        ((UptodownTextView) szVarH.q).setVisibility(8);
        uptodownTextView.setText(getString(R.string.go_back));
        uptodownTextView.setOnClickListener(new r9(this, 5));
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(false);
        FragmentActivity activity2 = getActivity();
        activity2.getClass();
        ((om) activity2).I = builder.create();
        FragmentActivity activity3 = getActivity();
        activity3.getClass();
        ((om) activity3).z0();
    }

    public final void i0(di0 di0Var) {
        c0(di0Var);
        n9 n9Var = this.b;
        n9Var.getClass();
        UptodownTextView uptodownTextView = n9Var.T.B;
        String string = getString(R.string.option_button_cancel);
        string.getClass();
        uptodownTextView.setText(string);
        nd0.x(uptodownTextView);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.ripple_open_button));
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        UptodownTextView uptodownTextView2 = n9Var3.T.D;
        String string2 = getString(R.string.updates_button_resume);
        string2.getClass();
        uptodownTextView2.setText(string2);
        nd0.w(uptodownTextView2);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.P.b.setVisibility(8);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.P.q.setVisibility(0);
    }

    public final void j() {
        FragmentActivity activity = getActivity();
        activity.getClass();
        AlertDialog alertDialog = ((om) activity).I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        hc2 hc2Var = new hc2();
        if (C()) {
            hc2Var.a = ui0.d() || (qj0.a.getValue() instanceof uj0);
            if (ui0.b() != null) {
                ui0.g();
            } else if (qj0.a() != null) {
                qj0.e();
            }
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(getContext());
        sz szVarH = sz.h(getLayoutInflater());
        UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
        UptodownTextView uptodownTextView2 = (UptodownTextView) szVarH.q;
        if (getActivity() != null && !requireActivity().isFinishing()) {
            ((UptodownTextView) szVarH.r).setText(requireContext().getString(R.string.download_cancel_confimation_title));
            uptodownTextView2.setText(requireContext().getString(R.string.dialog_confirmation_verify_negative));
            uptodownTextView2.setOnClickListener(new s9(9, hc2Var, this));
            uptodownTextView.setText(requireContext().getString(R.string.dialog_confirmation_verify_afirmative));
            uptodownTextView.setOnClickListener(new ga(this, 23));
        }
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(false);
        p0(builder);
    }

    public final void j0() {
        n9 n9Var = this.b;
        n9Var.getClass();
        int i = 0;
        n9Var.X.s.setVisibility(0);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.X.q.setVisibility(8);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.w.setVisibility(0);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.B.setVisibility(0);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.p.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.x.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.D.setVisibility(8);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.P.w.setVisibility(0);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.D.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.v.setVisibility(8);
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        n9Var11.P.u.setVisibility(8);
        n9 n9Var12 = this.b;
        n9Var12.getClass();
        n9Var12.P.z.setVisibility(8);
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        if (lb3.i(contextRequireContext) == null) {
            n9 n9Var13 = this.b;
            n9Var13.getClass();
            UptodownTextView uptodownTextView = n9Var13.T.B;
            String string = getString(R.string.pre_registration_title);
            string.getClass();
            uptodownTextView.setText(string);
            nd0.w(uptodownTextView);
            n9 n9Var14 = this.b;
            n9Var14.getClass();
            n9Var14.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.core_ripple_button_accent_color));
            n9 n9Var15 = this.b;
            n9Var15.getClass();
            n9Var15.P.E.setText(getString(R.string.pre_registration_title));
            n9 n9Var16 = this.b;
            n9Var16.getClass();
            n9Var16.P.r.setVisibility(0);
            n9 n9Var17 = this.b;
            n9Var17.getClass();
            UptodownTextView uptodownTextView2 = n9Var17.T.B;
            uptodownTextView2.setOnClickListener(new y9(this, uptodownTextView2, i));
            n9 n9Var18 = this.b;
            n9Var18.getClass();
            RelativeLayout relativeLayout = n9Var18.P.w;
            relativeLayout.setOnClickListener(new y9(this, relativeLayout, i));
        } else {
            g();
        }
        n9 n9Var19 = this.b;
        n9Var19.getClass();
        n9Var19.X.s.setVisibility(0);
        n9 n9Var20 = this.b;
        n9Var20.getClass();
        n9Var20.X.q.setVisibility(8);
        n9 n9Var21 = this.b;
        n9Var21.getClass();
        n9Var21.X.B.setVisibility(8);
        n9 n9Var22 = this.b;
        n9Var22.getClass();
        n9Var22.T.z.setVisibility(8);
        n9 n9Var23 = this.b;
        n9Var23.getClass();
        n9Var23.E.setVisibility(8);
        z(R.id.action_antivirus_report);
        z(R.id.action_uninstall);
        z(R.id.action_exclude);
    }

    public final void k(String str) {
        ArrayList arrayList;
        if (getActivity() != null) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            AlertDialog alertDialog = ((om) activity).I;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        }
        if (getContext() != null) {
            ArrayList arrayList2 = new ArrayList();
            String str2 = r().I;
            if (str2 != null && str2.length() != 0 && (arrayList = r().X) != null && !arrayList.isEmpty()) {
                ArrayList arrayList3 = r().X;
                arrayList3.getClass();
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                arrayList2 = zf0.c(contextRequireContext, arrayList3);
            }
            if (!arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                it.getClass();
                String strQ = "";
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    String str3 = (String) next;
                    if (str3.equals(rx.x0(arrayList2))) {
                        strQ = rg3.q(strQ, "- ", str3);
                    } else {
                        strQ = strQ + "- " + str3 + "\n";
                    }
                }
                str = rg3.q(str, "\n\n", strQ);
            }
            sz szVarH = sz.h(getLayoutInflater());
            UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) szVarH.p;
            ((UptodownTextView) szVarH.r).setText(str);
            uptodownCheckBox.setVisibility(0);
            uptodownCheckBox.setOnCheckedChangeListener(new t9(this, 0));
            ((UptodownTextView) szVarH.s).setOnClickListener(new r9(this, 4));
            ((UptodownTextView) szVarH.q).setOnClickListener(new s9(1, szVarH, this));
            AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
            builder.setView((LinearLayout) szVarH.b);
            builder.setCancelable(false);
            p0(builder);
        }
    }

    public final void k0(int i) {
        A();
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.G.setText(getString(R.string.unzipping_status, Integer.valueOf(i)));
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.P.B.setText(getString(R.string.unzipping_status, Integer.valueOf(i)));
    }

    public final void l(String str) {
        if (getActivity() == null || !isAdded() || requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        AlertDialog alertDialog = ((om) activity).I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(getContext());
        sz szVarH = sz.h(getLayoutInflater());
        ((UptodownTextView) szVarH.r).setText(str);
        ((UptodownTextView) szVarH.q).setVisibility(8);
        ((UptodownTextView) szVarH.s).setOnClickListener(new ga(this, 9));
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(false);
        p0(builder);
    }

    public final void l0(e83 e83Var) {
        u0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.b(progressBar, n9Var2.X.b);
        gu2 gu2Var = w().I;
        gu2Var.getClass();
        gu2Var.k(null, 5);
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        di0 di0VarA = e83Var.a(contextRequireContext);
        n9 n9Var3 = this.b;
        if (di0VarA == null) {
            n9Var3.getClass();
            n9Var3.X.v.setIndeterminate(true);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.P.s.setIndeterminate(true);
            return;
        }
        n9Var3.getClass();
        n9Var3.X.s.setVisibility(8);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.X.q.setVisibility(0);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.x.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.x.setVisibility(8);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        UptodownTextView uptodownTextView = n9Var8.T.B;
        String string = getString(R.string.option_button_cancel);
        string.getClass();
        uptodownTextView.setText(string);
        nd0.x(uptodownTextView);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.ripple_open_button));
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.T.B.setOnClickListener(new ga(this, 24));
        boolean zD = ui0.d();
        n9 n9Var11 = this.b;
        if (zD) {
            n9Var11.getClass();
            UptodownTextView uptodownTextView2 = n9Var11.T.D;
            String string2 = getString(R.string.updates_button_resume);
            string2.getClass();
            uptodownTextView2.setText(string2);
            nd0.w(uptodownTextView2);
        } else {
            n9Var11.getClass();
            UptodownTextView uptodownTextView3 = n9Var11.T.D;
            String string3 = getString(R.string.action_pause);
            string3.getClass();
            uptodownTextView3.setText(string3);
            nd0.x(uptodownTextView3);
        }
        int iH = di0VarA.h();
        n9 n9Var12 = this.b;
        if (iH > 0) {
            n9Var12.getClass();
            n9Var12.X.v.setIndeterminate(false);
            n9 n9Var13 = this.b;
            n9Var13.getClass();
            n9Var13.X.v.setProgress(di0VarA.h());
            n9 n9Var14 = this.b;
            n9Var14.getClass();
            n9Var14.P.s.setIndeterminate(false);
        } else {
            n9Var12.getClass();
            n9Var12.X.v.setIndeterminate(true);
            n9 n9Var15 = this.b;
            n9Var15.getClass();
            n9Var15.P.s.setIndeterminate(true);
        }
        n9 n9Var16 = this.b;
        n9Var16.getClass();
        UptodownTextView uptodownTextView4 = n9Var16.X.G;
        Integer numValueOf = Integer.valueOf(di0VarA.h());
        long j = di0VarA.j();
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        uptodownTextView4.setText(getString(R.string.percent_of_total_size, numValueOf, nd0.D(contextRequireContext2, j)));
        n9 n9Var17 = this.b;
        n9Var17.getClass();
        n9Var17.P.b.setVisibility(0);
        n9 n9Var18 = this.b;
        n9Var18.getClass();
        UptodownTextView uptodownTextView5 = n9Var18.P.B;
        long j2 = (di0VarA.j() * ((long) di0VarA.h())) / 100;
        Context contextRequireContext3 = requireContext();
        contextRequireContext3.getClass();
        uptodownTextView5.setText(nd0.D(contextRequireContext3, j2));
        n9 n9Var19 = this.b;
        n9Var19.getClass();
        n9Var19.P.s.setProgress(di0VarA.h());
        n9 n9Var20 = this.b;
        n9Var20.getClass();
        n9Var20.P.y.setVisibility(8);
        n9 n9Var21 = this.b;
        n9Var21.getClass();
        n9Var21.P.A.setVisibility(0);
        n9 n9Var22 = this.b;
        n9Var22.getClass();
        n9Var22.P.A.setText(di0VarA.h() + getString(R.string.percent));
        n9 n9Var23 = this.b;
        n9Var23.getClass();
        UptodownTextView uptodownTextView6 = n9Var23.P.C;
        long j3 = di0VarA.j();
        Context contextRequireContext4 = requireContext();
        contextRequireContext4.getClass();
        uptodownTextView6.setText(String.format("/%s", Arrays.copyOf(new Object[]{nd0.D(contextRequireContext4, j3)}, 1)));
    }

    public final void m(zw0 zw0Var) {
        FragmentActivity activity = getActivity();
        activity.getClass();
        AlertDialog alertDialog = ((om) activity).I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        if (getContext() != null) {
            sz szVarH = sz.h(getLayoutInflater());
            UptodownTextView uptodownTextView = (UptodownTextView) szVarH.q;
            UptodownTextView uptodownTextView2 = (UptodownTextView) szVarH.s;
            ((UptodownTextView) szVarH.r).setText(getString(R.string.resume_downloads_queue_dialog, r().b));
            uptodownTextView2.setText(getString(R.string.updates_button_resume));
            uptodownTextView2.setOnClickListener(new s9(0, zw0Var, this));
            nd0.x(uptodownTextView);
            uptodownTextView.setOnClickListener(new r9(this, 3));
            AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
            builder.setView((LinearLayout) szVarH.b);
            builder.setCancelable(false);
            p0(builder);
        }
    }

    public final void m0() {
        t0();
        Set set = m51.a;
        n9 n9Var = this.b;
        n9Var.getClass();
        ProgressBar progressBar = n9Var.X.v;
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        m51.a(progressBar, n9Var2.X.b);
        if (UptodownApp.h0 && r().j()) {
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.T.p.setVisibility(0);
            n9 n9Var4 = this.b;
            n9Var4.getClass();
            n9Var4.T.q.setVisibility(0);
        } else {
            n9 n9Var5 = this.b;
            n9Var5.getClass();
            n9Var5.T.p.setVisibility(8);
            n9 n9Var6 = this.b;
            n9Var6.getClass();
            n9Var6.T.q.setVisibility(8);
        }
        um1.G(2, w().I, null);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        UptodownTextView uptodownTextView = n9Var7.T.B;
        String string = getString(R.string.updates_button_update_app);
        string.getClass();
        uptodownTextView.setText(string);
        nd0.w(uptodownTextView);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.T.w.setBackground(ContextCompat.getDrawable(requireContext(), R.drawable.core_ripple_button_accent_color));
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.T.B.setOnClickListener(new ga(this, 4));
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.D.setText(getString(R.string.updates_button_update_app));
        n9 n9Var11 = this.b;
        n9Var11.getClass();
        UptodownTextView uptodownTextView2 = n9Var11.P.D;
        String string2 = getString(R.string.updates_button_update_app);
        string2.getClass();
        uptodownTextView2.setText(string2);
        nd0.w(uptodownTextView2);
        q0(R.id.action_app_installed_details);
    }

    public final void n(final Context context, final boolean z) {
        int i;
        FragmentActivity activity = getActivity();
        activity.getClass();
        AlertDialog alertDialog = ((om) activity).I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        final Drawable drawable = ContextCompat.getDrawable(context, R.drawable.vector_star_on);
        final Drawable drawable2 = ContextCompat.getDrawable(context, R.drawable.vector_star_off);
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        View viewInflate = getLayoutInflater().inflate(R.layout.dialog_review_stars, (ViewGroup) null, false);
        LinearLayout linearLayout = (LinearLayout) viewInflate;
        int i2 = R.id.et_review;
        UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate, R.id.et_review);
        if (uptodownEditText != null) {
            i2 = R.id.iv_avatar_dialog_review;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_avatar_dialog_review);
            if (imageView != null) {
                i2 = R.id.iv_star1_dialog_review;
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star1_dialog_review);
                if (imageView2 != null) {
                    i2 = R.id.iv_star2_dialog_review;
                    ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star2_dialog_review);
                    if (imageView3 != null) {
                        i2 = R.id.iv_star3_dialog_review;
                        ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star3_dialog_review);
                        if (imageView4 != null) {
                            i2 = R.id.iv_star4_dialog_review;
                            ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star4_dialog_review);
                            if (imageView5 != null) {
                                i2 = R.id.iv_star5_dialog_review;
                                ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star5_dialog_review);
                                if (imageView6 != null) {
                                    i2 = R.id.tv_app_name_dialog_review;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_dialog_review);
                                    if (uptodownTextView != null) {
                                        i2 = R.id.tv_cancel;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel);
                                        if (uptodownTextView2 != null) {
                                            i2 = R.id.tv_ok;
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                                            if (uptodownTextView3 != null) {
                                                final qr0 qr0Var = new qr0(linearLayout, uptodownEditText, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, uptodownTextView, uptodownTextView2, uptodownTextView3);
                                                pw3.n(imageView, r().h(), Integer.valueOf(R.drawable.vector_app_icon_placeholder), null, null, 118);
                                                uptodownTextView.setText(r().b);
                                                uptodownEditText.setText((CharSequence) w().H.getValue());
                                                int iIntValue = ((Number) w().T.getValue()).intValue();
                                                int i3 = 1;
                                                if (iIntValue == 1) {
                                                    imageView2.setImageDrawable(drawable);
                                                    imageView3.setImageDrawable(drawable2);
                                                    imageView4.setImageDrawable(drawable2);
                                                    imageView5.setImageDrawable(drawable2);
                                                    imageView6.setImageDrawable(drawable2);
                                                } else if (iIntValue == 2) {
                                                    imageView2.setImageDrawable(drawable);
                                                    imageView3.setImageDrawable(drawable);
                                                    imageView4.setImageDrawable(drawable2);
                                                    imageView5.setImageDrawable(drawable2);
                                                    imageView6.setImageDrawable(drawable2);
                                                } else if (iIntValue == 3) {
                                                    imageView2.setImageDrawable(drawable);
                                                    imageView3.setImageDrawable(drawable);
                                                    imageView4.setImageDrawable(drawable);
                                                    imageView5.setImageDrawable(drawable2);
                                                    imageView6.setImageDrawable(drawable2);
                                                } else if (iIntValue == 4) {
                                                    imageView2.setImageDrawable(drawable);
                                                    imageView3.setImageDrawable(drawable);
                                                    imageView4.setImageDrawable(drawable);
                                                    imageView5.setImageDrawable(drawable);
                                                    imageView6.setImageDrawable(drawable2);
                                                } else if (iIntValue != 5) {
                                                    imageView2.setImageDrawable(drawable2);
                                                    imageView3.setImageDrawable(drawable2);
                                                    imageView4.setImageDrawable(drawable2);
                                                    imageView5.setImageDrawable(drawable2);
                                                    imageView6.setImageDrawable(drawable2);
                                                } else {
                                                    imageView2.setImageDrawable(drawable);
                                                    imageView3.setImageDrawable(drawable);
                                                    imageView4.setImageDrawable(drawable);
                                                    imageView5.setImageDrawable(drawable);
                                                    imageView6.setImageDrawable(drawable);
                                                }
                                                final int i4 = 0;
                                                imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: p9
                                                    public final /* synthetic */ hb b;

                                                    {
                                                        this.b = this;
                                                    }

                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        int i5 = i4;
                                                        Drawable drawable3 = drawable2;
                                                        Drawable drawable4 = drawable;
                                                        qr0 qr0Var2 = qr0Var;
                                                        hb hbVar = this.b;
                                                        switch (i5) {
                                                            case 0:
                                                                ea3 ea3Var = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(1, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 1:
                                                                ea3 ea3Var2 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(2, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 2:
                                                                ea3 ea3Var3 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(3, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            default:
                                                                ea3 ea3Var4 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(4, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                final int i5 = 1;
                                                imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: p9
                                                    public final /* synthetic */ hb b;

                                                    {
                                                        this.b = this;
                                                    }

                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        int i6 = i5;
                                                        Drawable drawable3 = drawable2;
                                                        Drawable drawable4 = drawable;
                                                        qr0 qr0Var2 = qr0Var;
                                                        hb hbVar = this.b;
                                                        switch (i6) {
                                                            case 0:
                                                                ea3 ea3Var = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(1, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 1:
                                                                ea3 ea3Var2 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(2, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 2:
                                                                ea3 ea3Var3 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(3, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            default:
                                                                ea3 ea3Var4 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(4, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                final int i6 = 2;
                                                imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: p9
                                                    public final /* synthetic */ hb b;

                                                    {
                                                        this.b = this;
                                                    }

                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        int i7 = i6;
                                                        Drawable drawable3 = drawable2;
                                                        Drawable drawable4 = drawable;
                                                        qr0 qr0Var2 = qr0Var;
                                                        hb hbVar = this.b;
                                                        switch (i7) {
                                                            case 0:
                                                                ea3 ea3Var = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(1, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 1:
                                                                ea3 ea3Var2 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(2, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 2:
                                                                ea3 ea3Var3 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(3, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            default:
                                                                ea3 ea3Var4 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(4, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                final int i7 = 3;
                                                imageView5.setOnClickListener(new View.OnClickListener(this) { // from class: p9
                                                    public final /* synthetic */ hb b;

                                                    {
                                                        this.b = this;
                                                    }

                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        int i8 = i7;
                                                        Drawable drawable3 = drawable2;
                                                        Drawable drawable4 = drawable;
                                                        qr0 qr0Var2 = qr0Var;
                                                        hb hbVar = this.b;
                                                        switch (i8) {
                                                            case 0:
                                                                ea3 ea3Var = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(1, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 1:
                                                                ea3 ea3Var2 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(2, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            case 2:
                                                                ea3 ea3Var3 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(3, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable3);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                            default:
                                                                ea3 ea3Var4 = UptodownApp.N;
                                                                if (ea3.s()) {
                                                                    um1.G(4, hbVar.w().T, null);
                                                                    ((ImageView) qr0Var2.q).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.r).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.s).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.t).setImageDrawable(drawable4);
                                                                    ((ImageView) qr0Var2.u).setImageDrawable(drawable3);
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                imageView6.setOnClickListener(new ba(this, qr0Var, drawable, i3));
                                                if (w().v.getValue() != null) {
                                                    Object value = w().v.getValue();
                                                    value.getClass();
                                                    String str = ((gg2) value).s;
                                                    if (str != null && str.length() != 0) {
                                                        Object value2 = w().v.getValue();
                                                        value2.getClass();
                                                        uptodownEditText.setText(String.valueOf(((gg2) value2).s));
                                                    }
                                                    Object value3 = w().v.getValue();
                                                    value3.getClass();
                                                    if (((gg2) value3).t >= 1) {
                                                        i = R.drawable.vector_star_on;
                                                        gq3.z(this, R.drawable.vector_star_on, imageView2);
                                                    } else {
                                                        i = R.drawable.vector_star_on;
                                                    }
                                                    Object value4 = w().v.getValue();
                                                    value4.getClass();
                                                    if (((gg2) value4).t >= 2) {
                                                        gq3.z(this, i, imageView3);
                                                    }
                                                    Object value5 = w().v.getValue();
                                                    value5.getClass();
                                                    if (((gg2) value5).t >= 3) {
                                                        gq3.z(this, i, imageView4);
                                                    }
                                                    Object value6 = w().v.getValue();
                                                    value6.getClass();
                                                    if (((gg2) value6).t >= 4) {
                                                        gq3.z(this, i, imageView5);
                                                    }
                                                    Object value7 = w().v.getValue();
                                                    value7.getClass();
                                                    if (((gg2) value7).t == 5) {
                                                        gq3.z(this, i, imageView6);
                                                    }
                                                }
                                                uptodownTextView3.setOnClickListener(new View.OnClickListener() { // from class: fa
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        ea3 ea3Var = UptodownApp.N;
                                                        if (ea3.s()) {
                                                            hb hbVar = this.a;
                                                            FragmentActivity activity2 = hbVar.getActivity();
                                                            activity2.getClass();
                                                            if (((om) activity2).V()) {
                                                                nb3 nb3VarI = lb3.i(context);
                                                                gu2 gu2Var = hbVar.w().H;
                                                                Editable text = ((UptodownEditText) qr0Var.p).getText();
                                                                text.getClass();
                                                                gu2Var.j(ev2.V0(text).toString());
                                                                if ((nb3VarI != null ? nb3VarI.a : null) != null) {
                                                                    String str2 = nb3VarI.a;
                                                                    str2.getClass();
                                                                    if (str2.length() > 0) {
                                                                        hbVar.Y((String) hbVar.w().H.getValue());
                                                                        FragmentActivity activity3 = hbVar.getActivity();
                                                                        activity3.getClass();
                                                                        AlertDialog alertDialog2 = ((om) activity3).I;
                                                                        if (alertDialog2 != null) {
                                                                            alertDialog2.dismiss();
                                                                        }
                                                                        if (z) {
                                                                            hbVar.x();
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                }
                                                                hbVar.L();
                                                            }
                                                        }
                                                    }
                                                });
                                                uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: ha
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view) {
                                                        UptodownEditText uptodownEditText2 = (UptodownEditText) qr0Var.p;
                                                        ea3 ea3Var = UptodownApp.N;
                                                        if (ea3.s()) {
                                                            boolean z2 = z;
                                                            hb hbVar = this;
                                                            if (z2) {
                                                                hbVar.x();
                                                                return;
                                                            }
                                                            gu2 gu2Var = hbVar.w().H;
                                                            Editable text = uptodownEditText2.getText();
                                                            text.getClass();
                                                            gu2Var.j(ev2.V0(text).toString());
                                                            uptodownEditText2.setText((CharSequence) hbVar.w().H.getValue());
                                                            FragmentActivity activity2 = hbVar.getActivity();
                                                            activity2.getClass();
                                                            AlertDialog alertDialog2 = ((om) activity2).I;
                                                            if (alertDialog2 != null) {
                                                                alertDialog2.dismiss();
                                                            }
                                                        }
                                                    }
                                                });
                                                builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ia
                                                    @Override // android.content.DialogInterface.OnCancelListener
                                                    public final void onCancel(DialogInterface dialogInterface) {
                                                        if (z) {
                                                            this.x();
                                                        }
                                                    }
                                                });
                                                builder.setView(linearLayout);
                                                FragmentActivity activity2 = getActivity();
                                                activity2.getClass();
                                                AlertDialog alertDialog2 = ((om) activity2).I;
                                                if (alertDialog2 != null) {
                                                    alertDialog2.setOnDismissListener(new ka(0, this, context));
                                                }
                                                p0(builder);
                                                return;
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public final void n0(oc ocVar) {
        if ((getActivity() instanceof MainActivity) || (getActivity() instanceof AppDetailActivity)) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            ((om) activity).y0(ocVar, "ficha_app", new f4(9, ocVar, this));
        }
    }

    public final void o() {
        e83 e83Var;
        if (getContext() != null) {
            boolean z = (w().C.getValue() == null || (e83Var = (e83) w().D.getValue()) == null || e83Var.t != 1) ? false : true;
            wp2 wp2Var = q81.a;
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            if (q81.d(contextRequireContext, r().I, r().U0, r().x, null, z, 16)) {
                this.z = true;
            } else {
                D();
            }
        }
    }

    public final void o0(Rect rect) {
        boolean z;
        boolean z2;
        if (getContext() == null || cc1.f(r().I, requireContext().getPackageName())) {
            return;
        }
        n9 n9Var = this.b;
        n9Var.getClass();
        if (n9Var.T.a.getLocalVisibleRect(rect) && !((Boolean) w().L.getValue()).booleanValue()) {
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            RelativeLayout relativeLayout = n9Var2.O;
            try {
                SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
                z2 = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
            } catch (Exception unused) {
            }
            if (z2) {
                relativeLayout.startAnimation(AnimationUtils.loadAnimation(contextRequireContext, R.anim.slide_out_bottom));
                relativeLayout.setVisibility(8);
            } else {
                relativeLayout.setVisibility(8);
            }
            gu2 gu2Var = w().L;
            Boolean boolValueOf = Boolean.valueOf(!((Boolean) w().L.getValue()).booleanValue());
            gu2Var.getClass();
            gu2Var.k(null, boolValueOf);
            return;
        }
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        if (n9Var3.T.a.getLocalVisibleRect(rect) || !((Boolean) w().L.getValue()).booleanValue()) {
            return;
        }
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        RelativeLayout relativeLayout2 = n9Var4.O;
        try {
            SharedPreferences sharedPreferences2 = contextRequireContext2.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences2.contains("animations") ? sharedPreferences2.getBoolean("animations", true) : true;
        } catch (Exception unused2) {
        }
        if (z) {
            relativeLayout2.startAnimation(AnimationUtils.loadAnimation(contextRequireContext2, R.anim.slide_in_bottom));
            relativeLayout2.setVisibility(0);
        } else {
            relativeLayout2.setVisibility(0);
        }
        gu2 gu2Var2 = w().L;
        Boolean boolValueOf2 = Boolean.valueOf(!((Boolean) w().L.getValue()).booleanValue());
        gu2Var2.getClass();
        gu2Var2.k(null, boolValueOf2);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        G();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        oc ocVar;
        super.onCreate(bundle);
        gu2 gu2Var = w().O;
        Boolean bool = Boolean.FALSE;
        gu2Var.getClass();
        w20 w20Var = null;
        gu2Var.k(null, bool);
        this.r = new cp0(requireActivity(), 24);
        fj3 fj3Var = UptodownApp.c0;
        if (fj3Var != null) {
            ((lj3) fj3Var).e();
        }
        fj3 fj3Var2 = UptodownApp.d0;
        if (fj3Var2 != null) {
            ((lj3) fj3Var2).e();
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            gu2 gu2Var2 = w().G;
            Long lValueOf = Long.valueOf(arguments.getLong("appId"));
            gu2Var2.getClass();
            gu2Var2.k(null, lValueOf);
            if (arguments.containsKey("appInfo")) {
                ocVar = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) arguments.getParcelable("appInfo", oc.class) : arguments.getParcelable("appInfo"));
            } else {
                ocVar = null;
            }
            if (arguments.containsKey("openReviewDialog")) {
                gu2 gu2Var3 = w().M;
                Boolean boolValueOf = Boolean.valueOf(arguments.getBoolean("openReviewDialog"));
                gu2Var3.getClass();
                gu2Var3.k(null, boolValueOf);
            }
        } else {
            ocVar = null;
        }
        if (ocVar != null) {
            this.a = ocVar;
            bc bcVarW = w();
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            oc ocVarR = r();
            bcVarW.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new qb(contextRequireContext, ocVarR, bcVarW, w20Var, 0), 2);
            return;
        }
        if (getActivity() != null) {
            if (getActivity() instanceof MainActivity) {
                FragmentActivity activity = getActivity();
                activity.getClass();
                ((MainActivity) activity).r1();
            } else if (getActivity() instanceof AppDetailActivity) {
                FragmentActivity activity2 = getActivity();
                activity2.getClass();
                ((AppDetailActivity) activity2).finish();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:356:0x08de A[PHI: r3
      0x08de: PHI (r3v25 int) = 
      (r3v24 int)
      (r3v26 int)
      (r3v27 int)
      (r3v28 int)
      (r3v49 int)
      (r3v50 int)
      (r3v81 int)
      (r3v82 int)
      (r3v83 int)
      (r3v84 int)
      (r3v90 int)
      (r3v91 int)
      (r3v92 int)
      (r3v93 int)
      (r3v94 int)
      (r3v95 int)
      (r3v96 int)
      (r3v97 int)
      (r3v98 int)
      (r3v99 int)
      (r3v100 int)
      (r3v101 int)
      (r3v102 int)
      (r3v103 int)
      (r3v104 int)
      (r3v105 int)
      (r3v106 int)
      (r3v107 int)
      (r3v108 int)
      (r3v109 int)
      (r3v110 int)
      (r3v111 int)
      (r3v112 int)
      (r3v113 int)
      (r3v114 int)
      (r3v115 int)
      (r3v116 int)
      (r3v117 int)
      (r3v118 int)
      (r3v119 int)
      (r3v120 int)
      (r3v121 int)
      (r3v122 int)
      (r3v123 int)
      (r3v124 int)
      (r3v125 int)
      (r3v126 int)
      (r3v127 int)
      (r3v128 int)
      (r3v129 int)
     binds: [B:151:0x03bc, B:153:0x03c9, B:155:0x03d6, B:157:0x03df, B:197:0x04ef, B:199:0x04f8, B:259:0x0677, B:261:0x0684, B:263:0x0691, B:265:0x069a, B:275:0x06e0, B:277:0x06ed, B:279:0x06fa, B:281:0x0707, B:283:0x0714, B:285:0x071d, B:287:0x072a, B:289:0x0737, B:291:0x0742, B:293:0x074d, B:295:0x075a, B:297:0x0767, B:299:0x0774, B:301:0x0781, B:303:0x078e, B:305:0x079b, B:307:0x07a8, B:309:0x07b5, B:311:0x07c0, B:313:0x07cd, B:315:0x07d8, B:317:0x07e5, B:319:0x07f0, B:321:0x07fb, B:323:0x0808, B:325:0x0815, B:327:0x0820, B:329:0x082b, B:331:0x0836, B:333:0x0843, B:335:0x0850, B:337:0x085d, B:339:0x086a, B:341:0x0875, B:343:0x0880, B:345:0x088d, B:347:0x0898, B:349:0x08a3, B:351:0x08b0, B:353:0x08b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:363:0x0911 A[PHI: r3
      0x0911: PHI (r3v37 int) = (r3v36 int), (r3v40 int), (r3v42 int) binds: [B:173:0x0444, B:179:0x046b, B:183:0x0485] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:366:0x0922 A[PHI: r5
      0x0922: PHI (r5v32 int) = 
      (r5v31 int)
      (r5v33 int)
      (r5v34 int)
      (r5v36 int)
      (r5v38 int)
      (r5v40 int)
      (r5v41 int)
      (r5v42 int)
      (r5v43 int)
      (r5v44 int)
      (r5v45 int)
      (r5v46 int)
     binds: [B:121:0x02f0, B:123:0x02fd, B:125:0x030a, B:129:0x0324, B:133:0x033e, B:137:0x0358, B:139:0x0365, B:141:0x0372, B:143:0x037f, B:145:0x038c, B:147:0x0399, B:149:0x03a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:378:0x0973 A[PHI: r2
      0x0973: PHI (r2v2 int) = 
      (r2v1 int)
      (r2v4 int)
      (r2v5 int)
      (r2v6 int)
      (r2v7 int)
      (r2v8 int)
      (r2v9 int)
      (r2v10 int)
      (r2v11 int)
      (r2v12 int)
      (r2v13 int)
      (r2v14 int)
      (r2v15 int)
     binds: [B:5:0x0023, B:7:0x002f, B:9:0x003d, B:11:0x0048, B:13:0x0053, B:15:0x005e, B:17:0x0069, B:19:0x0074, B:21:0x007f, B:23:0x008a, B:25:0x0095, B:27:0x00a0, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        layoutInflater.getClass();
        if (getActivity() == null) {
            return super.onCreateView(layoutInflater, viewGroup, bundle);
        }
        View viewInflate = layoutInflater.inflate(R.layout.app_detail, viewGroup, false);
        int i = R.id.app_bar_layout_app_details;
        AppBarLayout appBarLayout = (AppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.app_bar_layout_app_details);
        if (appBarLayout != null) {
            i = R.id.bv_app_detail;
            BlurView blurView = (BlurView) ViewBindings.findChildViewById(viewInflate, R.id.bv_app_detail);
            if (blurView != null) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                i = R.id.ctl_app_details;
                CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) ViewBindings.findChildViewById(viewInflate, R.id.ctl_app_details);
                if (collapsingToolbarLayout != null) {
                    i = R.id.fl_checking_compatibility_container;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(viewInflate, R.id.fl_checking_compatibility_container);
                    if (frameLayout != null) {
                        i = R.id.fl_remote_install_devices_popup;
                        FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(viewInflate, R.id.fl_remote_install_devices_popup);
                        if (frameLayout2 != null) {
                            i = R.id.iv_about_app_detail;
                            if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_about_app_detail)) != null) {
                                i = R.id.iv_editor_avatar_app_detail;
                                ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_editor_avatar_app_detail);
                                if (imageView != null) {
                                    i = R.id.iv_more_reviews;
                                    if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_more_reviews)) != null) {
                                        i = R.id.iv_more_similars_app_detail;
                                        ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_more_similars_app_detail);
                                        if (imageView2 != null) {
                                            i = R.id.iv_recommended_app_detail;
                                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_recommended_app_detail);
                                            if (imageView3 != null) {
                                                i = R.id.iv_wishlist_app_detail;
                                                ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_wishlist_app_detail);
                                                if (imageView4 != null) {
                                                    i = R.id.ll_app_detail;
                                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_app_detail)) != null) {
                                                        i = R.id.ll_box_external_download_info_app_detail;
                                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.ll_box_external_download_info_app_detail);
                                                        if (viewFindChildViewById != null) {
                                                            LinearLayout linearLayout = (LinearLayout) viewFindChildViewById;
                                                            view = null;
                                                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.tv_external_download_box);
                                                            if (uptodownTextView == null) {
                                                                qj3.h("Missing required view with ID: ".concat(viewFindChildViewById.getResources().getResourceName(R.id.tv_external_download_box)));
                                                                return null;
                                                            }
                                                            nk0 nk0Var = new nk0(linearLayout, uptodownTextView, 1);
                                                            i = R.id.ll_container_recommended_apps;
                                                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_container_recommended_apps);
                                                            if (linearLayout2 != null) {
                                                                i = R.id.ll_floating_categories_app_detail;
                                                                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_floating_categories_app_detail);
                                                                if (linearLayout3 != null) {
                                                                    i = R.id.ll_floating_categories_box_app_detail;
                                                                    LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_floating_categories_box_app_detail);
                                                                    if (linearLayout4 != null) {
                                                                        i = R.id.ll_more_info_packagename_app_detail;
                                                                        LinearLayout linearLayout5 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_more_info_packagename_app_detail);
                                                                        if (linearLayout5 != null) {
                                                                            i = R.id.ll_more_info_pegi_app_detail;
                                                                            LinearLayout linearLayout6 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_more_info_pegi_app_detail);
                                                                            if (linearLayout6 != null) {
                                                                                i = R.id.ll_more_info_size_app_detail;
                                                                                LinearLayout linearLayout7 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_more_info_size_app_detail);
                                                                                if (linearLayout7 != null) {
                                                                                    i = R.id.ll_old_versions_app_detail;
                                                                                    LinearLayout linearLayout8 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_old_versions_app_detail);
                                                                                    if (linearLayout8 != null) {
                                                                                        i = R.id.ll_responsibilities_notes;
                                                                                        LinearLayout linearLayout9 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_responsibilities_notes);
                                                                                        if (linearLayout9 != null) {
                                                                                            i = R.id.ll_review_list_container;
                                                                                            LinearLayout linearLayout10 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_review_list_container);
                                                                                            if (linearLayout10 != null) {
                                                                                                i = R.id.ll_reviews_app_detail;
                                                                                                View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.ll_reviews_app_detail);
                                                                                                if (viewFindChildViewById2 != null) {
                                                                                                    LinearLayout linearLayout11 = (LinearLayout) viewFindChildViewById2;
                                                                                                    int i2 = R.id.ll_reviews_counter_chart;
                                                                                                    if (((LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.ll_reviews_counter_chart)) != null) {
                                                                                                        i2 = R.id.star1_graphical_value_app_detail;
                                                                                                        View viewFindChildViewById3 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star1_graphical_value_app_detail);
                                                                                                        if (viewFindChildViewById3 != null) {
                                                                                                            i2 = R.id.star2_graphical_value_app_detail;
                                                                                                            View viewFindChildViewById4 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star2_graphical_value_app_detail);
                                                                                                            if (viewFindChildViewById4 != null) {
                                                                                                                i2 = R.id.star3_graphical_value_app_detail;
                                                                                                                View viewFindChildViewById5 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star3_graphical_value_app_detail);
                                                                                                                if (viewFindChildViewById5 != null) {
                                                                                                                    i2 = R.id.star4_graphical_value_app_detail;
                                                                                                                    View viewFindChildViewById6 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star4_graphical_value_app_detail);
                                                                                                                    if (viewFindChildViewById6 != null) {
                                                                                                                        i2 = R.id.star5_graphical_value_app_detail;
                                                                                                                        View viewFindChildViewById7 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star5_graphical_value_app_detail);
                                                                                                                        if (viewFindChildViewById7 != null) {
                                                                                                                            i2 = R.id.star5_graphical_value_app_detail_background;
                                                                                                                            View viewFindChildViewById8 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.star5_graphical_value_app_detail_background);
                                                                                                                            if (viewFindChildViewById8 != null) {
                                                                                                                                i2 = R.id.tv_chart_1_value;
                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_chart_1_value)) != null) {
                                                                                                                                    i2 = R.id.tv_chart_2_value;
                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_chart_2_value)) != null) {
                                                                                                                                        i2 = R.id.tv_chart_3_value;
                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_chart_3_value)) != null) {
                                                                                                                                            i2 = R.id.tv_chart_4_value;
                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_chart_4_value)) != null) {
                                                                                                                                                i2 = R.id.tv_chart_5_value;
                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_chart_5_value)) != null) {
                                                                                                                                                    i2 = R.id.tv_review_rating_app_detail;
                                                                                                                                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_review_rating_app_detail);
                                                                                                                                                    if (uptodownTextView2 != null) {
                                                                                                                                                        i2 = R.id.tv_reviews_count_app_detail;
                                                                                                                                                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_reviews_count_app_detail);
                                                                                                                                                        if (uptodownTextView3 != null) {
                                                                                                                                                            i2 = R.id.tv_reviews_title_app_detail;
                                                                                                                                                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_reviews_title_app_detail);
                                                                                                                                                            if (uptodownTextView4 != null) {
                                                                                                                                                                lj ljVar = new lj(linearLayout11, viewFindChildViewById3, viewFindChildViewById4, viewFindChildViewById5, viewFindChildViewById6, viewFindChildViewById7, viewFindChildViewById8, uptodownTextView2, uptodownTextView3, uptodownTextView4, 1);
                                                                                                                                                                i = R.id.ll_similars_label_app_detail;
                                                                                                                                                                LinearLayout linearLayout12 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_similars_label_app_detail);
                                                                                                                                                                if (linearLayout12 != null) {
                                                                                                                                                                    i = R.id.ll_user_says_app_details;
                                                                                                                                                                    LinearLayout linearLayout13 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_user_says_app_details);
                                                                                                                                                                    if (linearLayout13 != null) {
                                                                                                                                                                        i = R.id.ll_user_says_msg_app_details;
                                                                                                                                                                        LinearLayout linearLayout14 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_user_says_msg_app_details);
                                                                                                                                                                        if (linearLayout14 != null) {
                                                                                                                                                                            i = R.id.ll_user_valoration_app_detail;
                                                                                                                                                                            View viewFindChildViewById9 = ViewBindings.findChildViewById(viewInflate, R.id.ll_user_valoration_app_detail);
                                                                                                                                                                            if (viewFindChildViewById9 != null) {
                                                                                                                                                                                int i3 = R.id.iv_star1_valoration;
                                                                                                                                                                                ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_star1_valoration);
                                                                                                                                                                                if (imageView5 != null) {
                                                                                                                                                                                    i3 = R.id.iv_star2_valoration;
                                                                                                                                                                                    ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_star2_valoration);
                                                                                                                                                                                    if (imageView6 != null) {
                                                                                                                                                                                        i3 = R.id.iv_star3_valoration;
                                                                                                                                                                                        ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_star3_valoration);
                                                                                                                                                                                        if (imageView7 != null) {
                                                                                                                                                                                            i3 = R.id.iv_star4_valoration;
                                                                                                                                                                                            ImageView imageView8 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_star4_valoration);
                                                                                                                                                                                            if (imageView8 != null) {
                                                                                                                                                                                                i3 = R.id.iv_star5_valoration;
                                                                                                                                                                                                ImageView imageView9 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_star5_valoration);
                                                                                                                                                                                                if (imageView9 != null) {
                                                                                                                                                                                                    i3 = R.id.iv_user_valoration;
                                                                                                                                                                                                    ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.iv_user_valoration);
                                                                                                                                                                                                    if (imageView10 != null) {
                                                                                                                                                                                                        i3 = R.id.ll_your_valoration;
                                                                                                                                                                                                        LinearLayout linearLayout15 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.ll_your_valoration);
                                                                                                                                                                                                        if (linearLayout15 != null) {
                                                                                                                                                                                                            i3 = R.id.tv_write_review_app_detail;
                                                                                                                                                                                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.tv_write_review_app_detail);
                                                                                                                                                                                                            if (uptodownTextView5 != null) {
                                                                                                                                                                                                                i3 = R.id.tv_your_valoration;
                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById9, R.id.tv_your_valoration)) != null) {
                                                                                                                                                                                                                    wj wjVar = new wj((LinearLayout) viewFindChildViewById9, imageView5, imageView6, imageView7, imageView8, imageView9, imageView10, linearLayout15, uptodownTextView5, 4);
                                                                                                                                                                                                                    i = R.id.rl_automatic_download_perk_app_detail;
                                                                                                                                                                                                                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_automatic_download_perk_app_detail);
                                                                                                                                                                                                                    if (relativeLayout != null) {
                                                                                                                                                                                                                        i = R.id.rl_bottom_box_button_app_detail;
                                                                                                                                                                                                                        RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_box_button_app_detail);
                                                                                                                                                                                                                        if (relativeLayout2 != null) {
                                                                                                                                                                                                                            i = R.id.rl_bottom_box_download_button_app_detail;
                                                                                                                                                                                                                            RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_box_download_button_app_detail);
                                                                                                                                                                                                                            if (relativeLayout3 != null) {
                                                                                                                                                                                                                                i = R.id.rl_bottom_download_button_app_detail;
                                                                                                                                                                                                                                View viewFindChildViewById10 = ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_download_button_app_detail);
                                                                                                                                                                                                                                if (viewFindChildViewById10 != null) {
                                                                                                                                                                                                                                    int i4 = R.id.iv_cancel_downloading;
                                                                                                                                                                                                                                    ImageView imageView11 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.iv_cancel_downloading);
                                                                                                                                                                                                                                    if (imageView11 != null) {
                                                                                                                                                                                                                                        i4 = R.id.iv_deactivated;
                                                                                                                                                                                                                                        ImageView imageView12 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.iv_deactivated);
                                                                                                                                                                                                                                        if (imageView12 != null) {
                                                                                                                                                                                                                                            int i5 = R.id.iv_resume_downloading;
                                                                                                                                                                                                                                            ImageView imageView13 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.iv_resume_downloading);
                                                                                                                                                                                                                                            if (imageView13 != null) {
                                                                                                                                                                                                                                                i5 = R.id.iv_status_pre_register;
                                                                                                                                                                                                                                                ImageView imageView14 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.iv_status_pre_register);
                                                                                                                                                                                                                                                if (imageView14 != null) {
                                                                                                                                                                                                                                                    i5 = R.id.pb_download_button;
                                                                                                                                                                                                                                                    ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.pb_download_button);
                                                                                                                                                                                                                                                    if (progressBar == null) {
                                                                                                                                                                                                                                                        i4 = i5;
                                                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                                                        LinearLayout linearLayout16 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.rl_deactivated);
                                                                                                                                                                                                                                                        if (linearLayout16 != null) {
                                                                                                                                                                                                                                                            i5 = R.id.rl_status_downloading;
                                                                                                                                                                                                                                                            RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.rl_status_downloading);
                                                                                                                                                                                                                                                            if (relativeLayout4 == null) {
                                                                                                                                                                                                                                                                i4 = i5;
                                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                                RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.rl_status_loading);
                                                                                                                                                                                                                                                                if (relativeLayout5 != null) {
                                                                                                                                                                                                                                                                    i5 = R.id.rl_status_pre_register;
                                                                                                                                                                                                                                                                    RelativeLayout relativeLayout6 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.rl_status_pre_register);
                                                                                                                                                                                                                                                                    if (relativeLayout6 == null) {
                                                                                                                                                                                                                                                                        i4 = i5;
                                                                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_deactivated);
                                                                                                                                                                                                                                                                        if (uptodownTextView6 != null) {
                                                                                                                                                                                                                                                                            i5 = R.id.tv_enqueue_download;
                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_enqueue_download);
                                                                                                                                                                                                                                                                            if (uptodownTextView7 != null) {
                                                                                                                                                                                                                                                                                i5 = R.id.tv_open_download_button;
                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_open_download_button);
                                                                                                                                                                                                                                                                                if (uptodownTextView8 != null) {
                                                                                                                                                                                                                                                                                    i5 = R.id.tv_percentage_downloaded;
                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_percentage_downloaded);
                                                                                                                                                                                                                                                                                    if (uptodownTextView9 != null) {
                                                                                                                                                                                                                                                                                        i5 = R.id.tv_size_downloaded;
                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_size_downloaded);
                                                                                                                                                                                                                                                                                        if (uptodownTextView10 != null) {
                                                                                                                                                                                                                                                                                            i5 = R.id.tv_size_total;
                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_size_total);
                                                                                                                                                                                                                                                                                            if (uptodownTextView11 != null) {
                                                                                                                                                                                                                                                                                                i5 = R.id.tv_status_download;
                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_status_download);
                                                                                                                                                                                                                                                                                                if (uptodownTextView12 != null) {
                                                                                                                                                                                                                                                                                                    i5 = R.id.tv_status_pre_register;
                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById10, R.id.tv_status_pre_register);
                                                                                                                                                                                                                                                                                                    if (uptodownTextView13 != null) {
                                                                                                                                                                                                                                                                                                        bj0 bj0Var = new bj0((RelativeLayout) viewFindChildViewById10, imageView11, imageView12, imageView13, imageView14, progressBar, linearLayout16, relativeLayout4, relativeLayout5, relativeLayout6, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, uptodownTextView12, uptodownTextView13);
                                                                                                                                                                                                                                                                                                        int i6 = R.id.rl_container_about_app;
                                                                                                                                                                                                                                                                                                        RelativeLayout relativeLayout7 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_container_about_app);
                                                                                                                                                                                                                                                                                                        if (relativeLayout7 != null) {
                                                                                                                                                                                                                                                                                                            i6 = R.id.rl_container_description_app_detail;
                                                                                                                                                                                                                                                                                                            RelativeLayout relativeLayout8 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_container_description_app_detail);
                                                                                                                                                                                                                                                                                                            if (relativeLayout8 != null) {
                                                                                                                                                                                                                                                                                                                i6 = R.id.rl_container_title_reviews;
                                                                                                                                                                                                                                                                                                                RelativeLayout relativeLayout9 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_container_title_reviews);
                                                                                                                                                                                                                                                                                                                if (relativeLayout9 != null) {
                                                                                                                                                                                                                                                                                                                    i6 = R.id.rl_download_button_root_app_detail;
                                                                                                                                                                                                                                                                                                                    View viewFindChildViewById11 = ViewBindings.findChildViewById(viewInflate, R.id.rl_download_button_root_app_detail);
                                                                                                                                                                                                                                                                                                                    if (viewFindChildViewById11 != null) {
                                                                                                                                                                                                                                                                                                                        ImageView imageView15 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_deactivated);
                                                                                                                                                                                                                                                                                                                        if (imageView15 != null) {
                                                                                                                                                                                                                                                                                                                            i4 = R.id.iv_download_remote;
                                                                                                                                                                                                                                                                                                                            ImageView imageView16 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_download_remote);
                                                                                                                                                                                                                                                                                                                            if (imageView16 != null) {
                                                                                                                                                                                                                                                                                                                                i4 = R.id.iv_open_remote;
                                                                                                                                                                                                                                                                                                                                ImageView imageView17 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_open_remote);
                                                                                                                                                                                                                                                                                                                                if (imageView17 != null) {
                                                                                                                                                                                                                                                                                                                                    i4 = R.id.iv_uninstall;
                                                                                                                                                                                                                                                                                                                                    ImageView imageView18 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_uninstall);
                                                                                                                                                                                                                                                                                                                                    if (imageView18 != null) {
                                                                                                                                                                                                                                                                                                                                        i4 = R.id.iv_virustotal;
                                                                                                                                                                                                                                                                                                                                        ImageView imageView19 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_virustotal);
                                                                                                                                                                                                                                                                                                                                        if (imageView19 != null) {
                                                                                                                                                                                                                                                                                                                                            i4 = R.id.iv_wishlist;
                                                                                                                                                                                                                                                                                                                                            ImageView imageView20 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.iv_wishlist);
                                                                                                                                                                                                                                                                                                                                            if (imageView20 != null) {
                                                                                                                                                                                                                                                                                                                                                i4 = R.id.pb_virustotal;
                                                                                                                                                                                                                                                                                                                                                ProgressBar progressBar2 = (ProgressBar) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.pb_virustotal);
                                                                                                                                                                                                                                                                                                                                                if (progressBar2 != null) {
                                                                                                                                                                                                                                                                                                                                                    int i7 = R.id.rl_deactivated;
                                                                                                                                                                                                                                                                                                                                                    LinearLayout linearLayout17 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.rl_deactivated);
                                                                                                                                                                                                                                                                                                                                                    if (linearLayout17 != null) {
                                                                                                                                                                                                                                                                                                                                                        i4 = R.id.rl_download_cancel;
                                                                                                                                                                                                                                                                                                                                                        RelativeLayout relativeLayout10 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.rl_download_cancel);
                                                                                                                                                                                                                                                                                                                                                        if (relativeLayout10 != null) {
                                                                                                                                                                                                                                                                                                                                                            i4 = R.id.rl_open;
                                                                                                                                                                                                                                                                                                                                                            RelativeLayout relativeLayout11 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.rl_open);
                                                                                                                                                                                                                                                                                                                                                            if (relativeLayout11 != null) {
                                                                                                                                                                                                                                                                                                                                                                i7 = R.id.rl_status_loading;
                                                                                                                                                                                                                                                                                                                                                                RelativeLayout relativeLayout12 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.rl_status_loading);
                                                                                                                                                                                                                                                                                                                                                                if (relativeLayout12 != null) {
                                                                                                                                                                                                                                                                                                                                                                    i4 = R.id.rl_virustotal;
                                                                                                                                                                                                                                                                                                                                                                    RelativeLayout relativeLayout13 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.rl_virustotal);
                                                                                                                                                                                                                                                                                                                                                                    if (relativeLayout13 != null) {
                                                                                                                                                                                                                                                                                                                                                                        i7 = R.id.tv_deactivated;
                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.tv_deactivated);
                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView14 != null) {
                                                                                                                                                                                                                                                                                                                                                                            i4 = R.id.tv_download_cancel;
                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.tv_download_cancel);
                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView15 != null) {
                                                                                                                                                                                                                                                                                                                                                                                i4 = R.id.tv_open;
                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.tv_open);
                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView16 != null) {
                                                                                                                                                                                                                                                                                                                                                                                    i4 = R.id.tv_pause;
                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById11, R.id.tv_pause);
                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView17 != null) {
                                                                                                                                                                                                                                                                                                                                                                                        es esVar = new es((RelativeLayout) viewFindChildViewById11, imageView15, imageView16, imageView17, imageView18, imageView19, imageView20, progressBar2, linearLayout17, relativeLayout10, relativeLayout11, relativeLayout12, relativeLayout13, uptodownTextView14, uptodownTextView15, uptodownTextView16, uptodownTextView17);
                                                                                                                                                                                                                                                                                                                                                                                        i = R.id.rl_editor_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                        RelativeLayout relativeLayout14 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_editor_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                        if (relativeLayout14 != null) {
                                                                                                                                                                                                                                                                                                                                                                                            i = R.id.rl_header_app_details;
                                                                                                                                                                                                                                                                                                                                                                                            View viewFindChildViewById12 = ViewBindings.findChildViewById(viewInflate, R.id.rl_header_app_details);
                                                                                                                                                                                                                                                                                                                                                                                            if (viewFindChildViewById12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                FullWidthImageView fullWidthImageView = (FullWidthImageView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.iv_feature_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                if (fullWidthImageView == null) {
                                                                                                                                                                                                                                                                                                                                                                                                    qj3.h("Missing required view with ID: ".concat(viewFindChildViewById12.getResources().getResourceName(R.id.iv_feature_app_detail)));
                                                                                                                                                                                                                                                                                                                                                                                                    return null;
                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                cp0 cp0Var = new cp0(5, (RelativeLayout) viewFindChildViewById12, fullWidthImageView);
                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.rl_is_for_you_if;
                                                                                                                                                                                                                                                                                                                                                                                                RelativeLayout relativeLayout15 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_is_for_you_if);
                                                                                                                                                                                                                                                                                                                                                                                                if (relativeLayout15 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.rl_main_info_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                    View viewFindChildViewById13 = ViewBindings.findChildViewById(viewInflate, R.id.rl_main_info_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                    if (viewFindChildViewById13 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                        int i8 = R.id.hsv_badges_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                        if (((HorizontalScrollView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.hsv_badges_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.iv_logo_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                            ImageView imageView21 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.iv_logo_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                            if (imageView21 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.ll_app_info;
                                                                                                                                                                                                                                                                                                                                                                                                                LinearLayout linearLayout18 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_app_info);
                                                                                                                                                                                                                                                                                                                                                                                                                if (linearLayout18 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.ll_download_info_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                    LinearLayout linearLayout19 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_download_info_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                    if (linearLayout19 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.ll_downloads_counter_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                        LinearLayout linearLayout20 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_downloads_counter_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                        if (linearLayout20 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.ll_info_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                            LinearLayout linearLayout21 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_info_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                            if (linearLayout21 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.ll_last_update_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                LinearLayout linearLayout22 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_last_update_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                if (linearLayout22 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.ll_valoration_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                    LinearLayout linearLayout23 = (LinearLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.ll_valoration_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                    if (linearLayout23 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.pb_progress_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                        ProgressBar progressBar3 = (ProgressBar) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.pb_progress_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                        if (progressBar3 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.rl_head_main_info;
                                                                                                                                                                                                                                                                                                                                                                                                                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.rl_head_main_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.rl_logo_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.rl_logo_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.rl_valoration_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                    RelativeLayout relativeLayout16 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.rl_valoration_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (relativeLayout16 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.tv_author_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView18 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_author_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView18 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.tv_author_onboard_badge;
                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView19 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_author_onboard_badge);
                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView19 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.tv_badge_ranking;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView20 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_badge_ranking);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView20 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.tv_downloads_counter_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView21 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_downloads_counter_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView21 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.tv_downloads_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView22 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_downloads_label_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView22 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.tv_last_update_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView23 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_last_update_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView23 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.tv_last_update_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_last_update_label_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.tv_name_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView24 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_name_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView24 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.tv_open_source_badge;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView25 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_open_source_badge);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView25 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.tv_phase_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView26 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_phase_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView26 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.tv_progress_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView27 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_progress_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView27 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.tv_reviews_counter_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView28 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_reviews_counter_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView28 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.tv_valoration_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView29 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_valoration_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView29 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i8 = R.id.tv_verified_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView30 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_verified_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView30 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i8 = R.id.tv_version_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView31 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_version_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView31 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i8 = R.id.v_separator_downloads_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    View viewFindChildViewById14 = ViewBindings.findChildViewById(viewFindChildViewById13, R.id.v_separator_downloads_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (viewFindChildViewById14 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i8 = R.id.v_separator_last_update_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        View viewFindChildViewById15 = ViewBindings.findChildViewById(viewFindChildViewById13, R.id.v_separator_last_update_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (viewFindChildViewById15 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            o9 o9Var = new o9((RelativeLayout) viewFindChildViewById13, imageView21, linearLayout18, linearLayout19, linearLayout20, linearLayout21, linearLayout22, linearLayout23, progressBar3, relativeLayout16, uptodownTextView18, uptodownTextView19, uptodownTextView20, uptodownTextView21, uptodownTextView22, uptodownTextView23, uptodownTextView24, uptodownTextView25, uptodownTextView26, uptodownTextView27, uptodownTextView28, uptodownTextView29, uptodownTextView30, uptodownTextView31, viewFindChildViewById14, viewFindChildViewById15);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.rl_recommended_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            RelativeLayout relativeLayout17 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_recommended_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (relativeLayout17 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.rl_similars_container;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                RelativeLayout relativeLayout18 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_similars_container);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (relativeLayout18 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.rl_version_required;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    RelativeLayout relativeLayout19 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_version_required);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (relativeLayout19 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.rl_whats_new;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        View viewFindChildViewById16 = ViewBindings.findChildViewById(viewInflate, R.id.rl_whats_new);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (viewFindChildViewById16 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            int i9 = R.id.tv_read_more_whats_new;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView32 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById16, R.id.tv_read_more_whats_new);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView32 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i9 = R.id.tv_whats_new;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView33 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById16, R.id.tv_whats_new);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView33 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i9 = R.id.tv_whats_new_content;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView34 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById16, R.id.tv_whats_new_content);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView34 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i9 = R.id.v_shadow_whats_new;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        View viewFindChildViewById17 = ViewBindings.findChildViewById(viewFindChildViewById16, R.id.v_shadow_whats_new);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (viewFindChildViewById17 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            jj2 jj2Var = new jj2((RelativeLayout) viewFindChildViewById16, uptodownTextView32, uptodownTextView33, uptodownTextView34, viewFindChildViewById17);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.rl_wishlist_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            RelativeLayout relativeLayout20 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_wishlist_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (relativeLayout20 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.rv_recommended_apps;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_recommended_apps);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (recyclerView != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.rv_screenshots_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_screenshots_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (recyclerView2 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.rv_similars_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        RecyclerView recyclerView3 = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_similars_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (recyclerView3 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.s_automatic_download_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(viewInflate, R.id.s_automatic_download_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (switchCompat != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.shadow_description_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                View viewFindChildViewById18 = ViewBindings.findChildViewById(viewInflate, R.id.shadow_description_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (viewFindChildViewById18 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.sv_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (nestedScrollView != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.toolbar_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (toolbar != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_about_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_about_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_automatic_download_desc_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_automatic_download_desc_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_desc_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView35 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_desc_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView35 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_editor_job_title_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView36 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_editor_job_title_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView36 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_editor_name_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView37 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_editor_name_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView37 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_editor_name_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView38 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_editor_name_label_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView38 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_floating_categories_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView39 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_floating_categories_label_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView39 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_is_for_you_if_content;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView40 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_is_for_you_if_content);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView40 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_is_for_you_if_title;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView41 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_is_for_you_if_title);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView41 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_more_info_packagename_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView42 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_packagename_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView42 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_more_info_packagename_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_packagename_label_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_more_info_pegi_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView43 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_pegi_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView43 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_more_info_pegi_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_pegi_label_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_more_info_size_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView44 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_size_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView44 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_more_info_size_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_more_info_size_label_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_old_versions_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_old_versions_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_read_more_desc_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView45 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_read_more_desc_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView45 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_recommended_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView46 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_recommended_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView46 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_recommended_apps_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_recommended_apps_label_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_remove_ads_with_turbo_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_remove_ads_with_turbo_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_reviews_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reviews_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_reviews_see_more_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView47 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reviews_see_more_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView47 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_short_desc_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView48 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_short_desc_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView48 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_similars_label_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView49 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_similars_label_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView49 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_toolbar_title_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView50 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView50 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_user_says_ai_msg_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_user_says_ai_msg_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_user_says_title_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_user_says_title_app_detail)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.tv_version_required_content;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView51 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_required_content);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView51 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            i6 = R.id.tv_version_required_title;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_required_title)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                i6 = R.id.tv_version_required_version;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_required_version)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    i6 = R.id.tv_wishlist_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView52 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_wishlist_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView52 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        i6 = R.id.warning_not_space_available_app_detail;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        View viewFindChildViewById19 = ViewBindings.findChildViewById(viewInflate, R.id.warning_not_space_available_app_detail);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (viewFindChildViewById19 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.b = new n9(coordinatorLayout, appBarLayout, blurView, collapsingToolbarLayout, frameLayout, frameLayout2, imageView, imageView2, imageView3, imageView4, nk0Var, linearLayout2, linearLayout3, linearLayout4, linearLayout5, linearLayout6, linearLayout7, linearLayout8, linearLayout9, linearLayout10, ljVar, linearLayout12, linearLayout13, linearLayout14, wjVar, relativeLayout, relativeLayout2, relativeLayout3, bj0Var, relativeLayout7, relativeLayout8, relativeLayout9, esVar, relativeLayout14, cp0Var, relativeLayout15, o9Var, relativeLayout17, relativeLayout18, relativeLayout19, jj2Var, relativeLayout20, recyclerView, recyclerView2, recyclerView3, switchCompat, viewFindChildViewById18, nestedScrollView, toolbar, uptodownTextView35, uptodownTextView36, uptodownTextView37, uptodownTextView38, uptodownTextView39, uptodownTextView40, uptodownTextView41, uptodownTextView42, uptodownTextView43, uptodownTextView44, uptodownTextView45, uptodownTextView46, uptodownTextView47, uptodownTextView48, uptodownTextView49, uptodownTextView50, uptodownTextView51, uptodownTextView52, me.b(viewFindChildViewById19));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            FragmentActivity fragmentActivityRequireActivity = requireActivity();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            fragmentActivityRequireActivity.getClass();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            B(fragmentActivityRequireActivity);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            n9 n9Var = this.b;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            n9Var.getClass();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            return n9Var.a;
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
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            qj3.h("Missing required view with ID: ".concat(viewFindChildViewById16.getResources().getResourceName(i9)));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            return null;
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
                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                        qj3.h("Missing required view with ID: ".concat(viewFindChildViewById13.getResources().getResourceName(i8)));
                                                                                                                                                                                                                                                                                                                                                                                                        return null;
                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                i = i6;
                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                                                                                                                            i4 = i7;
                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                                                                                                                    i4 = i7;
                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                                                                                                                                                        i4 = i7;
                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                        qj3.h("Missing required view with ID: ".concat(viewFindChildViewById11.getResources().getResourceName(i4)));
                                                                                                                                                                                                                                                                                                                        return null;
                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                    i = i6;
                                                                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                                                                    i = i6;
                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                                                                                i = i6;
                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                                                            i = i6;
                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                            i4 = i5;
                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                            i4 = R.id.tv_deactivated;
                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                    i4 = R.id.rl_status_loading;
                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                            i4 = R.id.rl_deactivated;
                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                    i4 = i5;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                i4 = i5;
                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    qj3.h("Missing required view with ID: ".concat(viewFindChildViewById10.getResources().getResourceName(i4)));
                                                                                                                                                                                                                                    return null;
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
                                                                                                                                                                                }
                                                                                                                                                                                qj3.h("Missing required view with ID: ".concat(viewFindChildViewById9.getResources().getResourceName(i3)));
                                                                                                                                                                                return null;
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
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    qj3.h("Missing required view with ID: ".concat(viewFindChildViewById2.getResources().getResourceName(i2)));
                                                                                                    return null;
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
                                                        } else {
                                                            view = null;
                                                        }
                                                    } else {
                                                        view = null;
                                                    }
                                                } else {
                                                    view = null;
                                                }
                                            } else {
                                                view = null;
                                            }
                                        } else {
                                            view = null;
                                        }
                                    } else {
                                        view = null;
                                    }
                                } else {
                                    view = null;
                                }
                            } else {
                                view = null;
                            }
                        } else {
                            view = null;
                        }
                    } else {
                        view = null;
                    }
                } else {
                    view = null;
                }
            } else {
                view = null;
            }
        } else {
            view = null;
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        gu2 gu2Var = w().L;
        Boolean boolValueOf = Boolean.valueOf(!((Boolean) w().L.getValue()).booleanValue());
        gu2Var.getClass();
        gu2Var.k(null, boolValueOf);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        C0(r().c0);
        if (((Boolean) w().N.getValue()).booleanValue()) {
            gu2 gu2Var = w().N;
            Boolean bool = Boolean.FALSE;
            gu2Var.getClass();
            gu2Var.k(null, bool);
        } else {
            Rect rect = new Rect();
            n9 n9Var = this.b;
            n9Var.getClass();
            n9Var.i0.getHitRect(rect);
            o0(rect);
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            s0(contextRequireContext);
        }
        String str = r().t;
        if (str == null || str.length() == 0 || y()) {
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            ((RelativeLayout) n9Var2.C0.b).setVisibility(8);
        } else {
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            g0(contextRequireContext2, null);
        }
        p();
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        if (n9Var3.i0.getScrollY() > 0) {
            Context contextRequireContext3 = requireContext();
            contextRequireContext3.getClass();
            v0(contextRequireContext3);
            String strD = r().d();
            if (strD == null || strD.length() == 0) {
                n9 n9Var4 = this.b;
                n9Var4.getClass();
                n9Var4.q.setTitle("");
            }
        }
        i23 i23Var = this.v;
        if (i23Var != null) {
            i23Var.notifyDataSetChanged();
        }
        i23 i23Var2 = this.w;
        if (i23Var2 != null) {
            i23Var2.notifyDataSetChanged();
        }
        ArrayList arrayList = this.x;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((i23) obj).notifyDataSetChanged();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), null, null, new ab(this, null), 3);
        LifecycleOwner viewLifecycleOwner2 = getViewLifecycleOwner();
        viewLifecycleOwner2.getClass();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner2), null, null, new za(this, null), 3);
        LifecycleOwner viewLifecycleOwner3 = getViewLifecycleOwner();
        viewLifecycleOwner3.getClass();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner3), null, null, new ra(this, null, 21), 3);
    }

    public final void p() {
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new ra(this, null, 1), 3);
    }

    public final void p0(AlertDialog.Builder builder) {
        FragmentActivity activity = getActivity();
        activity.getClass();
        if (((om) activity).I != null) {
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            AlertDialog alertDialog = ((om) activity2).I;
            alertDialog.getClass();
            if (alertDialog.isShowing()) {
                return;
            }
        }
        FragmentActivity activity3 = getActivity();
        activity3.getClass();
        ((om) activity3).I = builder.create();
        if (getActivity() == null || !isAdded() || requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity4 = getActivity();
        activity4.getClass();
        if (((om) activity4).I != null) {
            FragmentActivity activity5 = getActivity();
            activity5.getClass();
            AlertDialog alertDialog2 = ((om) activity5).I;
            alertDialog2.getClass();
            Window window = alertDialog2.getWindow();
            if (window != null) {
                gq3.B(window, 0);
            }
            FragmentActivity activity6 = getActivity();
            activity6.getClass();
            AlertDialog alertDialog3 = ((om) activity6).I;
            alertDialog3.getClass();
            alertDialog3.show();
        }
    }

    public final void q() {
        if (getContext() == null || UptodownApp.Z <= 0) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, UptodownApp.Z);
        n9 n9Var = this.b;
        n9Var.getClass();
        ((FullWidthImageView) n9Var.V.p).setLayoutParams(layoutParams);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.q.setScrimVisibleHeightTrigger((int) (((double) UptodownApp.Z) * 0.4d));
    }

    public final void q0(int i) {
        Menu menu = this.u;
        if (menu != null) {
            menu.getClass();
            menu.findItem(i).setVisible(true);
        }
    }

    public final oc r() {
        oc ocVar = this.a;
        if (ocVar != null) {
            return ocVar;
        }
        cc1.P("appInfo");
        throw null;
    }

    public final void r0(ArrayList arrayList) {
        FragmentActivity activity = getActivity();
        activity.getClass();
        if (((om) activity).V()) {
            final int i = 0;
            View viewInflate = getLayoutInflater().inflate(R.layout.remote_install_devices_popup, (ViewGroup) null, false);
            int i2 = R.id.iv_close_remote_install_devices;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_remote_install_devices);
            if (imageView != null) {
                i2 = R.id.rl_remote_install_devices;
                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_remote_install_devices)) != null) {
                    i2 = R.id.rlp_remote_install_devices;
                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rlp_remote_install_devices);
                    if (relativeLayout != null) {
                        i2 = R.id.rv_remote_install_devices;
                        MaxHeightRecyclerView maxHeightRecyclerView = (MaxHeightRecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_remote_install_devices);
                        if (maxHeightRecyclerView != null) {
                            i2 = R.id.tv_remote_install_devices;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_remote_install_devices);
                            if (uptodownTextView != null) {
                                i2 = R.id.tv_title_remote_install_devices;
                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_remote_install_devices)) != null) {
                                    i2 = R.id.v_background_remote_install_devices;
                                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.v_background_remote_install_devices);
                                    if (viewFindChildViewById != null) {
                                        RelativeLayout relativeLayout2 = (RelativeLayout) viewInflate;
                                        final l70 l70Var = new l70(relativeLayout2, imageView, relativeLayout, maxHeightRecyclerView, uptodownTextView, viewFindChildViewById);
                                        n9 n9Var = this.b;
                                        n9Var.getClass();
                                        n9Var.s.addView(relativeLayout2);
                                        n9 n9Var2 = this.b;
                                        n9Var2.getClass();
                                        n9Var2.s.setVisibility(0);
                                        hc2 hc2Var = new hc2();
                                        ArrayList arrayList2 = new ArrayList();
                                        he3 he3Var = new he3(arrayList, new cp0(6, arrayList2, hc2Var));
                                        boolean z = true;
                                        z = true;
                                        maxHeightRecyclerView.setLayoutManager(new LinearLayoutManager(requireContext(), 1, false));
                                        maxHeightRecyclerView.setItemAnimator(null);
                                        maxHeightRecyclerView.setAdapter(he3Var);
                                        uptodownTextView.setOnClickListener(new v9(arrayList, this, arrayList2, hc2Var, l70Var));
                                        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: w9
                                            public final /* synthetic */ hb b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                int i3 = i;
                                                l70 l70Var2 = l70Var;
                                                hb hbVar = this.b;
                                                switch (i3) {
                                                    case 0:
                                                        hbVar.h(l70Var2);
                                                        break;
                                                    default:
                                                        hbVar.h(l70Var2);
                                                        break;
                                                }
                                            }
                                        });
                                        final int i3 = z ? 1 : 0;
                                        viewFindChildViewById.setOnClickListener(new View.OnClickListener(this) { // from class: w9
                                            public final /* synthetic */ hb b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                int i4 = i3;
                                                l70 l70Var2 = l70Var;
                                                hb hbVar = this.b;
                                                switch (i4) {
                                                    case 0:
                                                        hbVar.h(l70Var2);
                                                        break;
                                                    default:
                                                        hbVar.h(l70Var2);
                                                        break;
                                                }
                                            }
                                        });
                                        FragmentActivity fragmentActivityRequireActivity = requireActivity();
                                        fragmentActivityRequireActivity.getClass();
                                        new fh3(fragmentActivityRequireActivity, 3, false).E(viewFindChildViewById, 1.0f);
                                        FragmentActivity fragmentActivityRequireActivity2 = requireActivity();
                                        fragmentActivityRequireActivity2.getClass();
                                        try {
                                            SharedPreferences sharedPreferences = fragmentActivityRequireActivity2.getSharedPreferences("SettingsPreferences", 0);
                                            if (sharedPreferences.contains("animations")) {
                                                z = sharedPreferences.getBoolean("animations", true);
                                            }
                                        } catch (Exception unused) {
                                        }
                                        if (!z) {
                                            relativeLayout.setVisibility(0);
                                            return;
                                        } else {
                                            relativeLayout.startAnimation(AnimationUtils.loadAnimation(fragmentActivityRequireActivity2, R.anim.slide_in_bottom));
                                            relativeLayout.setVisibility(0);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        }
    }

    public final ej0 s() {
        return (ej0) this.q.getValue();
    }

    public final void s0(Context context) {
        if (this.z) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, ee0.a, null, new h4(this, context, (w20) null, 1), 2);
    }

    public final void t() {
        if (r().a > 0) {
            S();
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new ra(this, null, 2), 2);
    }

    public final void t0() {
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.s.setVisibility(0);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.X.q.setVisibility(8);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.w.setVisibility(0);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.B.setVisibility(0);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.x.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.D.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.T.v.setVisibility(8);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.P.D.setVisibility(0);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.u.setVisibility(8);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.z.setVisibility(8);
    }

    public final void u() {
        if (getContext() != null) {
            bc bcVarW = w();
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            long j = r().a;
            bcVarW.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new pb(2, j, bcVarW, null, contextRequireContext), 2);
        }
    }

    public final void u0() {
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.X.s.setVisibility(8);
        n9 n9Var2 = this.b;
        n9Var2.getClass();
        n9Var2.X.q.setVisibility(0);
        n9 n9Var3 = this.b;
        n9Var3.getClass();
        n9Var3.T.w.setVisibility(0);
        n9 n9Var4 = this.b;
        n9Var4.getClass();
        n9Var4.T.B.setVisibility(0);
        n9 n9Var5 = this.b;
        n9Var5.getClass();
        n9Var5.T.p.setVisibility(8);
        n9 n9Var6 = this.b;
        n9Var6.getClass();
        n9Var6.T.x.setVisibility(8);
        n9 n9Var7 = this.b;
        n9Var7.getClass();
        n9Var7.P.v.setVisibility(8);
        n9 n9Var8 = this.b;
        n9Var8.getClass();
        n9Var8.P.D.setVisibility(8);
        n9 n9Var9 = this.b;
        n9Var9.getClass();
        n9Var9.P.u.setVisibility(0);
        n9 n9Var10 = this.b;
        n9Var10.getClass();
        n9Var10.P.z.setVisibility(8);
    }

    public final long v() {
        try {
            String str = r().t;
            if (str != null && str.length() != 0) {
                String str2 = r().t;
                str2.getClass();
                return Long.parseLong(str2);
            }
            return 0L;
        } catch (NumberFormatException e) {
            e.printStackTrace();
            return 0L;
        }
    }

    public final void v0(Context context) {
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.j0.setBackgroundColor(ContextCompat.getColor(context, R.color.transparent));
        Locale locale = ky.a;
        if (ky.n(context)) {
            int color = ContextCompat.getColor(context, R.color.accent_color);
            Menu menu = this.u;
            menu.getClass();
            Drawable icon = menu.findItem(R.id.action_search).getIcon();
            if (icon != null) {
                DrawableCompat.setTint(icon, color);
            }
            Drawable drawable = ContextCompat.getDrawable(context, R.drawable.core_vector_back);
            if (drawable != null) {
                n9 n9Var2 = this.b;
                n9Var2.getClass();
                n9Var2.j0.setNavigationIcon(drawable);
            }
            Drawable drawable2 = ContextCompat.getDrawable(context, R.drawable.core_vector_menu_dots_blue);
            if (drawable2 != null) {
                n9 n9Var3 = this.b;
                n9Var3.getClass();
                n9Var3.j0.setOverflowIcon(drawable2);
            }
        }
    }

    public final bc w() {
        return (bc) this.p.getValue();
    }

    public final void w0(FragmentActivity fragmentActivity) {
        n9 n9Var = this.b;
        n9Var.getClass();
        n9Var.j0.setBackgroundColor(ContextCompat.getColor(fragmentActivity, R.color.transparent));
        int color = ContextCompat.getColor(fragmentActivity, R.color.white);
        Menu menu = this.u;
        menu.getClass();
        Drawable icon = menu.findItem(R.id.action_search).getIcon();
        if (icon != null) {
            DrawableCompat.setTint(icon, color);
        }
        Drawable drawable = ContextCompat.getDrawable(fragmentActivity, R.drawable.vector_arrow_left_white);
        if (drawable != null) {
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            n9Var2.j0.setNavigationIcon(drawable);
        }
        Drawable drawable2 = ContextCompat.getDrawable(fragmentActivity, R.drawable.vector_menu_dots);
        if (drawable2 != null) {
            n9 n9Var3 = this.b;
            n9Var3.getClass();
            n9Var3.j0.setOverflowIcon(drawable2);
        }
    }

    public final void x() {
        if (getActivity() instanceof MainActivity) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            ((MainActivity) activity).getOnBackPressedDispatcher().onBackPressed();
        } else if (getActivity() instanceof AppDetailActivity) {
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            ((AppDetailActivity) activity2).getOnBackPressedDispatcher().onBackPressed();
        }
    }

    public final void x0(Context context) {
        boolean z;
        int i = 0;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
        } catch (Exception unused) {
        }
        n9 n9Var = this.b;
        if (z) {
            n9Var.getClass();
            n9Var.r.removeAllViews();
            return;
        }
        n9Var.getClass();
        if (n9Var.r.getChildCount() == 0) {
            View viewInflate = getLayoutInflater().inflate(R.layout.checking_compatibility, (ViewGroup) null, false);
            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_checking_device)) == null) {
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.tv_checking_device)));
                return;
            }
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            n9Var2.r.addView((LinearLayout) viewInflate);
            new Handler(Looper.getMainLooper()).postDelayed(new ca(this, i), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
        }
    }

    public final boolean y() {
        File externalFilesDir;
        FragmentActivity activity = getActivity();
        om omVar = activity instanceof om ? (om) activity : null;
        if (omVar != null && omVar.o()) {
            n30 n30Var = new n30(omVar);
            if (n30Var.d()) {
                File[] externalFilesDirs = omVar.getExternalFilesDirs(null);
                if (externalFilesDirs.length > 1) {
                    externalFilesDir = externalFilesDirs[1];
                } else {
                    externalFilesDir = omVar.getExternalFilesDir(null);
                    n30Var.h();
                    n30Var.g();
                }
            } else {
                externalFilesDir = omVar.getExternalFilesDir(null);
            }
            File file = new File(externalFilesDir, "Apps");
            if (!file.exists()) {
                file.mkdirs();
            }
            Locale locale = ky.a;
            ArrayList arrayListH = ky.h(omVar);
            int size = arrayListH.size();
            long j = 0;
            int i = 0;
            while (i < size) {
                Object obj = arrayListH.get(i);
                i++;
                j += ((di0) obj).j();
            }
            if (file.getUsableSpace() - j < v() * 2.25d) {
                return false;
            }
        }
        return true;
    }

    public final void y0(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new gb(str, this, null, 0), 2);
    }

    public final void z(int i) {
        Menu menu = this.u;
        if (menu != null) {
            menu.getClass();
            menu.findItem(i).setVisible(false);
        }
    }

    public final void z0(gg2 gg2Var, int i) {
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        n9 n9Var = this.b;
        n9Var.getClass();
        if (n9Var.G.getChildCount() > i) {
            n9 n9Var2 = this.b;
            n9Var2.getClass();
            n9Var2.G.removeViewAt(i);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, dimension, 0, 0);
        boolean zB = gg2Var.b();
        n9 n9Var3 = this.b;
        if (zB) {
            n9Var3.getClass();
            LinearLayout linearLayout = n9Var3.G;
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            linearLayout.addView(U(layoutParams, gg2Var, contextRequireContext), i);
            return;
        }
        n9Var3.getClass();
        LinearLayout linearLayout2 = n9Var3.G;
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        linearLayout2.addView(T(layoutParams, gg2Var, contextRequireContext2), i);
    }
}
