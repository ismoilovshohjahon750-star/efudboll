package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class me implements ViewBinding {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;

    public me(Context context) {
        this.a = 12;
        this.b = "files";
        this.p = "common";
        this.q = ll4.b;
        this.r = "";
        x61 x61Var = c71.b;
        this.s = new w61(4);
        this.t = context.getPackageName();
    }

    public static me a(View view) {
        int i = R.id.iv_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_item);
        if (imageView != null) {
            i = R.id.iv_see_more_list;
            if (((ImageView) ViewBindings.findChildViewById(view, R.id.iv_see_more_list)) != null) {
                i = R.id.ll_apps_container;
                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_apps_container);
                if (linearLayout != null) {
                    i = R.id.rl_apps_container;
                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_apps_container);
                    if (relativeLayout != null) {
                        i = R.id.tv_app_count;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_app_count);
                        if (uptodownTextView != null) {
                            i = R.id.tv_list_title;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_list_title);
                            if (uptodownTextView2 != null) {
                                return new me((LinearLayout) view, imageView, linearLayout, relativeLayout, uptodownTextView, uptodownTextView2, 6);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static me b(View view) {
        int i = R.id.ll_pb_fus;
        if (((LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_pb_fus)) != null) {
            i = R.id.pb_enough_storage;
            ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(view, R.id.pb_enough_storage);
            if (progressBar != null) {
                i = R.id.pb_not_storage;
                ProgressBar progressBar2 = (ProgressBar) ViewBindings.findChildViewById(view, R.id.pb_not_storage);
                if (progressBar2 != null) {
                    RelativeLayout relativeLayout = (RelativeLayout) view;
                    i = R.id.tv_no_storage_action;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_no_storage_action);
                    if (uptodownTextView != null) {
                        i = R.id.tv_not_storage;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_not_storage);
                        if (uptodownTextView2 != null) {
                            i = R.id.tv_not_storage_text;
                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_not_storage_text);
                            if (uptodownTextView3 != null) {
                                return new me(relativeLayout, progressBar, progressBar2, uptodownTextView, uptodownTextView2, uptodownTextView3, 10);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static me e(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_pre_register, (ViewGroup) null, false);
        int i = R.id.iv_close_dialog_pre_register;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_dialog_pre_register);
        if (imageView != null) {
            i = R.id.tv_cancel_dialog_pre_register;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_dialog_pre_register);
            if (uptodownTextView != null) {
                i = R.id.tv_description_dialog_pre_register;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_pre_register);
                if (uptodownTextView2 != null) {
                    i = R.id.tv_ok_dialog_pre_register;
                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok_dialog_pre_register);
                    if (uptodownTextView3 != null) {
                        i = R.id.tv_title_dialog_pre_register;
                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_pre_register);
                        if (uptodownTextView4 != null) {
                            return new me((RelativeLayout) viewInflate, imageView, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, 1);
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static me f(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.home_card_featured_item, viewGroup, false);
        int i = R.id.iv_home_card_featured_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_home_card_featured_item);
        if (imageView != null) {
            i = R.id.iv_logo_home_card_featured_item;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_logo_home_card_featured_item);
            if (imageView2 != null) {
                RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                i = R.id.tv_desc_home_card_featured_item;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_desc_home_card_featured_item);
                if (uptodownTextView != null) {
                    i = R.id.tv_desc_home_card_featured_item_holder;
                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_desc_home_card_featured_item_holder)) != null) {
                        i = R.id.tv_name_home_card_featured_item;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_name_home_card_featured_item);
                        if (uptodownTextView2 != null) {
                            i = R.id.tv_status_home_card_featured_item;
                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_status_home_card_featured_item);
                            if (uptodownTextView3 != null) {
                                return new me(relativeLayout, imageView, imageView2, uptodownTextView, uptodownTextView2, uptodownTextView3, 5);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static me g(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_required_features_missed, (ViewGroup) null, false);
        int i = R.id.tv_cancel;
        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel);
        if (uptodownTextView != null) {
            i = R.id.tv_missed_features;
            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_missed_features);
            if (uptodownTextView2 != null) {
                i = R.id.tv_msg;
                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg);
                if (uptodownTextView3 != null) {
                    i = R.id.tv_ok;
                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                    if (uptodownTextView4 != null) {
                        i = R.id.tv_title;
                        UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title);
                        if (uptodownTextView5 != null) {
                            return new me((LinearLayout) viewInflate, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, 2);
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public void c(int i) {
        TextView textView = (TextView) this.b;
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        textView.setText(fileExplorerActivity.getString(R.string.core_decompress_dialog_completed, String.valueOf(i)));
        ProgressBar progressBar = (ProgressBar) this.r;
        progressBar.setIndeterminate(false);
        progressBar.setProgress(100);
        ((TextView) this.t).setText(fileExplorerActivity.getString(R.string.close));
    }

    public void d() {
        ProgressBar progressBar = (ProgressBar) this.r;
        TextView textView = (TextView) this.b;
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        textView.setText(fileExplorerActivity.getString(R.string.core_decompress_dialog_decompressing));
        ((RadioGroup) ((View) this.q).findViewById(R.id.rg_decompress_path)).setVisibility(8);
        TextView textView2 = fileExplorerActivity.O;
        if (textView2 == null) {
            cc1.P("tvSelectedPath");
            throw null;
        }
        textView2.setVisibility(8);
        progressBar.setVisibility(0);
        progressBar.setIndeterminate(true);
        ((TextView) this.s).setVisibility(8);
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 1:
                return (RelativeLayout) this.b;
            case 2:
                return (LinearLayout) this.b;
            case 3:
            case 4:
            default:
                return (RelativeLayout) this.b;
            case 5:
                return (RelativeLayout) this.b;
            case 6:
                return (LinearLayout) this.b;
            case 7:
                return (LinearLayout) this.b;
            case 8:
                return (RelativeLayout) this.b;
            case 9:
                return (RelativeLayout) this.b;
        }
    }

    public b81 h() throws IOException {
        x32 x32Var = x32.a;
        Object obj = x32.a;
        i20 i20Var = obj != null ? (i20) obj : null;
        Context contextA = i20Var != null ? i20Var.a() : null;
        AssetManager assets = contextA != null ? contextA.getAssets() : null;
        if (assets != null) {
            InputStream inputStreamOpen = assets.open((String) this.t);
            inputStreamOpen.getClass();
            return sy.G(inputStreamOpen);
        }
        if (Build.FINGERPRINT == null) {
            qj3.g("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            return null;
        }
        qj3.g("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        return null;
    }

    public void i() {
        TextView textView = (TextView) this.b;
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        textView.setText(fileExplorerActivity.getString(R.string.core_decompress_dialog_error));
        ProgressBar progressBar = (ProgressBar) this.r;
        progressBar.setIndeterminate(false);
        progressBar.setProgress(0);
        ((TextView) this.t).setText(fileExplorerActivity.getString(R.string.close));
    }

    public void j(long j) {
        TextView textView = (TextView) this.b;
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        textView.setText(fileExplorerActivity.getString(R.string.core_decompress_dialog_decompressing) + " " + nd0.D(fileExplorerActivity, j));
    }

    public void k() {
        try {
            pa2 pa2Var = new pa2(h());
            try {
                ns nsVarJ = pa2Var.j(pa2Var.k());
                ns nsVarJ2 = pa2Var.j(pa2Var.k());
                pa2Var.close();
                synchronized (this) {
                    nsVarJ.getClass();
                    this.q = nsVarJ;
                    nsVarJ2.getClass();
                    this.r = nsVarJ2;
                }
                ((CountDownLatch) this.p).countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    um4.h(pa2Var, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ((CountDownLatch) this.p).countDown();
            throw th3;
        }
    }

    public void l(Bundle bundle, String str, boolean z) {
        String str2;
        String strEncodeToString;
        int iA;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        cs0 cs0Var = (cs0) this.b;
        cs0Var.a();
        bundle.putString("gmp_app_id", cs0Var.c.b);
        bundle.putString("gmsv", Integer.toString(((i50) this.p).c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((i50) this.p).a());
        i50 i50Var = (i50) this.p;
        synchronized (i50Var) {
            try {
                if (((String) i50Var.e) == null) {
                    i50Var.g();
                }
                str2 = (String) i50Var.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("app_ver_name", str2);
        cs0 cs0Var2 = (cs0) this.b;
        cs0Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(cs0Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        if (z) {
            cs0 cs0Var3 = (cs0) this.b;
            cs0Var3.a();
            bundle.putString("Goog-Api-Key", cs0Var3.c.a);
        }
        try {
            String str3 = ((uj) nd0.e(((is0) ((js0) this.t)).f())).a;
            if (TextUtils.isEmpty(str3)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str3);
            }
        } catch (InterruptedException e) {
            e = e;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        } catch (ExecutionException e2) {
            e = e2;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) nd0.e(((is0) ((js0) this.t)).e()));
        bundle.putString("cliv", "fcm-25.1.1");
        a11 a11Var = (a11) ((x72) this.s).get();
        qe0 qe0Var = (qe0) ((x72) this.r).get();
        if (a11Var == null || qe0Var == null || (iA = ((de0) a11Var).a()) == 1) {
            return;
        }
        bundle.putString("Firebase-Client-Log-Type", Integer.toString(gq3.E(iA)));
        bundle.putString("Firebase-Client", qe0Var.a());
    }

    public void m(String str) {
        um4.F(ll4.a.matcher(str).matches(), "Module must match [a-z]+(_[a-z]+)*: %s", str);
        um4.F(!ll4.c.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.p = str;
    }

    public void n(String str) {
        if (str.startsWith(DomExceptionUtils.SEPARATOR)) {
            str = str.substring(1);
        }
        Pattern pattern = ll4.a;
        this.r = str;
    }

    public Uri o() {
        String strT;
        String str = (String) this.b;
        String str2 = (String) this.p;
        Account account = fl4.a;
        Account account2 = (Account) this.q;
        um4.F(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        um4.F(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        um4.F(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (fl4.a.equals(account2)) {
            strT = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strT = gq3.t(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, ":", str4);
        }
        String str5 = (String) this.r;
        StringBuilder sb = new StringBuilder(strT.length() + str2.length() + str.length() + 2 + 1 + 1 + str5.length());
        ru.L(sb, DomExceptionUtils.SEPARATOR, str, DomExceptionUtils.SEPARATOR, str2);
        return new Uri.Builder().scheme("android").authority((String) this.t).path(ru.A(sb, DomExceptionUtils.SEPARATOR, strT, DomExceptionUtils.SEPARATOR, str5)).encodedFragment(sl4.a(((w61) this.s).b())).build();
    }

    public /* synthetic */ me(View view, Object obj, View view2, View view3, TextView textView, TextView textView2, int i) {
        this.a = i;
        this.b = view;
        this.p = obj;
        this.q = view2;
        this.r = view3;
        this.s = textView;
        this.t = textView2;
    }

    public me(int i) {
        this.a = i;
        switch (i) {
            case 11:
                break;
            default:
                this.b = new AtomicBoolean(false);
                this.p = new CountDownLatch(1);
                this.t = "PublicSuffixDatabase.list";
                break;
        }
    }

    public me(cs0 cs0Var, i50 i50Var, x72 x72Var, x72 x72Var2, js0 js0Var) {
        this.a = 4;
        cs0Var.a();
        di2 di2Var = new di2(cs0Var.a);
        this.b = cs0Var;
        this.p = i50Var;
        this.q = di2Var;
        this.r = x72Var;
        this.s = x72Var2;
        this.t = js0Var;
    }
}
