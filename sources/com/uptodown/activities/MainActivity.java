package com.uptodown.activities;

import android.app.AlertDialog;
import android.app.Application;
import android.app.NotificationManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.core.text.HtmlCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.TabLayoutMediator;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.gcm.MyFirebaseMessagingService;
import com.uptodown.tv.ui.activity.TvMainActivity;
import com.uptodown.views.ScrollableTextView;
import defpackage.a70;
import defpackage.an1;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cd;
import defpackage.ck3;
import defpackage.cm1;
import defpackage.cn1;
import defpackage.cp0;
import defpackage.d11;
import defpackage.di0;
import defpackage.dn1;
import defpackage.dp1;
import defpackage.e83;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.en1;
import defpackage.ev2;
import defpackage.fj0;
import defpackage.fr2;
import defpackage.fv2;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gq3;
import defpackage.h4;
import defpackage.hb;
import defpackage.hc2;
import defpackage.hn1;
import defpackage.i4;
import defpackage.i9;
import defpackage.in1;
import defpackage.ja3;
import defpackage.jb1;
import defpackage.jn1;
import defpackage.jy;
import defpackage.kc2;
import defpackage.ki3;
import defpackage.kn1;
import defpackage.kt0;
import defpackage.kw0;
import defpackage.kx1;
import defpackage.ky;
import defpackage.kz0;
import defpackage.lb3;
import defpackage.ln1;
import defpackage.lv2;
import defpackage.m9;
import defpackage.mn1;
import defpackage.nb3;
import defpackage.nd0;
import defpackage.nn1;
import defpackage.o0;
import defpackage.oc;
import defpackage.oj0;
import defpackage.on1;
import defpackage.p11;
import defpackage.pw3;
import defpackage.q2;
import defpackage.qj0;
import defpackage.qj3;
import defpackage.ql;
import defpackage.qn1;
import defpackage.qp0;
import defpackage.rd;
import defpackage.rn1;
import defpackage.ru;
import defpackage.rx;
import defpackage.s42;
import defpackage.s73;
import defpackage.sb0;
import defpackage.sh1;
import defpackage.sz;
import defpackage.tc;
import defpackage.ti0;
import defpackage.tu;
import defpackage.u13;
import defpackage.uc;
import defpackage.ud;
import defpackage.ud0;
import defpackage.ui0;
import defpackage.um4;
import defpackage.v91;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wb1;
import defpackage.wm1;
import defpackage.wn1;
import defpackage.xm1;
import defpackage.y20;
import defpackage.ym1;
import defpackage.yq0;
import defpackage.yx0;
import defpackage.zb;
import defpackage.zm1;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MainActivity extends cm1 {
    public static int Q0;
    public FrameLayout C0;
    public fr2 D0;
    public FrameLayout E0;
    public ImageView F0;
    public ImageView G0;
    public an1 H0;
    public kw0 I0;
    public RelativeLayout b0;
    public int c0;
    public boolean e0;
    public RelativeLayout f0;
    public RelativeLayout g0;
    public AppBarLayout h0;
    public SwitchCompat i0;
    public SwitchCompat j0;
    public long k0;
    public boolean l0;
    public oc m0;
    public oc n0;
    public String o0;
    public int q0;
    public ViewPager2 r0;
    public RelativeLayout s0;
    public RelativeLayout t0;
    public ProgressBar u0;
    public TabLayout v0;
    public yx0 w0;
    public ud x0;
    public p11 y0;
    public qp0 z0;
    public final ArrayList d0 = new ArrayList();
    public final Handler p0 = new Handler(Looper.getMainLooper());
    public final ArrayList A0 = new ArrayList();
    public long B0 = -1;
    public final ActivityResultLauncher J0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(0, this));
    public final ActivityResultLauncher K0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(1, this));
    public final ActivityResultLauncher L0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(2, this));
    public final ActivityResultLauncher M0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(3, this));
    public final i9 N0 = new i9(this, 5);
    public final ActivityResultLauncher O0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(4, this));
    public final ActivityResultLauncher P0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(5, this));

    public static final void D1(MainActivity mainActivity, ActivityResult activityResult) {
        activityResult.getClass();
        if (Build.VERSION.SDK_INT < 26 || !mainActivity.getPackageManager().canRequestPackageInstalls()) {
            return;
        }
        mainActivity.h1();
    }

    public static final void y1(MainActivity mainActivity) {
        if (Build.VERSION.SDK_INT < 26 || mainActivity.getPackageManager().canRequestPackageInstalls()) {
            mainActivity.h1();
            return;
        }
        mainActivity.O0.launch(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + mainActivity.getPackageName())));
    }

    @Override // defpackage.om
    public final void A0(long j) {
        String strValueOf = String.valueOf(j);
        SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("app_id_after_kill", strValueOf);
        editorEdit.apply();
        View rootView = getWindow().getDecorView().getRootView();
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        rootView.draw(new Canvas(bitmapCreateBitmap));
        float fApplyDimension = TypedValue.applyDimension(1, 10.0f, getResources().getDisplayMetrics());
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, rootView.getWidth() / 2, rootView.getHeight() / 2, true);
        int i = (int) fApplyDimension;
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint();
        Rect rect = new Rect(0, 0, bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight());
        RectF rectF = new RectF(rect);
        float f = i;
        paint.setAntiAlias(true);
        canvas.drawRoundRect(rectF, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmapCreateScaledBitmap, rect, rect, paint);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.rl_wizard);
        this.f0 = relativeLayout;
        relativeLayout.getClass();
        relativeLayout.setVisibility(0);
        RelativeLayout relativeLayout2 = this.f0;
        relativeLayout2.getClass();
        relativeLayout2.setOnClickListener(new ec(8));
        RelativeLayout relativeLayout3 = this.f0;
        relativeLayout3.getClass();
        relativeLayout3.removeAllViews();
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_kill, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout4 = (RelativeLayout) viewInflate;
        ((TextView) relativeLayout4.findViewById(R.id.tv_slogan_to_wizard_kill)).setText(getString(R.string.core_kill_this_app, getString(R.string.app_name)));
        TextView textView = (TextView) relativeLayout4.findViewById(R.id.tv_accept_wizard_kill);
        textView.setEnabled(true);
        textView.setOnClickListener(new zm1(5, this));
        ki3 ki3Var = new ki3();
        ki3Var.a = 6;
        ki3Var.b = relativeLayout4;
        x1(ki3Var);
        ImageView imageView = (ImageView) relativeLayout4.findViewById(R.id.iv_tap_screen_kill);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_up_tap);
        animationLoadAnimation.setStartOffset(500L);
        animationLoadAnimation.setFillAfter(true);
        ImageView imageView2 = (ImageView) relativeLayout4.findViewById(R.id.iv_screenshot_kill);
        imageView2.setImageBitmap(bitmapCreateBitmap2);
        Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(this, R.anim.slide_up_out);
        animationLoadAnimation2.setFillAfter(true);
        animationLoadAnimation2.setStartOffset(500L);
        animationLoadAnimation2.setAnimationListener(new tc(imageView, animationLoadAnimation, imageView2, 1));
        imageView.startAnimation(animationLoadAnimation);
        imageView2.startAnimation(animationLoadAnimation2);
    }

    public final void A1() {
        AppBarLayout appBarLayout = this.h0;
        appBarLayout.getClass();
        appBarLayout.setVisibility(0);
        AppBarLayout appBarLayout2 = this.h0;
        appBarLayout2.getClass();
        appBarLayout2.setExpanded(true, false);
    }

    public final boolean B1() {
        boolean z;
        AlertDialog alertDialog;
        nb3 nb3VarI = lb3.i(this);
        if (!isFinishing() && nb3VarI != null && nb3VarI.c()) {
            try {
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("welcome_popup_shown") ? sharedPreferences.getBoolean("welcome_popup_shown", false) : false;
            } catch (Exception unused) {
            }
            if (!z) {
                AlertDialog alertDialog2 = this.I;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(this);
                View viewInflate = getLayoutInflater().inflate(R.layout.uptodown_turbo_welcome_popup, (ViewGroup) null, false);
                int i = R.id.iv_customization_turbo_welcome_popup;
                if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_customization_turbo_welcome_popup)) != null) {
                    i = R.id.iv_highlighted_comments_turbo_welcome_popup;
                    if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_highlighted_comments_turbo_welcome_popup)) != null) {
                        i = R.id.iv_no_ads_turbo_welcome_popup;
                        if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_no_ads_turbo_welcome_popup)) != null) {
                            i = R.id.ll_content_turbo;
                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_content_turbo)) != null) {
                                i = R.id.nsv_turbo_welcome_popup;
                                if (((NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.nsv_turbo_welcome_popup)) != null) {
                                    i = R.id.tv_customization_desc_turbo_welcome_popup;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_customization_desc_turbo_welcome_popup)) != null) {
                                        i = R.id.tv_customization_turbo_welcome_popup;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_customization_turbo_welcome_popup)) != null) {
                                            i = R.id.tv_desc_turbo_welcome_popup;
                                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_desc_turbo_welcome_popup);
                                            if (uptodownTextView != null) {
                                                i = R.id.tv_highlighted_comments_desc_turbo_welcome_popup;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_highlighted_comments_desc_turbo_welcome_popup)) != null) {
                                                    i = R.id.tv_highlighted_comments_turbo_welcome_popup;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_highlighted_comments_turbo_welcome_popup)) != null) {
                                                        i = R.id.tv_no_ads_desc_turbo_welcome_popup;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_ads_desc_turbo_welcome_popup)) != null) {
                                                            i = R.id.tv_no_ads_turbo_welcome_popup;
                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_ads_turbo_welcome_popup)) != null) {
                                                                i = R.id.tv_start_turbo_welcome_popup;
                                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_start_turbo_welcome_popup);
                                                                if (uptodownTextView2 != null) {
                                                                    i = R.id.tv_title_turbo_welcome_popup;
                                                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_turbo_welcome_popup);
                                                                    if (uptodownTextView3 != null) {
                                                                        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                                                        String string = getString(R.string.uptodown_turbo);
                                                                        string.getClass();
                                                                        int color = ContextCompat.getColor(this, R.color.turbo_text_gradient_start);
                                                                        int color2 = ContextCompat.getColor(this, R.color.turbo_text_gradient_end);
                                                                        String string2 = uptodownTextView3.getText().toString();
                                                                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, uptodownTextView3.getPaint().measureText(string), uptodownTextView3.getHeight(), new int[]{color, color2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                                                                        SpannableString spannableString = new SpannableString(string2);
                                                                        int iX0 = ev2.x0(string2, string, 0, false, 6);
                                                                        if (iX0 >= 0) {
                                                                            spannableString.setSpan(new jy(linearGradient, getResources().getDimension(R.dimen.font_size_26)), iX0, string.length() + iX0, 33);
                                                                        }
                                                                        uptodownTextView3.setText(spannableString);
                                                                        Locale locale = ky.a;
                                                                        Spanned spannedG = ky.g(getString(R.string.turbo_welcome_popup_description, getString(R.string.turbo_welcome_popup_manage_subscription)));
                                                                        String string3 = getString(R.string.turbo_welcome_popup_manage_subscription);
                                                                        string3.getClass();
                                                                        SpannableString spannableString2 = new SpannableString(spannedG);
                                                                        int iX1 = ev2.x0(spannedG, string3, 0, false, 6);
                                                                        if (iX1 >= 0) {
                                                                            spannableString2.setSpan(new StyleSpan(1), iX1, string3.length() + iX1, 33);
                                                                        }
                                                                        uptodownTextView.setText(spannableString2);
                                                                        uptodownTextView2.setOnClickListener(new wm1(10, this));
                                                                        builder.setView(relativeLayout);
                                                                        builder.setCancelable(true);
                                                                        this.I = builder.create();
                                                                        if (isFinishing() || (alertDialog = this.I) == null) {
                                                                            return false;
                                                                        }
                                                                        Window window = alertDialog.getWindow();
                                                                        if (window != null) {
                                                                            gq3.B(window, 0);
                                                                        }
                                                                        AlertDialog alertDialog3 = this.I;
                                                                        alertDialog3.getClass();
                                                                        alertDialog3.show();
                                                                        SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
                                                                        sharedPreferences2.getClass();
                                                                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                                                                        editorEdit.putBoolean("welcome_popup_shown", true);
                                                                        editorEdit.apply();
                                                                        return true;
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
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.om
    public final void C0(oc ocVar) {
        ocVar.getClass();
        if (V()) {
            Fragment fragmentZ0 = Z0();
            RelativeLayout relativeLayout = this.t0;
            if (relativeLayout != null) {
                relativeLayout.setOnClickListener(new ec(8));
            }
            RelativeLayout relativeLayout2 = this.t0;
            if (relativeLayout2 != null) {
                relativeLayout2.setVisibility(0);
            }
            if (!(fragmentZ0 instanceof hb)) {
                R0(ocVar, false);
            } else if (((hb) fragmentZ0).r().a != ocVar.a) {
                R0(ocVar, true);
            }
            AppBarLayout appBarLayout = this.h0;
            appBarLayout.getClass();
            appBarLayout.setVisibility(8);
        }
    }

    public final void C1() {
        String string = null;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("url_526")) {
                string = sharedPreferences.getString("url_526", null);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (string == null) {
            string = "https://uptodown-android.uptodown.com/android";
        }
        startActivity(new Intent("android.intent.action.VIEW", Uri.parse(string)));
    }

    public final void E1(String str) {
        if (Z0() instanceof i4) {
            Fragment fragmentZ0 = Z0();
            fragmentZ0.getClass();
            ((i4) fragmentZ0).a(str);
        }
    }

    @Override // defpackage.cm1
    public final nb3 F0() {
        nb3 nb3VarI = lb3.i(this);
        if ((nb3VarI != null ? nb3VarI.a : null) == null || !lb3.g(this)) {
            return null;
        }
        return nb3VarI;
    }

    public final Object F1(String str, fw2 fw2Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(wn1.a, new mn1(this, str, null, 3), fw2Var);
        return objM == a70.a ? objM : s73.a;
    }

    @Override // defpackage.cm1
    public final void G0() {
        if (this.f0 != null) {
            ArrayList arrayList = this.d0;
            int size = arrayList.size();
            int i = this.c0;
            if (size > i && ((ki3) arrayList.get(i)).a == 5) {
                Q0();
                J1();
                return;
            }
        }
        qp0 qp0Var = this.z0;
        if (qp0Var != null) {
            qp0Var.onResume();
        }
    }

    public final void G1(String str) {
        if (Z0() instanceof yx0) {
            Fragment fragmentZ0 = Z0();
            fragmentZ0.getClass();
            ((yx0) fragmentZ0).m(str);
        } else if (Z0() instanceof ud) {
            Fragment fragmentZ1 = Z0();
            fragmentZ1.getClass();
            ((ud) fragmentZ1).m(str);
        } else {
            yx0 yx0Var = this.w0;
            if (yx0Var != null) {
                yx0Var.m(str);
            }
        }
    }

    public final void H1(String str) {
        if (Z0() instanceof p11) {
            Fragment fragmentZ0 = Z0();
            fragmentZ0.getClass();
            ((p11) fragmentZ0).f(str);
        } else {
            p11 p11Var = this.y0;
            if (p11Var != null) {
                p11Var.f(str);
            }
        }
    }

    public final void I1() {
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new dn1(this, null, 4), 3);
    }

    public final void J1() {
        ImageView imageView = (ImageView) findViewById(R.id.home_uptodown_turbo);
        nb3 nb3VarI = lb3.i(this);
        if (isFinishing() || nb3VarI == null || !nb3VarI.c()) {
            if (imageView != null) {
                imageView.setVisibility(0);
            }
        } else if (imageView != null) {
            imageView.setVisibility(8);
        }
        I1();
    }

    public final void K1(String str) {
        if (Z0() instanceof u13) {
            Fragment fragmentZ0 = Z0();
            fragmentZ0.getClass();
            ((u13) fragmentZ0).g(str);
        }
    }

    public final void L1() {
        if (this.f0 == null || this.c0 < 0) {
            return;
        }
        ArrayList arrayList = this.d0;
        int size = arrayList.size();
        int i = this.c0;
        if (size > i && ((ki3) arrayList.get(i)).a == 4 && jb1.a(this)) {
            if (Build.VERSION.SDK_INT < 33 || ContextCompat.checkSelfPermission(this, "android.permission.POST_NOTIFICATIONS") == 0) {
                TextView textView = (TextView) findViewById(R.id.tv_next_wp);
                if (textView != null) {
                    textView.setBackground(ContextCompat.getDrawable(this, R.drawable.selector_wizard_accept_button));
                }
                if (textView != null) {
                    textView.setTextColor(ContextCompat.getColor(this, R.color.text_color_wizard_button));
                }
            }
        }
    }

    public final void M1(oc ocVar) {
        Application application = getApplication();
        PackageInfo packageInfoI = null;
        UptodownApp uptodownApp = application instanceof UptodownApp ? (UptodownApp) application : null;
        if (uptodownApp != null) {
            uptodownApp.L = false;
        }
        String str = ocVar.I;
        if (str != null) {
            try {
                PackageManager packageManager = getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (packageInfoI != null) {
            C0(ocVar);
        } else {
            this.o0 = ocVar.I;
            M(ocVar.T0, new sh1(4, this, ocVar), new xm1(0, this));
        }
    }

    public final void N0() {
        int i = 1;
        if (!bc1.v(this, "gdpr_requested", false)) {
            bc1.a0(this, "gdpr_requested", true);
            bc1.a0(this, "gdpr_analytics_allowed", true);
            bc1.a0(this, "gdpr_crashlytics_allowed", true);
            bc1.a0(this, "gdpr_tracking_allowed", true);
            this.H = new cp0(this, 24);
        }
        this.H = new cp0(this, 24);
        if (!bc1.v(this, "gdpr_tracking_allowed", false)) {
            Locale locale = ky.a;
            ky.d(this.I, this, new xm1(2, this), null);
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        ea3.C(this);
        ea3.j(this);
        this.q0 = 0;
        an1 an1Var = new an1(i, this);
        this.H0 = an1Var;
        this.p0.postDelayed(an1Var, 2000L);
    }

    public final void N1(tu tuVar) {
        tuVar.getClass();
        if (V()) {
            int i = tuVar.a;
            if (i == 523) {
                S0(1);
            } else if (i == 831) {
                S0(2);
            }
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            fragmentTransactionBeginTransaction.getClass();
            String str = tuVar.b;
            str.getClass();
            ud udVar = new ud(str);
            udVar.setArguments(tuVar.g());
            fragmentTransactionBeginTransaction.add(R.id.fl_apps_category_fragment, udVar);
            fragmentTransactionBeginTransaction.addToBackStack("appsCategory");
            if (isFinishing() || getSupportFragmentManager().isDestroyed()) {
                return;
            }
            try {
                fragmentTransactionBeginTransaction.commitAllowingStateLoss();
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    public final void O0(RelativeLayout relativeLayout, int i) {
        ki3 ki3Var = new ki3();
        ki3Var.a = i;
        ki3Var.b = relativeLayout;
        this.d0.add(ki3Var);
    }

    public final void O1(tu tuVar) {
        tuVar.getClass();
        if (V()) {
            b1();
            u13 u13Var = new u13();
            u13Var.q = tuVar;
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            fragmentTransactionBeginTransaction.getClass();
            if (((CoordinatorLayout) findViewById(R.id.rl_main_scrollable)) == null) {
                String string = getString(R.string.error_generico);
                string.getClass();
                C(string);
                return;
            }
            try {
                ea3 ea3Var = UptodownApp.N;
                ea3.y(fragmentTransactionBeginTransaction, this);
                fragmentTransactionBeginTransaction.add(R.id.rl_main_scrollable, u13Var);
                fragmentTransactionBeginTransaction.addToBackStack(u13Var.q.b);
                if (Z0() instanceof u13) {
                    fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                }
                if (isFinishing() || getSupportFragmentManager().isDestroyed()) {
                    return;
                }
                try {
                    fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                } catch (Exception e) {
                    e.printStackTrace();
                    String string2 = getString(R.string.error_generico);
                    string2.getClass();
                    C(string2);
                }
            } catch (Exception e2) {
                e2.printStackTrace();
                String string3 = getString(R.string.error_generico);
                string3.getClass();
                C(string3);
            }
        }
    }

    public final void P0() {
        int i;
        if (this.e0) {
            return;
        }
        ArrayList arrayList = this.d0;
        if (arrayList.isEmpty() || (i = this.c0) < 0) {
            return;
        }
        RelativeLayout relativeLayoutA = ((ki3) arrayList.get(i)).a();
        cn1 cn1Var = new cn1(0, this);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_back_out);
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (!z) {
            cn1Var.onAnimationEnd(animationLoadAnimation);
        } else {
            animationLoadAnimation.setAnimationListener(cn1Var);
            relativeLayoutA.startAnimation(animationLoadAnimation);
        }
    }

    public final void Q0() {
        int i = this.c0;
        ArrayList arrayList = this.d0;
        String strO = gq3.o(((ki3) arrayList.get(i)).a, "wizard_step_", "_shown");
        SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        boolean z = true;
        editorEdit.putBoolean(strO, true);
        editorEdit.apply();
        RelativeLayout relativeLayoutA = ((ki3) arrayList.get(this.c0)).a();
        cn1 cn1Var = new cn1(1, this);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_next_out);
        try {
            SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences2.contains("animations")) {
                z = sharedPreferences2.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (!z) {
            cn1Var.onAnimationEnd(animationLoadAnimation);
        } else {
            animationLoadAnimation.setAnimationListener(cn1Var);
            relativeLayoutA.startAnimation(animationLoadAnimation);
        }
    }

    public final void R0(oc ocVar, boolean z) {
        hb hbVar = new hb();
        Bundle bundle = new Bundle();
        if (ocVar != null) {
            bundle.putParcelable("appInfo", ocVar);
        }
        hbVar.setArguments(bundle);
        FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
        fragmentTransactionBeginTransaction.getClass();
        if (((CoordinatorLayout) findViewById(R.id.rl_main_scrollable)) == null) {
            String string = getString(R.string.error_generico);
            string.getClass();
            C(string);
            return;
        }
        try {
            fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
            fragmentTransactionBeginTransaction.addToBackStack(null);
            if (z) {
                fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
            }
            if (isFinishing() || getSupportFragmentManager().isDestroyed()) {
                return;
            }
            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
        } catch (Exception e) {
            e.printStackTrace();
            String string2 = getString(R.string.error_generico);
            string2.getClass();
            C(string2);
        }
    }

    public final void S0(int i) {
        TabLayout tabLayout = this.v0;
        tabLayout.getClass();
        if (i < tabLayout.getTabCount()) {
            TabLayout tabLayout2 = this.v0;
            tabLayout2.getClass();
            if (tabLayout2.getSelectedTabPosition() != i) {
                TabLayout tabLayout3 = this.v0;
                tabLayout3.getClass();
                TabLayout.Tab tabAt = tabLayout3.getTabAt(i);
                if (tabAt != null) {
                    tabAt.select();
                }
            }
        }
    }

    public final void T0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.k0 > 60000) {
            this.k0 = jCurrentTimeMillis;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, ee0.a, null, new dn1(this, null, 0), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fd, code lost:
    
        if (defpackage.ck3.M(r13, r1, r0) == r6) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object U0(defpackage.y20 r13) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.MainActivity.U0(y20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object V0(y20 y20Var) {
        hn1 hn1Var;
        MainActivity mainActivity;
        if (y20Var instanceof hn1) {
            hn1Var = (hn1) y20Var;
            int i = hn1Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                hn1Var.q = i - Integer.MIN_VALUE;
            } else {
                hn1Var = new hn1(this, y20Var);
            }
        } else {
            hn1Var = new hn1(this, y20Var);
        }
        Object objM = hn1Var.b;
        int i2 = hn1Var.q;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            wb0 wb0VarQ = wb0.H.q(this);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(wb0VarQ, w20Var, 17);
            hn1Var.a = this;
            hn1Var.q = 1;
            objM = ck3.M(ee0Var, m9Var, hn1Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            mainActivity = this;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mainActivity = hn1Var.a;
            ck3.K(objM);
        }
        ArrayList arrayList = (ArrayList) objM;
        mainActivity.getClass();
        arrayList.getClass();
        mainActivity.O = arrayList;
        int i3 = 0;
        while (!this.O.isEmpty() && i3 < 2) {
            Object objRemove = this.O.remove(0);
            objRemove.getClass();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var2 = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new h4(this, (s42) objRemove, w20Var, 8), 2);
            i3++;
        }
        return Boolean.valueOf(i3 > 0);
    }

    public final void W0() {
        fr2 fr2Var;
        FrameLayout frameLayout = this.C0;
        if (frameLayout == null || frameLayout.getChildCount() == 0 || (fr2Var = this.D0) == null) {
            return;
        }
        fr2Var.getClass();
        RelativeLayout relativeLayout = fr2Var.b;
        relativeLayout.getClass();
        cn1 cn1Var = new cn1(2, this);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_out_bottom);
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (!z) {
            cn1Var.onAnimationEnd(animationLoadAnimation);
        } else {
            animationLoadAnimation.setAnimationListener(cn1Var);
            relativeLayout.startAnimation(animationLoadAnimation);
        }
    }

    public final void X0() {
        AlertDialog alertDialog;
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialog2 = this.I;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        sz szVarH = sz.h(getLayoutInflater());
        ((UptodownTextView) szVarH.r).setText(getString(R.string.notification_permission_request));
        ((UptodownTextView) szVarH.s).setOnClickListener(new wm1(0, this));
        ((UptodownTextView) szVarH.q).setOnClickListener(new wm1(5, this));
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(true);
        this.I = builder.create();
        if (isFinishing() || (alertDialog = this.I) == null) {
            return;
        }
        Window window = alertDialog.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog3 = this.I;
        alertDialog3.getClass();
        alertDialog3.show();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object Y0(y20 y20Var) {
        in1 in1Var;
        hc2 hc2Var;
        ArrayList arrayList;
        AlertDialog alertDialog;
        long j;
        if (y20Var instanceof in1) {
            in1Var = (in1) y20Var;
            int i = in1Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                in1Var.r = i - Integer.MIN_VALUE;
            } else {
                in1Var = new in1(this, y20Var);
            }
        } else {
            in1Var = new in1(this, y20Var);
        }
        Object obj = in1Var.p;
        int i2 = in1Var.r;
        if (i2 == 0) {
            ArrayList arrayListE = ru.E(obj);
            hc2Var = new hc2();
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            zb zbVar = new zb(this, hc2Var, arrayListE, (w20) null);
            in1Var.a = arrayListE;
            in1Var.b = hc2Var;
            in1Var.r = 1;
            Object objM = ck3.M(ee0Var, zbVar, in1Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            arrayList = arrayListE;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hc2Var = in1Var.b;
            arrayList = in1Var.a;
            ck3.K(obj);
        }
        if (arrayList.isEmpty()) {
            return Boolean.valueOf(hc2Var.a);
        }
        if (arrayList.size() != 1 || this.o0 != null) {
            if (!arrayList.isEmpty() && !g1()) {
                int size = arrayList.size();
                int i3 = 0;
                do {
                    if (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        j = ((oc) obj2).a;
                        if (ui0.c(j)) {
                            break;
                        }
                    } else {
                        AlertDialog alertDialog2 = this.I;
                        if (alertDialog2 != null) {
                            alertDialog2.dismiss();
                        }
                        AlertDialog.Builder builder = new AlertDialog.Builder(this);
                        View viewInflate = getLayoutInflater().inflate(R.layout.deep_links_availables_popup, (ViewGroup) null, false);
                        int i4 = R.id.ll_content_deep_link_availables;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_content_deep_link_availables)) != null) {
                            i4 = R.id.ll_deep_link_availables;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_deep_link_availables);
                            if (linearLayout != null) {
                                i4 = R.id.pb_loaging_deep_links;
                                ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewInflate, R.id.pb_loaging_deep_links);
                                if (progressBar != null) {
                                    i4 = R.id.tv_cancel_deep_link_availables;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_deep_link_availables);
                                    if (uptodownTextView != null) {
                                        i4 = R.id.tv_download_deep_link_availables;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_download_deep_link_availables);
                                        if (uptodownTextView2 != null) {
                                            i4 = R.id.tv_title_deep_link_availables;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_deep_link_availables)) != null) {
                                                RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                                uptodownTextView.setOnClickListener(new wm1(14, this));
                                                uptodownTextView2.setOnClickListener(new v91(5, this, arrayList));
                                                Iterator it = arrayList.iterator();
                                                it.getClass();
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    next.getClass();
                                                    oc ocVar = (oc) next;
                                                    progressBar.setVisibility(8);
                                                    View viewInflate2 = getLayoutInflater().inflate(R.layout.deep_link_available_item, (ViewGroup) null, false);
                                                    int i5 = R.id.iv_icon_deep_link_available;
                                                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_icon_deep_link_available);
                                                    if (imageView != null) {
                                                        i5 = R.id.tv_name_deep_link_available;
                                                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_name_deep_link_available);
                                                        if (uptodownTextView3 != null) {
                                                            pw3.n(imageView, ocVar.h(), null, null, null, 122);
                                                            uptodownTextView3.setText(ocVar.b);
                                                            linearLayout.addView((RelativeLayout) viewInflate2);
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "detected");
                                                            bundle.putString("source", "dialog");
                                                            ud0 ud0Var = UptodownApp.j0;
                                                            if (ud0Var == null || ud0Var.e <= 0 || !cc1.f(ocVar.I, ud0Var.c)) {
                                                                bundle.putString(TypedValues.TransitionType.S_FROM, "downloadFile");
                                                            } else {
                                                                bundle.putString(TypedValues.TransitionType.S_FROM, "fingerprint");
                                                            }
                                                            bundle.putString("appId", String.valueOf(ocVar.a));
                                                            bundle.putString("fileId", String.valueOf(ocVar.M));
                                                            new cp0(this, 24).w(bundle, "deeplink");
                                                        }
                                                    }
                                                    qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i5)));
                                                    return null;
                                                }
                                                builder.setView(relativeLayout);
                                                builder.setCancelable(true);
                                                this.I = builder.create();
                                                if (!isFinishing() && (alertDialog = this.I) != null) {
                                                    Window window = alertDialog.getWindow();
                                                    if (window != null) {
                                                        gq3.B(window, 0);
                                                    }
                                                    AlertDialog alertDialog3 = this.I;
                                                    alertDialog3.getClass();
                                                    alertDialog3.show();
                                                    SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                                                    sharedPreferences.getClass();
                                                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                                    editorEdit.putBoolean("welcome_popup_shown", true);
                                                    editorEdit.apply();
                                                    break;
                                                }
                                                break;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                        return null;
                    }
                } while (!qj0.b(j));
            }
        } else {
            if (UptodownApp.j0 == null) {
                ud0 ud0Var2 = new ud0();
                UptodownApp.j0 = ud0Var2;
                ud0Var2.c = ((oc) arrayList.get(0)).I;
            }
            Object obj3 = arrayList.get(0);
            obj3.getClass();
            M1((oc) obj3);
        }
        return Boolean.TRUE;
    }

    public final Fragment Z0() {
        if (getSupportFragmentManager().getBackStackEntryCount() > 0) {
            List<Fragment> fragments = getSupportFragmentManager().getFragments();
            fragments.getClass();
            return (Fragment) rx.x0(fragments);
        }
        ArrayList arrayList = this.A0;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (Fragment) rx.x0(arrayList);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new jn1(this, str, null, 0), 2);
    }

    public final void a1() {
        FrameLayout frameLayout = this.E0;
        if (frameLayout == null || frameLayout.getChildCount() == 0) {
            return;
        }
        FrameLayout frameLayout2 = this.E0;
        frameLayout2.getClass();
        cn1 cn1Var = new cn1(3, this);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.popup_turbo_out);
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (!z) {
            cn1Var.onAnimationEnd(animationLoadAnimation);
        } else {
            animationLoadAnimation.setAnimationListener(cn1Var);
            frameLayout2.startAnimation(animationLoadAnimation);
        }
    }

    @Override // defpackage.om
    public final void b0(String str) {
        if (str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new jn1(this, str, null, 1), 2);
    }

    public final void b1() {
        W0();
        a1();
    }

    @Override // defpackage.om
    public final void c0(String str) {
        if (str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new jn1(this, str, null, 2), 2);
    }

    public final boolean c1() {
        TextView textView = (TextView) findViewById(R.id.tv_title_auto_update);
        return (textView == null || textView.getVisibility() != 0) && !e1();
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        di0 di0VarA = ti0Var.a();
        if (di0VarA != null) {
            int iC = ti0Var.c();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nn1(iC, this, di0VarA, null), 2);
        }
    }

    public final boolean d1(String str) {
        return (str == null || str.length() == 0 || !lv2.f0(str, this.o0, true)) ? false : true;
    }

    public final boolean e1() {
        TextView textView = (TextView) findViewById(R.id.tv_msg_status_526);
        return textView != null && textView.getVisibility() == 0;
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        uc ucVar;
        uc ucVar2;
        oj0Var.getClass();
        if (oj0Var instanceof fj0) {
            I1();
        }
        if (oj0Var.a() == null || (ucVar = this.U) == null) {
            return;
        }
        ucVar.getClass();
        String str = ucVar.a.I;
        di0 di0VarA = oj0Var.a();
        di0VarA.getClass();
        if (!lv2.f0(str, di0VarA.b, true) || (ucVar2 = this.U) == null) {
            return;
        }
        di0 di0VarA2 = oj0Var.a();
        di0VarA2.getClass();
        ucVar2.i(di0VarA2, oj0Var.c(), this);
    }

    public final boolean f1() {
        boolean z;
        di0 di0Var;
        Locale locale = ky.a;
        File fileM = ky.m(this);
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("is_status_code_526") ? sharedPreferences.getBoolean("is_status_code_526", false) : false;
        } catch (Exception unused) {
        }
        int i = 1;
        if (z) {
            setContentView(R.layout.status_526);
            ((TextView) findViewById(R.id.tv_msg_status_526)).setText(ky.g(getString(R.string.msg_update_app_status_526)));
            ((TextView) findViewById(R.id.tv_update_status_526)).setOnClickListener(new wm1(6, this));
            return true;
        }
        if (fileM == null) {
            return false;
        }
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        String packageName = getPackageName();
        packageName.getClass();
        e83 e83VarZ = wb0VarQ.Z(packageName);
        wb0VarQ.d();
        if (e83VarZ != null && 747 < e83VarZ.p && (di0Var = e83VarZ.w) != null && di0Var.c()) {
            setContentView(R.layout.dialog_auto_update);
            View viewFindViewById = findViewById(R.id.tv_desc_auto_update);
            viewFindViewById.getClass();
            dp1.a0((TextView) viewFindViewById, R.string.dialog_updates_available);
            View viewFindViewById2 = findViewById(R.id.tv_info_auto_update);
            viewFindViewById2.getClass();
            dp1.b0((TextView) viewFindViewById2, R.string.msg_help_autoupdate);
            TextView textView = (TextView) findViewById(R.id.tv_installed_version_auto_update);
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            String packageName2 = getPackageName();
            packageName2.getClass();
            textView.setText(getString(R.string.autoupdate_installed_version, kz0.i(packageManager, packageName2, 0).versionName));
            ((TextView) findViewById(R.id.tv_update_version_auto_update)).setText(getString(R.string.autoupdate_update_version, e83VarZ.q));
            TextView textView2 = (TextView) findViewById(R.id.tv_update_size_auto_update);
            di0 di0Var2 = e83VarZ.w;
            if (di0Var2 != null) {
                textView2.setText(getString(R.string.autoupdate_update_size, nd0.D(this, di0Var2.j())));
            }
            RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.rl_uptodown_version_details);
            ImageView imageView = (ImageView) findViewById(R.id.iv_uptodown_version_details_label);
            TextView textView3 = (TextView) findViewById(R.id.tv_uptodown_version_details);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, ee0.a, null, new cd(this, e83VarZ, textView3, (w20) null, 13), 2);
            relativeLayout.setOnClickListener(new v91(3, textView3, imageView));
            ((RelativeLayout) findViewById(R.id.rl_update)).setOnClickListener(new wm1(i, this));
            ((RelativeLayout) findViewById(R.id.rl_cancel)).setOnClickListener(new wm1(2, this));
        }
        return true;
    }

    public final boolean g1() {
        RelativeLayout relativeLayout = this.g0;
        if (relativeLayout != null) {
            relativeLayout.getClass();
            if (relativeLayout.getVisibility() == 0) {
                return true;
            }
        }
        RelativeLayout relativeLayout2 = this.f0;
        if (relativeLayout2 == null) {
            return false;
        }
        relativeLayout2.getClass();
        if (relativeLayout2.getVisibility() != 0) {
            return false;
        }
        RelativeLayout relativeLayout3 = this.f0;
        relativeLayout3.getClass();
        return relativeLayout3.getChildCount() != 0;
    }

    @Override // defpackage.om
    public final void h0(String str) {
        uc ucVar;
        if (str != null) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new jn1(this, str, null, 3), 3);
        }
        uc ucVar2 = this.U;
        if (ucVar2 != null && lv2.f0(ucVar2.a.I, str, true) && (ucVar = this.U) != null) {
            ucVar.a(this);
        }
        E1(str);
        K1(str);
    }

    public final void h1() {
        try {
            Locale locale = ky.a;
            File fileM = ky.m(this);
            if (fileM == null || !fileM.exists()) {
                u1();
            } else {
                O(fileM, "AutoUpdateAvailable");
            }
        } catch (Exception unused) {
            C1();
        }
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        uc ucVar;
        if (str != null) {
            Fragment fragmentZ0 = Z0();
            if (fragmentZ0 instanceof hb) {
                ((hb) fragmentZ0).A0(str);
                if (str3 != null && str3.length() != 0) {
                    P(str3);
                }
            }
            E1(str);
            K1(str);
            uc ucVar2 = this.U;
            if (ucVar2 != null) {
                ucVar2.getClass();
                if (!lv2.f0(ucVar2.a.I, str, true) || (ucVar = this.U) == null) {
                    return;
                }
                ucVar.a(this);
            }
        }
    }

    public final RelativeLayout i1() {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_continue, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
        View viewFindViewById = relativeLayout.findViewById(R.id.tv_continue_to_wizard_continue);
        viewFindViewById.getClass();
        dp1.b0((TextView) viewFindViewById, R.string.wizard_step_continue);
        ((TextView) relativeLayout.findViewById(R.id.tv_next_wizard_continue)).setOnClickListener(new zm1(4, this));
        return relativeLayout;
    }

    public final RelativeLayout j1(oc ocVar) {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_deep_link, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
        ImageView imageView = (ImageView) relativeLayout.findViewById(R.id.iv_header_feature_wizard_deep_link);
        ImageView imageView2 = (ImageView) relativeLayout.findViewById(R.id.iv_logo_wizard_deep_link);
        RelativeLayout relativeLayout2 = (RelativeLayout) relativeLayout.findViewById(R.id.rl_header_info_wizard_deep_link);
        LinearLayout linearLayout = (LinearLayout) relativeLayout.findViewById(R.id.ll_options_wizard_welcome);
        imageView2.getClass();
        pw3.n(imageView2, ocVar.g(), null, null, null, 126);
        imageView.getClass();
        int i = 3;
        pw3.n(imageView, ocVar.d(), null, new sh1(i, relativeLayout2, linearLayout), new q2(this, relativeLayout2, linearLayout, 18), 28);
        TextView textView = (TextView) relativeLayout.findViewById(R.id.tv_name_app_wizard_deep_link);
        textView.setTypeface(ja3.A);
        int i2 = sb0.p;
        String string = getString(R.string.wizard_deep_link_download, ocVar.b);
        string.getClass();
        Typeface typeface = ja3.z;
        typeface.getClass();
        Spanned spannedFromHtml = HtmlCompat.fromHtml(string, 0);
        spannedFromHtml.getClass();
        SpannableString spannableString = new SpannableString(spannedFromHtml);
        o0 o0VarU = um4.u((StyleSpan[]) spannableString.getSpans(0, spannableString.length(), StyleSpan.class));
        while (o0VarU.hasNext()) {
            StyleSpan styleSpan = (StyleSpan) o0VarU.next();
            if (styleSpan.getStyle() == 1) {
                int spanStart = spannableString.getSpanStart(styleSpan);
                int spanEnd = spannableString.getSpanEnd(styleSpan);
                spannableString.removeSpan(styleSpan);
                spannableString.setSpan(new sb0(typeface, 0), spanStart, spanEnd, 33);
            }
        }
        textView.setText(spannableString);
        ((TextView) relativeLayout.findViewById(R.id.tv_terms_wizard_deep_link)).setOnClickListener(new wm1(i, this));
        ((TextView) relativeLayout.findViewById(R.id.tv_privacy_settings_wizard_deep_link)).setOnClickListener(new wm1(4, this));
        TextView textView2 = (TextView) relativeLayout.findViewById(R.id.tv_accept_wizard_deep_link);
        textView2.setOnClickListener(new yq0(this, ocVar, textView2, relativeLayout, 1));
        Bundle bundle = new Bundle();
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "detected");
        bundle.putString("source", "wizard");
        ud0 ud0Var = UptodownApp.j0;
        if (ud0Var == null || ud0Var.e <= 0) {
            bundle.putString(TypedValues.TransitionType.S_FROM, "downloadFile");
        } else {
            bundle.putString(TypedValues.TransitionType.S_FROM, "fingerprint");
        }
        bundle.putString("appId", String.valueOf(ocVar.a));
        bundle.putString("fileId", String.valueOf(ocVar.M));
        new cp0(this, 24).w(bundle, "deeplink");
        return relativeLayout;
    }

    public final RelativeLayout k1() {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_login, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
        ((RelativeLayout) relativeLayout.findViewById(R.id.rl_login_google_wl)).setOnClickListener(new wm1(7, this));
        ((TextView) relativeLayout.findViewById(R.id.tv_login_email_wl)).setOnClickListener(new wm1(8, this));
        ((TextView) relativeLayout.findViewById(R.id.tv_login_anonymous_wl)).setOnClickListener(new wm1(9, this));
        return relativeLayout;
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        String str = di0Var != null ? di0Var.b : null;
        if (str == null || str.length() == 0) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new nn1(this, di0Var, null), 2);
    }

    public final RelativeLayout l1() {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_permissions, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
        RelativeLayout relativeLayout2 = (RelativeLayout) relativeLayout.findViewById(R.id.rl_notifications_wp);
        if (Build.VERSION.SDK_INT >= 33) {
            SwitchCompat switchCompat = (SwitchCompat) relativeLayout.findViewById(R.id.sc_notifications_wp);
            this.j0 = switchCompat;
            switchCompat.getClass();
            switchCompat.setChecked(ContextCompat.checkSelfPermission(this, "android.permission.POST_NOTIFICATIONS") == 0);
            SwitchCompat switchCompat2 = this.j0;
            switchCompat2.getClass();
            switchCompat2.setClickable(false);
            relativeLayout2.setOnClickListener(new wm1(23, this));
        } else if (relativeLayout2 != null) {
            relativeLayout2.setVisibility(8);
        }
        RelativeLayout relativeLayout3 = (RelativeLayout) relativeLayout.findViewById(R.id.rl_unknown_sources_wp);
        ((ScrollableTextView) relativeLayout.findViewById(R.id.tv_unknown_sources_title_wp)).setTypeface(ja3.z);
        ((TextView) relativeLayout.findViewById(R.id.tv_unknown_sources_msg_wp)).setText(getString(R.string.msg_install_from_unknown_source, getString(R.string.app_name)));
        SwitchCompat switchCompat3 = (SwitchCompat) relativeLayout.findViewById(R.id.sc_unknown_sources_wp);
        this.i0 = switchCompat3;
        switchCompat3.getClass();
        switchCompat3.setChecked(jb1.a(this));
        SwitchCompat switchCompat4 = this.i0;
        switchCompat4.getClass();
        switchCompat4.setClickable(false);
        relativeLayout3.setOnClickListener(new wm1(24, this));
        relativeLayout2.getClass();
        if (relativeLayout2.getVisibility() == 8) {
            relativeLayout.findViewById(R.id.v_unknown_sources_separator).setVisibility(4);
        }
        ((TextView) relativeLayout.findViewById(R.id.tv_next_wp)).setOnClickListener(new wm1(25, this));
        ((TextView) relativeLayout.findViewById(R.id.tv_back_wp)).setOnClickListener(new wm1(26, this));
        return relativeLayout;
    }

    public final RelativeLayout m1() {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.wizard_welcome, (ViewGroup) this.f0, false);
        viewInflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
        ((TextView) relativeLayout.findViewById(R.id.tv_terms_wizard_welcome)).setTypeface(ja3.z);
        ((RelativeLayout) relativeLayout.findViewById(R.id.rl_terms_wizard_welcome)).setOnClickListener(new zm1(0, this));
        ((TextView) relativeLayout.findViewById(R.id.tv_privacy_settings_wizard_welcome)).setTypeface(ja3.z);
        ((RelativeLayout) relativeLayout.findViewById(R.id.rl_privacy_settings_wizard_welcome)).setOnClickListener(new zm1(1, this));
        TextView textView = (TextView) relativeLayout.findViewById(R.id.tv_accept_wizard_welcome);
        textView.setEnabled(false);
        textView.setOnClickListener(new zm1(2, this));
        ProgressBar progressBar = (ProgressBar) relativeLayout.findViewById(R.id.pb_wizard_deep_link);
        if (!this.l0) {
            progressBar.setVisibility(0);
            return relativeLayout;
        }
        textView.setBackground(ContextCompat.getDrawable(this, R.drawable.selector_wizard_accept_button));
        textView.setEnabled(true);
        progressBar.setVisibility(8);
        return relativeLayout;
    }

    @Override // defpackage.om
    public final void n0(long j) {
        if (V()) {
            b1();
            if (j <= 0) {
                p0();
                return;
            }
            if (this.B0 == -1) {
                this.B0 = j;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new on1(this, j, null, 0), 2);
            }
        }
    }

    public final void n1(String str) {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        cp0 cp0Var = this.H;
        if (cp0Var != null) {
            cp0Var.w(bundleO, "tab_clicked");
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c5  */
    public final void o1(oc ocVar) {
        int i;
        Application application = getApplication();
        UptodownApp uptodownApp = application instanceof UptodownApp ? (UptodownApp) application : null;
        if (uptodownApp != null) {
            uptodownApp.L = false;
        }
        if (this.f0 != null && this.c0 == 0) {
            ArrayList arrayList = this.d0;
            if (arrayList.size() == 1 && ((ki3) arrayList.get(this.c0)).a == 1 && !e1()) {
                this.n0 = ocVar;
                this.m0 = ocVar;
                O0(j1(ocVar), 2);
                String strO = gq3.o(((ki3) arrayList.get(this.c0)).a, "wizard_step_", "_shown");
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean(strO, true);
                editorEdit.apply();
                int i2 = this.c0;
                if (i2 < 0 || i2 >= arrayList.size() - 1) {
                    i = -1;
                } else {
                    i = this.c0 + 1;
                    this.c0 = i;
                }
                if (i >= 0 && i < arrayList.size()) {
                    Object obj = arrayList.get(i);
                    obj.getClass();
                    x1((ki3) obj);
                    if (((ki3) arrayList.get(this.c0)).a == 2 && ((ki3) arrayList.get(0)).a == 1) {
                        ((ki3) arrayList.get(0)).a().removeAllViews();
                        arrayList.remove(0);
                        this.c0 = 0;
                    }
                }
                RelativeLayout relativeLayout = this.f0;
                relativeLayout.getClass();
                relativeLayout.setVisibility(0);
            } else if (g1()) {
                this.n0 = ocVar;
            } else {
                M1(ocVar);
            }
        } else if (g1()) {
            this.n0 = ocVar;
        } else {
            M1(ocVar);
        }
        RelativeLayout relativeLayout2 = this.g0;
        if (relativeLayout2 != null) {
            relativeLayout2.setVisibility(8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        ViewPager2 viewPager2;
        Bundle extras;
        Bundle extras2;
        Bundle extras3;
        super.onCreate(bundle);
        setContentView(R.layout.main);
        ea3 ea3Var = UptodownApp.N;
        if (ea3.m(this)) {
            startActivity(new Intent(this, (Class<?>) TvMainActivity.class));
            finish();
            return;
        }
        this.C0 = (FrameLayout) findViewById(R.id.fl_sign_in_popup);
        this.E0 = (FrameLayout) findViewById(R.id.fl_uptodown_turbo_popup);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.rl_splash);
        this.b0 = relativeLayout;
        relativeLayout.getClass();
        int i = 8;
        relativeLayout.setOnClickListener(new ec(8));
        this.V = (RelativeLayout) findViewById(R.id.app_info_selected_popup);
        if (UptodownApp.i0) {
            RelativeLayout relativeLayout2 = this.b0;
            relativeLayout2.getClass();
            relativeLayout2.setVisibility(8);
        }
        this.f0 = (RelativeLayout) findViewById(R.id.rl_wizard);
        this.g0 = (RelativeLayout) findViewById(R.id.rl_wizard_placeholder);
        T();
        this.h0 = (AppBarLayout) findViewById(R.id.abl_toolbar);
        ((ImageView) findViewById(R.id.home_uptodown_logo)).setOnClickListener(new wm1(16, this));
        ((RelativeLayout) findViewById(R.id.rl_main_search_view)).setOnClickListener(new wm1(27, this));
        int i2 = 3;
        ((ImageView) findViewById(R.id.home_uptodown_turbo)).setOnClickListener(new zm1(i2, this));
        J1();
        String strG = bc1.G(this, "app_id_after_kill");
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        if (strG != null) {
            oc ocVar = new oc();
            ocVar.a = Long.parseLong(strG);
            C0(ocVar);
            bc1.e0(this, "app_id_after_kill", null);
        } else if (!bc1.v(this, "wizard_completed", false)) {
            bc1.d0(System.currentTimeMillis(), this, "last_sign_in_request_timestamp");
            RelativeLayout relativeLayout3 = this.g0;
            relativeLayout3.getClass();
            relativeLayout3.setOnClickListener(new ec(8));
            RelativeLayout relativeLayout4 = this.g0;
            relativeLayout4.getClass();
            relativeLayout4.setVisibility(0);
            RelativeLayout relativeLayout5 = this.f0;
            relativeLayout5.getClass();
            relativeLayout5.setVisibility(8);
            RelativeLayout relativeLayout6 = this.f0;
            relativeLayout6.getClass();
            relativeLayout6.setOnClickListener(new ec(8));
            if (bc1.N(1, this) && bc1.v(this, "gdpr_requested", false)) {
                RelativeLayout relativeLayout7 = this.f0;
                relativeLayout7.getClass();
                relativeLayout7.setVisibility(0);
                O0(i1(), 3);
                if (!bc1.N(4, this)) {
                    O0(l1(), 4);
                }
                if (!bc1.N(5, this)) {
                    if (lb3.i(this) != null) {
                        bc1.a0(this, "wizard_step_5_shown", true);
                    } else {
                        O0(k1(), 5);
                    }
                }
            } else {
                O0(m1(), 1);
            }
            this.c0 = 0;
            Object obj = this.d0.get(0);
            obj.getClass();
            x1((ki3) obj);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, ee0.a, null, new dn1(this, objArr == true ? 1 : 0, i3), 2);
        }
        runOnUiThread(new an1(i3, this));
        ea3.C(this);
        if (!bc1.v(this, "is_in_eea_checked", false)) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new dn1(this, objArr6 == true ? 1 : 0, i2), 3);
        }
        if (getIntent() != null) {
            Intent intent = getIntent();
            intent.getClass();
            if ((intent.getFlags() & 1048576) != 1048576) {
                Uri data = getIntent().getData();
                if (data != null) {
                    String string = data.toString();
                    string.getClass();
                    String strC = d11.c(data, this);
                    ActivityResultLauncher activityResultLauncher = this.P0;
                    if (strC != null && lv2.d0(strC, ".apk", false)) {
                        String strQ = wb1.Q(strC);
                        if (strQ != null) {
                            this.o0 = strQ;
                            ud0 ud0Var = new ud0();
                            ud0Var.c = strQ;
                            q1(strQ, ud0Var);
                        } else {
                            Intent intent2 = new Intent(getApplicationContext(), (Class<?>) InstallerActivity.class);
                            intent2.setData(data);
                            activityResultLauncher.launch(intent2);
                        }
                    } else if (strC != null && (lv2.d0(strC, ".xapk", true) || lv2.d0(strC, ".apks", true) || lv2.d0(strC, ".apkm", true) || lv2.d0(strC, ".zip", true))) {
                        Intent intent3 = new Intent(getApplicationContext(), (Class<?>) InstallerActivity.class);
                        intent3.setData(data);
                        activityResultLauncher.launch(intent3);
                    } else if (cc1.f(data.getScheme(), "content") || cc1.f(data.getScheme(), "file")) {
                        activityResultLauncher.getClass();
                        Intent intent4 = new Intent(this, (Class<?>) InstallerActivity.class);
                        intent4.setData(data);
                        intent4.addFlags(1);
                        activityResultLauncher.launch(intent4);
                    } else if (lv2.k0(string, "https://dw.uptodown.com/dwn/", false)) {
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), ee0.a, null, new ln1(this, string, objArr5 == true ? 1 : 0, i5), 2);
                    } else if (ev2.p0(string, "preregister-available", false)) {
                        String queryParameter = data.getQueryParameter("appID");
                        if (queryParameter != null && queryParameter.length() != 0) {
                            try {
                                String queryParameter2 = data.getQueryParameter("appID");
                                queryParameter2.getClass();
                                n0(Long.parseLong(queryParameter2));
                            } catch (NumberFormatException e) {
                                e.printStackTrace();
                            }
                        }
                    } else if (!ea3.m(this)) {
                        Locale locale = ky.a;
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), ee0.a, null, new ln1(this, ky.i(data), objArr4 == true ? 1 : 0, i4), 2);
                    }
                }
                Intent intent5 = getIntent();
                String string2 = (intent5 == null || (extras3 = intent5.getExtras()) == null) ? null : extras3.getString("action");
                if (string2 != null) {
                    int i6 = MyFirebaseMessagingService.v;
                    if (string2.equalsIgnoreCase("notificationApp")) {
                        Intent intent6 = getIntent();
                        String string3 = (intent6 == null || (extras2 = intent6.getExtras()) == null) ? null : extras2.getString("appId");
                        if (string3 != null) {
                            kc2 kc2Var = new kc2();
                            kc2Var.a = -1L;
                            try {
                                kc2Var.a = Long.parseLong(string3);
                            } catch (NumberFormatException e2) {
                                e2.printStackTrace();
                            }
                            if (kc2Var.a > 0) {
                                Bundle extras4 = getIntent().getExtras();
                                String string4 = extras4 != null ? extras4.getString("packageName") : null;
                                long j = kc2Var.a;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                bc1.d0(j, this, "fcm_app_id");
                                bc1.e0(this, "fcm_packagename", string4);
                                bc1.b0(this, -1, "fcm_download_id");
                                bc1.d0(jCurrentTimeMillis, this, "fcm_received_timestamp");
                                bc1.d0(0L, this, "fcm_shown_timestamp");
                                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
                                ge0 ge0Var2 = gh0.a;
                                ck3.D(lifecycleScope2, wn1.a, null, new kn1((Object) this, (Object) kc2Var, (w20) (objArr3 == true ? 1 : 0), i4), 2);
                            }
                        }
                    } else if (string2.equalsIgnoreCase("campaign")) {
                        Intent intent7 = getIntent();
                        String string5 = (intent7 == null || (extras = intent7.getExtras()) == null) ? null : extras.getString("campaign");
                        if (string5 != null && string5.equalsIgnoreCase("BlackFriday")) {
                            B0();
                        }
                    }
                } else {
                    kx1 kx1VarG = ck3.G(this);
                    if (kx1VarG != null && kx1VarG.e <= 0) {
                        LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(this);
                        ge0 ge0Var3 = gh0.a;
                        ck3.D(lifecycleScope3, wn1.a, null, new h4((Object) this, (Object) kx1VarG, (w20) (objArr2 == true ? 1 : 0), 29), 2);
                    }
                }
            }
        }
        getOnBackPressedDispatcher().addCallback(this, this.N0);
        this.T = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ym1(7, this));
        ViewPager2 viewPager3 = (ViewPager2) findViewById(R.id.view_pager);
        this.r0 = viewPager3;
        if (viewPager3 != null) {
            viewPager3.setOffscreenPageLimit(4);
        }
        ViewPager2 viewPager4 = this.r0;
        if (viewPager4 != null) {
            viewPager4.setUserInputEnabled(false);
        }
        this.v0 = (TabLayout) findViewById(R.id.tabs);
        this.t0 = (RelativeLayout) findViewById(R.id.rl_app_detail_open);
        ImageView imageView = (ImageView) findViewById(R.id.iv_avatar_user);
        this.F0 = imageView;
        int i7 = 6;
        if (imageView != null) {
            imageView.setOnClickListener(new zm1(i7, this));
        }
        ImageView imageView2 = this.F0;
        if (imageView2 != null) {
            ViewParent parent = imageView2.getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (view != null) {
                view.post(new kw0(i, imageView2, this));
            }
        }
        this.G0 = (ImageView) findViewById(R.id.iv_badge_user);
        rn1 rn1Var = new rn1(this, getSupportFragmentManager(), getLifecycle());
        ViewPager2 viewPager5 = this.r0;
        if (viewPager5 != null) {
            viewPager5.setAdapter(rn1Var);
        }
        if (UptodownApp.i0) {
            ViewPager2 viewPager6 = this.r0;
            if (viewPager6 != null) {
                viewPager6.setCurrentItem(Q0, false);
            }
            UptodownApp.i0 = false;
            if (Q0 == 3) {
                AppBarLayout appBarLayout = this.h0;
                appBarLayout.getClass();
                appBarLayout.setVisibility(0);
                AppBarLayout appBarLayout2 = this.h0;
                appBarLayout2.getClass();
                appBarLayout2.setExpanded(false, false);
            }
        }
        TabLayout tabLayout = this.v0;
        if (tabLayout == null || (viewPager2 = this.r0) == null) {
            return;
        }
        new TabLayoutMediator(tabLayout, viewPager2, new ym1(i7, this)).attach();
        TabLayout tabLayout2 = this.v0;
        tabLayout2.getClass();
        tabLayout2.addOnTabSelectedListener((TabLayout.OnTabSelectedListener) new qn1(this));
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        an1 an1Var = this.H0;
        Handler handler = this.p0;
        if (an1Var != null) {
            handler.removeCallbacks(an1Var);
        }
        kw0 kw0Var = this.I0;
        if (kw0Var != null) {
            handler.removeCallbacks(kw0Var);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (f1()) {
            return;
        }
        I1();
        Object systemService = getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(258);
        RelativeLayout relativeLayout = this.s0;
        if (relativeLayout == null || relativeLayout.getVisibility() != 0) {
            return;
        }
        w1();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(new Bundle());
    }

    @Override // defpackage.i30
    public final void p() {
        SwitchCompat switchCompat = this.j0;
        if (switchCompat != null) {
            switchCompat.setChecked(false);
        }
        L1();
    }

    public final void p1() {
        if (this.f0 != null && this.c0 == 0) {
            ArrayList arrayList = this.d0;
            if (arrayList.size() == 1 && ((ki3) arrayList.get(this.c0)).a == 1 && !e1()) {
                RelativeLayout relativeLayout = this.f0;
                relativeLayout.getClass();
                relativeLayout.setVisibility(0);
                TextView textView = (TextView) findViewById(R.id.tv_accept_wizard_welcome);
                if (textView != null) {
                    textView.setBackground(ContextCompat.getDrawable(this, R.drawable.selector_wizard_accept_button));
                }
                if (textView != null) {
                    textView.setEnabled(true);
                }
                ProgressBar progressBar = (ProgressBar) findViewById(R.id.pb_wizard_deep_link);
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                }
                O0(l1(), 4);
                O0(k1(), 5);
            }
        }
        RelativeLayout relativeLayout2 = this.g0;
        if (relativeLayout2 != null) {
            relativeLayout2.setVisibility(8);
        }
    }

    @Override // defpackage.i30
    public final void q() {
        SwitchCompat switchCompat = this.j0;
        if (switchCompat != null) {
            switchCompat.setChecked(true);
        }
        L1();
    }

    public final void q1(String str, ud0 ud0Var) {
        Application application = getApplication();
        w20 w20Var = null;
        UptodownApp uptodownApp = application instanceof UptodownApp ? (UptodownApp) application : null;
        if (uptodownApp != null) {
            uptodownApp.L = false;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new rd(this, str, ud0Var, w20Var, 3), 2);
    }

    public final void r1() {
        RelativeLayout relativeLayout;
        if (getSupportFragmentManager().getBackStackEntryCount() > 0) {
            getSupportFragmentManager().popBackStackImmediate((String) null, 1);
        }
        RelativeLayout relativeLayout2 = this.t0;
        if (relativeLayout2 != null && relativeLayout2.getVisibility() == 0 && (relativeLayout = this.t0) != null) {
            relativeLayout.setVisibility(8);
        }
        TabLayout tabLayout = this.v0;
        if (tabLayout == null || tabLayout.getSelectedTabPosition() != 3) {
            A1();
        }
    }

    public final void s1() {
        if (g1()) {
            return;
        }
        TabLayout tabLayout = this.v0;
        boolean z = tabLayout != null && tabLayout.getSelectedTabPosition() == 0;
        boolean z2 = getSupportFragmentManager().getBackStackEntryCount() == 0;
        ViewPager2 viewPager2 = this.r0;
        boolean z3 = viewPager2 != null && viewPager2.getCurrentItem() == 0;
        if (z && z2 && z3 && fv2.m) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new kn1(this, null), 2);
        }
    }

    public final void t1() {
        boolean z;
        if (g1()) {
            Iterator it = this.d0.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((ki3) next).a().removeAllViews();
            }
            RelativeLayout relativeLayout = this.f0;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(8);
            }
            RelativeLayout relativeLayout2 = this.f0;
            if (relativeLayout2 != null) {
                relativeLayout2.removeAllViews();
            }
            RelativeLayout relativeLayout3 = this.g0;
            if (relativeLayout3 != null) {
                relativeLayout3.setVisibility(8);
            }
            boolean zN = bc1.N(4, this);
            boolean zN2 = bc1.N(5, this);
            if (zN && zN2) {
                bc1.a0(this, "wizard_completed", true);
            }
            oc ocVar = this.n0;
            w20 w20Var = null;
            this.n0 = null;
            if (ocVar == null) {
                s1();
                return;
            }
            if (ocVar.j() && ocVar.i()) {
                M1(ocVar);
                return;
            }
            b1();
            int i = 0;
            try {
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
            } catch (Exception unused) {
            }
            if (z) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new en1(this, ocVar, w20Var, i), 2);
            } else {
                this.q0 = 0;
                kw0 kw0Var = new kw0(7, this, ocVar);
                this.I0 = kw0Var;
                this.p0.postDelayed(kw0Var, 2000L);
            }
        }
    }

    @Override // defpackage.om, defpackage.i30
    public final void u() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new ql(this, null, 1), 2);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    public final void u1() {
        boolean z;
        int i;
        t1();
        if (f1()) {
            return;
        }
        if (isFinishing() || this.f0 == null) {
            t1();
        } else {
            try {
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("wizard_completed") ? sharedPreferences.getBoolean("wizard_completed", false) : false;
            } catch (Exception unused) {
            }
            if (z) {
                t1();
            } else {
                RelativeLayout relativeLayout = this.f0;
                relativeLayout.getClass();
                relativeLayout.setVisibility(0);
                RelativeLayout relativeLayout2 = this.f0;
                relativeLayout2.getClass();
                relativeLayout2.setOnClickListener(new ec(8));
                ArrayList arrayList = this.d0;
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ki3 ki3Var = (ki3) next;
                    int i2 = ki3Var.a;
                    if (i2 == 1) {
                        ki3Var.b = m1();
                    } else if (i2 == 2) {
                        oc ocVar = this.m0;
                        if (ocVar != null) {
                            ki3Var.b = j1(ocVar);
                        }
                    } else if (i2 == 3) {
                        ki3Var.b = i1();
                    } else if (i2 == 4) {
                        ki3Var.b = l1();
                    } else if (i2 == 5) {
                        ki3Var.b = k1();
                    }
                }
                if (arrayList.isEmpty() || (i = this.c0) < 0 || i >= arrayList.size()) {
                    t1();
                } else {
                    Object obj = arrayList.get(this.c0);
                    obj.getClass();
                    x1((ki3) obj);
                }
            }
        }
        v1();
        I1();
    }

    @Override // defpackage.i30
    public final void v() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new ql(this, null, 1), 2);
    }

    public final void v1() {
        RelativeLayout relativeLayout = this.b0;
        if (relativeLayout != null) {
            relativeLayout.getClass();
            cn1 cn1Var = new cn1(4, this);
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, R.anim.fade_out);
            boolean z = true;
            try {
                SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("animations")) {
                    z = sharedPreferences.getBoolean("animations", true);
                }
            } catch (Exception unused) {
            }
            if (!z) {
                cn1Var.onAnimationEnd(animationLoadAnimation);
            } else {
                animationLoadAnimation.setAnimationListener(cn1Var);
                relativeLayout.startAnimation(animationLoadAnimation);
            }
        }
    }

    @Override // defpackage.om, defpackage.i30
    public final void w() {
        T0();
    }

    public final void w1() {
        ProgressBar progressBar = this.u0;
        if (progressBar == null || progressBar.getVisibility() == 0) {
            return;
        }
        ProgressBar progressBar2 = this.u0;
        progressBar2.getClass();
        progressBar2.setVisibility(0);
        p11 p11Var = this.y0;
        if (p11Var != null) {
            p11Var.d();
        }
        yx0 yx0Var = this.w0;
        if (yx0Var != null) {
            yx0Var.q = false;
            yx0Var.e();
        }
        ud udVar = this.x0;
        if (udVar != null) {
            udVar.q = false;
            udVar.e();
        }
    }

    @Override // defpackage.i30
    public final void x() {
        T0();
    }

    public final void x1(ki3 ki3Var) {
        String str;
        oc ocVar;
        RelativeLayout relativeLayout = this.f0;
        relativeLayout.getClass();
        relativeLayout.removeAllViews();
        RelativeLayout relativeLayout2 = this.f0;
        relativeLayout2.getClass();
        relativeLayout2.addView(ki3Var.a());
        switch (ki3Var.a) {
            case 1:
                str = "welcome";
                break;
            case 2:
                str = "deeplink";
                break;
            case 3:
                str = "continue";
                break;
            case 4:
                str = "permissions";
                break;
            case 5:
                str = "login";
                break;
            case 6:
                str = "kill";
                break;
            default:
                str = "null";
                break;
        }
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        if (str.equals("deeplink") && (ocVar = this.m0) != null) {
            long j = ocVar.a;
            if (j > 0) {
                bundleO.putString("appId", String.valueOf(j));
            }
        }
        cp0 cp0Var = this.H;
        if (cp0Var != null) {
            cp0Var.w(bundleO, "wizard");
        }
    }

    @Override // defpackage.i30
    public final void y() {
        SwitchCompat switchCompat = this.i0;
        if (switchCompat != null) {
            switchCompat.setChecked(jb1.a(this));
        }
        L1();
    }

    public final void z1() {
        if (this.s0 == null) {
            this.s0 = (RelativeLayout) findViewById(R.id.rl_container_error_no_connection);
            View viewInflate = LayoutInflater.from(this).inflate(R.layout.error_no_connection, (ViewGroup) this.s0, false);
            RelativeLayout relativeLayout = this.s0;
            relativeLayout.getClass();
            relativeLayout.addView(viewInflate);
            RelativeLayout relativeLayout2 = this.s0;
            relativeLayout2.getClass();
            ((TextView) relativeLayout2.findViewById(R.id.tv_updates_available_enc)).setOnClickListener(new wm1(18, this));
            RelativeLayout relativeLayout3 = this.s0;
            relativeLayout3.getClass();
            ((TextView) relativeLayout3.findViewById(R.id.tv_installed_enc)).setOnClickListener(new wm1(19, this));
            RelativeLayout relativeLayout4 = this.s0;
            relativeLayout4.getClass();
            ((TextView) relativeLayout4.findViewById(R.id.tv_downloads_enc)).setOnClickListener(new wm1(20, this));
            RelativeLayout relativeLayout5 = this.s0;
            relativeLayout5.getClass();
            ((LinearLayout) relativeLayout5.findViewById(R.id.ll_container_settings_enc)).setOnClickListener(new wm1(21, this));
            RelativeLayout relativeLayout6 = this.s0;
            relativeLayout6.getClass();
            ((TextView) relativeLayout6.findViewById(R.id.tv_refresh_enc)).setOnClickListener(new wm1(22, this));
            RelativeLayout relativeLayout7 = this.s0;
            relativeLayout7.getClass();
            this.u0 = (ProgressBar) relativeLayout7.findViewById(R.id.pb_loading_refresh_enc);
            RelativeLayout relativeLayout8 = this.s0;
            relativeLayout8.getClass();
            ((RelativeLayout) relativeLayout8.findViewById(R.id.rl_container_progressbar_enc)).setOnClickListener(new ec(8));
        }
        RelativeLayout relativeLayout9 = this.s0;
        relativeLayout9.getClass();
        relativeLayout9.setVisibility(0);
        ProgressBar progressBar = this.u0;
        progressBar.getClass();
        progressBar.setVisibility(4);
    }

    @Override // defpackage.cm1
    public final void D0() {
    }

    @Override // defpackage.cm1
    public final void L0() {
    }

    @Override // defpackage.cm1
    public final void M0() {
    }

    @Override // defpackage.cm1
    public final void H0(nb3 nb3Var) {
    }

    @Override // defpackage.cm1
    public final void K0(nb3 nb3Var, String str) {
    }
}
