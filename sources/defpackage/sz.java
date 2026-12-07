package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.StatFs;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.SwitchCompat;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sz implements w72, ViewBinding, v72 {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;

    public sz(tz tzVar) {
        int i = 0;
        this.a = 0;
        this.b = rx.M0(tzVar.a);
        this.p = rx.M0(tzVar.b);
        this.q = rx.M0(tzVar.c);
        List list = (List) tzVar.f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new j2((t12) it.next(), 19));
        }
        this.r = arrayList;
        List list2 = (List) tzVar.g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new rz((pd0) it2.next(), i));
        }
        this.s = arrayList2;
    }

    public static sz c(View view) {
        RelativeLayout relativeLayout = (RelativeLayout) view;
        int i = R.id.sc_preference_switch;
        SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(view, R.id.sc_preference_switch);
        if (switchCompat != null) {
            i = R.id.tv_preference_switch_description;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_switch_description);
            if (uptodownTextView != null) {
                i = R.id.tv_preference_switch_title;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_switch_title);
                if (uptodownTextView2 != null) {
                    return new sz(relativeLayout, relativeLayout, switchCompat, uptodownTextView, uptodownTextView2, 12);
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static sz f(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_age_verification, (ViewGroup) null, false);
        int i = R.id.iv_dialog_age_verification;
        if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_dialog_age_verification)) != null) {
            i = R.id.rb_age_range_13_to_15;
            if (((UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_age_range_13_to_15)) != null) {
                i = R.id.rb_age_range_16_to_17;
                if (((UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_age_range_16_to_17)) != null) {
                    i = R.id.rb_age_range_from_18;
                    if (((UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_age_range_from_18)) != null) {
                        i = R.id.rb_age_range_up_to_12;
                        if (((UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_age_range_up_to_12)) != null) {
                            i = R.id.rg_age_verification;
                            RadioGroup radioGroup = (RadioGroup) ViewBindings.findChildViewById(viewInflate, R.id.rg_age_verification);
                            if (radioGroup != null) {
                                i = R.id.tv_continue_age_verification;
                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_continue_age_verification);
                                if (uptodownTextView != null) {
                                    i = R.id.tv_description_dialog_age_verification;
                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_age_verification);
                                    if (uptodownTextView2 != null) {
                                        i = R.id.tv_go_back_age_verification;
                                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_go_back_age_verification);
                                        if (uptodownTextView3 != null) {
                                            i = R.id.tv_privacy_note_age_verification;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_privacy_note_age_verification)) != null) {
                                                i = R.id.tv_select_dialog_age_verification;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_select_dialog_age_verification)) != null) {
                                                    i = R.id.tv_title_dialog_age_verification;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_age_verification)) != null) {
                                                        return new sz((RelativeLayout) viewInflate, radioGroup, uptodownTextView, uptodownTextView2, uptodownTextView3, 2);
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
        return null;
    }

    public static sz g(LayoutInflater layoutInflater, LinearLayout linearLayout) {
        View viewInflate = layoutInflater.inflate(R.layout.permission_item, (ViewGroup) linearLayout, false);
        int i = R.id.tv_permission_description_item;
        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permission_description_item);
        if (uptodownTextView != null) {
            i = R.id.tv_permission_item;
            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permission_item);
            if (uptodownTextView2 != null) {
                i = R.id.tv_permission_name_item;
                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permission_name_item);
                if (uptodownTextView3 != null) {
                    i = R.id.v_permission_divider;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.v_permission_divider);
                    if (viewFindChildViewById != null) {
                        return new sz((LinearLayout) viewInflate, uptodownTextView, uptodownTextView2, uptodownTextView3, viewFindChildViewById, 10);
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static sz h(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_generic_accept_cancel, (ViewGroup) null, false);
        int i = R.id.cb_dont_show_again;
        UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) ViewBindings.findChildViewById(viewInflate, R.id.cb_dont_show_again);
        if (uptodownCheckBox != null) {
            i = R.id.tv_cancel;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel);
            if (uptodownTextView != null) {
                i = R.id.tv_msg;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg);
                if (uptodownTextView2 != null) {
                    i = R.id.tv_ok;
                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                    if (uptodownTextView3 != null) {
                        return new sz((LinearLayout) viewInflate, uptodownCheckBox, uptodownTextView, uptodownTextView2, uptodownTextView3, 3);
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static sz i(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_no_wifi_connection, (ViewGroup) null, false);
        int i = R.id.cb_dont_show_again_no_wifi;
        UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) ViewBindings.findChildViewById(viewInflate, R.id.cb_dont_show_again_no_wifi);
        if (uptodownCheckBox != null) {
            i = R.id.tv_cancel_dialog_no_wifi_connection;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_dialog_no_wifi_connection);
            if (uptodownTextView != null) {
                i = R.id.tv_description_dialog_no_wifi_connection;
                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_no_wifi_connection)) != null) {
                    i = R.id.tv_ok_dialog_no_wifi_connection;
                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok_dialog_no_wifi_connection);
                    if (uptodownTextView2 != null) {
                        i = R.id.tv_settings_dialog_no_wifi_connection;
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_settings_dialog_no_wifi_connection);
                        if (uptodownTextView3 != null) {
                            i = R.id.tv_title_dialog_no_wifi_connection;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_no_wifi_connection)) != null) {
                                return new sz((RelativeLayout) viewInflate, uptodownCheckBox, uptodownTextView, uptodownTextView2, uptodownTextView3, 4);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static boolean j(mc1 mc1Var, int i) {
        int i2;
        return i == -1 || (i2 = mc1Var.f) == -1 || i2 == i;
    }

    public void a(n7 n7Var, tw twVar) {
        ((ArrayList) this.p).add(new t12(n7Var, twVar));
    }

    public void b(gq0 gq0Var, tw twVar) {
        ((ArrayList) this.r).add(new f4(22, gq0Var, twVar));
    }

    public t32 d() {
        long blockCountLong;
        Context context = (Context) this.b;
        if (((sh2) this.p) == null) {
            StringBuilder sb = gf3.a;
            File file = new File(context.getApplicationContext().getCacheDir(), "picasso-cache");
            if (!file.exists()) {
                file.mkdirs();
            }
            try {
                StatFs statFs = new StatFs(file.getAbsolutePath());
                blockCountLong = (statFs.getBlockCountLong() * statFs.getBlockSizeLong()) / 50;
            } catch (IllegalArgumentException unused) {
                blockCountLong = 5242880;
            }
            long jMax = Math.max(Math.min(blockCountLong, 52428800L), 5242880L);
            lj ljVar = new lj(3);
            ljVar.t = new vs(file, jMax);
            this.p = new sh2(new yy1(ljVar), 17);
        }
        if (((sh2) this.r) == null) {
            this.r = new sh2(context);
        }
        if (((w32) this.q) == null) {
            this.q = new w32(3, 3, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new ef3(0));
        }
        if (((y01) this.s) == null) {
            this.s = y01.G;
        }
        pu2 pu2Var = new pu2((sh2) this.r);
        return new t32(context, new eh0(context, (w32) this.q, t32.j, (sh2) this.p, (sh2) this.r, pu2Var), (sh2) this.r, (y01) this.s, pu2Var);
    }

    public void e(String str, String str2) {
        str2.getClass();
        t01 t01Var = (t01) this.q;
        t01Var.getClass();
        dp1.G(str);
        dp1.H(str2, str);
        t01Var.d(str);
        dp1.r(t01Var, str, str2);
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 1:
                return new he0((Executor) ((w72) this.b).get(), (jq1) ((w72) this.p).get(), (l70) ((l70) this.q).get(), (mn0) ((w72) this.r).get(), (nw2) ((w72) this.s).get());
            case 13:
                return new qd2((a03) ((v72) this.b).get(), (js0) ((v72) this.p).get(), (td) ((v72) this.q).get(), (rd2) ((v72) this.r).get(), (op2) ((v72) this.s).get());
            default:
                return new so2((cs0) ((ib1) this.b).a, (js0) ((v72) this.p).get(), (dp2) ((v72) this.q).get(), (ym0) ((v72) this.r).get(), (f40) ((v72) this.s).get());
        }
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 2:
                return (RelativeLayout) this.b;
            case 3:
                return (LinearLayout) this.b;
            case 4:
                return (RelativeLayout) this.b;
            case 5:
                return (RelativeLayout) this.b;
            case 7:
                return (RelativeLayout) this.b;
            case 10:
                return (LinearLayout) this.b;
            case 12:
                return (RelativeLayout) this.b;
            case 18:
                return (RelativeLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    public boolean k() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        cs0 cs0Var = (cs0) this.p;
        cs0Var.a();
        Context context = cs0Var.a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public void l(String str, we2 we2Var) {
        str.getClass();
        if (str.length() <= 0) {
            jp.g("method.isEmpty() == true");
            return;
        }
        if (we2Var == null) {
            if (str.equals(ShareTarget.METHOD_POST) || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                jp.j(rg3.q("method ", str, " must have a request body."));
                return;
            }
        } else if (!sx.H(str)) {
            jp.j(rg3.q("method ", str, " must not have a request body."));
            return;
        }
        this.p = str;
        this.r = we2Var;
    }

    public void m(kj kjVar, k33 k33Var) {
        j33 j33Var = (j33) this.s;
        ok okVar = (ok) this.b;
        String str = (String) this.p;
        y23 y23Var = (y23) this.r;
        if (y23Var == null) {
            qj3.h("Null transformer");
            return;
        }
        cm0 cm0Var = (cm0) this.q;
        he0 he0Var = j33Var.c;
        ok okVarA = okVar.a(kjVar.b);
        lj ljVar = new lj(0);
        ljVar.v = new HashMap();
        ljVar.t = Long.valueOf(j33Var.a.v());
        ljVar.u = Long.valueOf(j33Var.b.v());
        ljVar.b = str;
        ljVar.s = new yl0(cm0Var, (byte[]) y23Var.apply(kjVar.a));
        ljVar.q = null;
        ek ekVar = kjVar.c;
        if (ekVar != null) {
            ljVar.r = ekVar.a;
        }
        he0Var.b.execute(new fe0(he0Var, okVarA, k33Var, ljVar.b(), 0));
    }

    public void n(String str) {
        str.getClass();
        if (lv2.k0(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (lv2.k0(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        o31 o31Var = new o31();
        o31Var.c(null, str);
        this.b = o31Var.a();
    }

    public /* synthetic */ sz(boolean z) {
        this.a = 14;
    }

    public sz(Context context, cs0 cs0Var, js0 js0Var, me meVar, i50 i50Var) {
        this.a = 6;
        this.b = new kq0(context, kq0.q, z7.c, dz0.c);
        this.p = cs0Var;
        this.q = js0Var;
        this.r = meVar;
        this.s = i50Var;
    }

    public sz(qr0 qr0Var) {
        this.a = 9;
        this.b = (ho1) qr0Var.b;
        this.p = (ye1) qr0Var.q;
        this.q = (ye1) qr0Var.r;
        this.r = (d7) qr0Var.s;
        this.s = (vv3) qr0Var.u;
    }

    public /* synthetic */ sz(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.s = obj5;
    }

    public sz(int i) {
        this.a = i;
        switch (i) {
            case 16:
                break;
            default:
                this.s = y01.u;
                this.p = ShareTarget.METHOD_GET;
                this.q = new t01(0);
                break;
        }
    }

    public sz(kx2 kx2Var) {
        this.a = 8;
        this.b = kx2Var;
        this.r = b31.a;
        this.s = vt0.a;
    }

    public sz(Context context) {
        this.a = 11;
        if (context != null) {
            this.b = context.getApplicationContext();
        } else {
            jp.g("Context must not be null.");
            throw null;
        }
    }
}
