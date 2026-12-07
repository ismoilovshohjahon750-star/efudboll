package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.nsd.NsdServiceInfo;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ut1 extends om {
    public ProgressBar X;
    public TextView Y;
    public TextView Z;
    public boolean a0;
    public xt2 b0;
    public ArrayList c0 = new ArrayList();
    public boolean d0;
    public xu1 e0;
    public File f0;
    public boolean g0;

    public static void G0(boolean z, Toolbar toolbar) {
        if (toolbar.getMenu() != null) {
            Menu menu = toolbar.getMenu();
            menu.getClass();
            menu.findItem(R.id.action_show_system_services).setEnabled(z);
        }
    }

    public static void H0(e8 e8Var) {
        e8Var.getClass();
        ea3 ea3Var = UptodownApp.N;
        String str = e8Var.p;
        str.getClass();
        if (ea3.l(str)) {
            return;
        }
        ea3.c(e8Var);
    }

    public void D0(String str, ArrayList arrayList) {
        str.getClass();
        String string = getString(R.string.msg_warning_incompatible_required_features_to_install);
        string.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new qa((Object) this, (Object) str, (Object) string, (Object) arrayList, (w20) null, 8), 2);
    }

    public final void E0(String str, String str2) {
        R();
        int i = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.dialog_backup_result, (ViewGroup) null, false);
        ((TextView) viewInflate.findViewById(R.id.tv_msg_dialog_backup_result)).setText(str);
        ((TextView) viewInflate.findViewById(R.id.tv_ok_dialog_backup_result)).setOnClickListener(new f30(this, 9));
        ((TextView) viewInflate.findViewById(R.id.tv_browse_dialog_backup_result)).setOnClickListener(new f30(this, 10));
        if (str2 != null && str2.length() != 0) {
            ((TextView) viewInflate.findViewById(R.id.tv_share_dialog_backup_result)).setOnClickListener(new rt1(this, str2, i));
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        AlertDialog alertDialogCreate = builder.create();
        this.I = alertDialogCreate;
        alertDialogCreate.getClass();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog = this.I;
        alertDialog.getClass();
        alertDialog.show();
    }

    public final void F0(e8 e8Var, final int i) {
        Socket socket;
        NsdServiceInfo nsdServiceInfo;
        String str;
        final e8 e8Var2 = e8Var;
        if (isFinishing()) {
            return;
        }
        int i2 = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.myappsupdates_options_dialog, (ViewGroup) null, false);
        int i3 = R.id.iv_icon;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
        if (imageView != null) {
            i3 = R.id.rl_exclude;
            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_exclude);
            if (relativeLayout != null) {
                i3 = R.id.rl_header;
                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                    i3 = R.id.sc_exclude;
                    SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(viewInflate, R.id.sc_exclude);
                    if (switchCompat != null) {
                        i3 = R.id.tv_app_installed_details;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_installed_details);
                        if (uptodownTextView != null) {
                            i3 = R.id.tv_app_name;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
                            if (uptodownTextView2 != null) {
                                i3 = R.id.tv_backup;
                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_backup);
                                if (uptodownTextView3 != null) {
                                    i3 = R.id.tv_check_updates;
                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_check_updates);
                                    if (uptodownTextView4 != null) {
                                        i3 = R.id.tv_exclude;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_exclude)) != null) {
                                            i3 = R.id.tv_ignore_version;
                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ignore_version);
                                            if (uptodownTextView5 != null) {
                                                i3 = R.id.tv_nsd_send;
                                                UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_nsd_send);
                                                if (uptodownTextView6 != null) {
                                                    i3 = R.id.tv_old_versions;
                                                    UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_old_versions);
                                                    if (uptodownTextView7 != null) {
                                                        i3 = R.id.tv_open;
                                                        UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open);
                                                        if (uptodownTextView8 != null) {
                                                            i3 = R.id.tv_see_on_uptodown;
                                                            UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_see_on_uptodown);
                                                            if (uptodownTextView9 != null) {
                                                                i3 = R.id.tv_share;
                                                                UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_share);
                                                                if (uptodownTextView10 != null) {
                                                                    i3 = R.id.tv_title_app_general_management;
                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_app_general_management)) != null) {
                                                                        i3 = R.id.tv_title_info_and_share;
                                                                        UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_info_and_share);
                                                                        if (uptodownTextView11 != null) {
                                                                            i3 = R.id.tv_title_security;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_security)) != null) {
                                                                                i3 = R.id.tv_title_update_config;
                                                                                UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_update_config);
                                                                                if (uptodownTextView12 != null) {
                                                                                    i3 = R.id.tv_uninstall;
                                                                                    UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_uninstall);
                                                                                    if (uptodownTextView13 != null) {
                                                                                        i3 = R.id.tv_update;
                                                                                        UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_update);
                                                                                        if (uptodownTextView14 != null) {
                                                                                            i3 = R.id.tv_version_changelog_details;
                                                                                            UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_changelog_details);
                                                                                            if (uptodownTextView15 != null) {
                                                                                                i3 = R.id.tv_version_details;
                                                                                                UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_details);
                                                                                                if (uptodownTextView16 != null) {
                                                                                                    i3 = R.id.tv_virustotal_report;
                                                                                                    UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_virustotal_report);
                                                                                                    if (uptodownTextView17 != null) {
                                                                                                        i3 = R.id.v_outside_header;
                                                                                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header);
                                                                                                        if (viewFindChildViewById != null) {
                                                                                                            i3 = R.id.v_security_divider;
                                                                                                            View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.v_security_divider);
                                                                                                            if (viewFindChildViewById2 != null) {
                                                                                                                i3 = R.id.v_updates_divider;
                                                                                                                View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate, R.id.v_updates_divider);
                                                                                                                if (viewFindChildViewById3 != null) {
                                                                                                                    this.e0 = new xu1((RelativeLayout) viewInflate, imageView, relativeLayout, switchCompat, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, uptodownTextView12, uptodownTextView13, uptodownTextView14, uptodownTextView15, uptodownTextView16, uptodownTextView17, viewFindChildViewById, viewFindChildViewById2, viewFindChildViewById3);
                                                                                                                    dp1.b0(uptodownTextView9, R.string.app_catalog_details);
                                                                                                                    xu1 xu1Var = this.e0;
                                                                                                                    if (xu1Var == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    xu1Var.s.setText(e8Var2.b);
                                                                                                                    kc kcVar = mc.a;
                                                                                                                    Drawable drawableA = mc.a(this, e8Var2.p);
                                                                                                                    xu1 xu1Var2 = this.e0;
                                                                                                                    if (xu1Var2 == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    xu1Var2.b.setImageDrawable(drawableA);
                                                                                                                    d7 d7Var = wb0.H;
                                                                                                                    Context applicationContext = getApplicationContext();
                                                                                                                    applicationContext.getClass();
                                                                                                                    final wb0 wb0VarQ = d7Var.q(applicationContext);
                                                                                                                    wb0VarQ.a();
                                                                                                                    String str2 = e8Var2.p;
                                                                                                                    str2.getClass();
                                                                                                                    e83 e83VarZ = wb0VarQ.Z(str2);
                                                                                                                    wb0VarQ.d();
                                                                                                                    int i4 = 4;
                                                                                                                    int i5 = 1;
                                                                                                                    long j = 0;
                                                                                                                    int i6 = 8;
                                                                                                                    if (fv2.m) {
                                                                                                                        String str3 = e8Var2.p;
                                                                                                                        int i7 = 6;
                                                                                                                        if (str3 == null || str3.length() == 0 || (str = e8Var2.y) == null || str.length() == 0 || e8Var2.J == 0) {
                                                                                                                            xu1 xu1Var3 = this.e0;
                                                                                                                            if (xu1Var3 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var3.z.setVisibility(8);
                                                                                                                        } else {
                                                                                                                            xu1 xu1Var4 = this.e0;
                                                                                                                            if (xu1Var4 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var4.z.setOnClickListener(new nt1(this, e8Var2, i7));
                                                                                                                        }
                                                                                                                        di0 di0Var = e83VarZ != null ? e83VarZ.w : null;
                                                                                                                        if (e83VarZ == null || e83VarZ.c() || e8Var2.z != 0) {
                                                                                                                            xu1 xu1Var5 = this.e0;
                                                                                                                            if (xu1Var5 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var5.E.setVisibility(8);
                                                                                                                        } else {
                                                                                                                            gu2 gu2Var = qj0.a;
                                                                                                                            if (qj0.b(e8Var2.J)) {
                                                                                                                                xu1 xu1Var6 = this.e0;
                                                                                                                                if (xu1Var6 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var6.E.setText(getString(R.string.action_cancel_download));
                                                                                                                            } else if (di0Var != null && di0Var.c()) {
                                                                                                                                xu1 xu1Var7 = this.e0;
                                                                                                                                if (xu1Var7 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var7.E.setText(getString(R.string.notification_msg_update_uptodown));
                                                                                                                            } else if (di0Var == null || di0Var.h() <= 0) {
                                                                                                                                xu1 xu1Var8 = this.e0;
                                                                                                                                if (xu1Var8 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var8.E.setText(getString(R.string.action_update));
                                                                                                                            } else {
                                                                                                                                xu1 xu1Var9 = this.e0;
                                                                                                                                if (xu1Var9 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var9.E.setText(getString(R.string.updates_button_resume));
                                                                                                                            }
                                                                                                                            xu1 xu1Var10 = this.e0;
                                                                                                                            if (xu1Var10 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var10.E.setOnClickListener(new nt1(this, e8Var2, i2));
                                                                                                                        }
                                                                                                                        xu1 xu1Var11 = this.e0;
                                                                                                                        if (xu1Var11 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var11.w.setOnClickListener(new nt1(this, e8Var2, i5));
                                                                                                                        fy1 fy1Var = ja3.C;
                                                                                                                        int i8 = 2;
                                                                                                                        if (fy1Var != null && (socket = fy1Var.d) != null && !socket.isClosed()) {
                                                                                                                            ky1 ky1Var = ja3.B;
                                                                                                                            String serviceName = (ky1Var == null || (nsdServiceInfo = ky1Var.f) == null) ? null : nsdServiceInfo.getServiceName();
                                                                                                                            xu1 xu1Var12 = this.e0;
                                                                                                                            if (serviceName != null) {
                                                                                                                                if (xu1Var12 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var12.w.setText(String.format("%s%s", Arrays.copyOf(new Object[]{getString(R.string.nsd_option_send_to), serviceName.substring(0, ev2.x0(serviceName, "_d:_", 0, false, 6))}, 2)));
                                                                                                                            } else {
                                                                                                                                if (xu1Var12 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var12.w.setVisibility(8);
                                                                                                                            }
                                                                                                                        }
                                                                                                                        if (e8Var2.K != 1 || e8Var2.J == 0) {
                                                                                                                            xu1 xu1Var13 = this.e0;
                                                                                                                            if (xu1Var13 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var13.x.setVisibility(8);
                                                                                                                        } else {
                                                                                                                            xu1 xu1Var14 = this.e0;
                                                                                                                            if (xu1Var14 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var14.x.setOnClickListener(new nt1(this, e8Var2, i8));
                                                                                                                        }
                                                                                                                        if (e8Var2.F == null || e8Var2.J <= 0) {
                                                                                                                            xu1 xu1Var15 = this.e0;
                                                                                                                            if (xu1Var15 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var15.H.setVisibility(8);
                                                                                                                        } else {
                                                                                                                            xu1 xu1Var16 = this.e0;
                                                                                                                            if (xu1Var16 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var16.H.setVisibility(0);
                                                                                                                            xu1 xu1Var17 = this.e0;
                                                                                                                            if (xu1Var17 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var17.H.setOnClickListener(new nt1(this, e8Var2, 3));
                                                                                                                        }
                                                                                                                        if (e83VarZ == null || e8Var2.t != d8.a || e8Var2.z != 0 || e8Var2.J <= 0) {
                                                                                                                            xu1 xu1Var18 = this.e0;
                                                                                                                            if (xu1Var18 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var18.u.setVisibility(8);
                                                                                                                            xu1 xu1Var19 = this.e0;
                                                                                                                            if (xu1Var19 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var19.G.setVisibility(8);
                                                                                                                            xu1 xu1Var20 = this.e0;
                                                                                                                            if (xu1Var20 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var20.F.setVisibility(8);
                                                                                                                        } else {
                                                                                                                            xu1 xu1Var21 = this.e0;
                                                                                                                            if (xu1Var21 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var21.u.setOnClickListener(new ot1(e83VarZ, this));
                                                                                                                            xu1 xu1Var22 = this.e0;
                                                                                                                            if (xu1Var22 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var22.G.setOnClickListener(new ba(this, e8Var2, e83VarZ, 11));
                                                                                                                            String str4 = e83VarZ.u;
                                                                                                                            if (str4 == null || str4.length() == 0) {
                                                                                                                                xu1 xu1Var23 = this.e0;
                                                                                                                                if (xu1Var23 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var23.F.setVisibility(8);
                                                                                                                            } else {
                                                                                                                                xu1 xu1Var24 = this.e0;
                                                                                                                                if (xu1Var24 == null) {
                                                                                                                                    cc1.P("dialogBinding");
                                                                                                                                    throw null;
                                                                                                                                }
                                                                                                                                xu1Var24.F.setOnClickListener(new ot1(this, e83VarZ));
                                                                                                                            }
                                                                                                                        }
                                                                                                                        long j2 = e8Var2.J;
                                                                                                                        xu1 xu1Var25 = this.e0;
                                                                                                                        if (j2 > 0) {
                                                                                                                            if (xu1Var25 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var25.A.setOnClickListener(new nt1(this, e8Var2, i4));
                                                                                                                        } else {
                                                                                                                            if (xu1Var25 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var25.A.setVisibility(8);
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        j = 0;
                                                                                                                        xu1 xu1Var26 = this.e0;
                                                                                                                        if (xu1Var26 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var26.z.setVisibility(8);
                                                                                                                        xu1 xu1Var27 = this.e0;
                                                                                                                        if (xu1Var27 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var27.E.setVisibility(8);
                                                                                                                        xu1 xu1Var28 = this.e0;
                                                                                                                        if (xu1Var28 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var28.w.setVisibility(8);
                                                                                                                        xu1 xu1Var29 = this.e0;
                                                                                                                        if (xu1Var29 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var29.x.setVisibility(8);
                                                                                                                        xu1 xu1Var30 = this.e0;
                                                                                                                        if (xu1Var30 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var30.H.setVisibility(8);
                                                                                                                        xu1 xu1Var31 = this.e0;
                                                                                                                        if (xu1Var31 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var31.u.setVisibility(8);
                                                                                                                        xu1 xu1Var32 = this.e0;
                                                                                                                        if (xu1Var32 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var32.G.setVisibility(8);
                                                                                                                        xu1 xu1Var33 = this.e0;
                                                                                                                        if (xu1Var33 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var33.F.setVisibility(8);
                                                                                                                        xu1 xu1Var34 = this.e0;
                                                                                                                        if (xu1Var34 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var34.A.setVisibility(8);
                                                                                                                    }
                                                                                                                    boolean zF0 = lv2.f0(getPackageName(), e8Var2.p, true);
                                                                                                                    xu1 xu1Var35 = this.e0;
                                                                                                                    if (zF0) {
                                                                                                                        if (xu1Var35 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var35.y.setVisibility(8);
                                                                                                                        xu1 xu1Var36 = this.e0;
                                                                                                                        if (xu1Var36 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var36.D.setVisibility(8);
                                                                                                                    } else {
                                                                                                                        if (xu1Var35 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var35.y.setOnClickListener(new nt1(e8Var2, this, 5));
                                                                                                                        xu1 xu1Var37 = this.e0;
                                                                                                                        if (xu1Var37 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var37.D.setOnClickListener(new nt1(e8Var2, this, 7));
                                                                                                                    }
                                                                                                                    xu1 xu1Var38 = this.e0;
                                                                                                                    if (xu1Var38 == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    if (xu1Var38.A.getVisibility() == 8) {
                                                                                                                        xu1 xu1Var39 = this.e0;
                                                                                                                        if (xu1Var39 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        if (xu1Var39.w.getVisibility() == 8) {
                                                                                                                            xu1 xu1Var40 = this.e0;
                                                                                                                            if (xu1Var40 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var40.B.setVisibility(8);
                                                                                                                            xu1 xu1Var41 = this.e0;
                                                                                                                            if (xu1Var41 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var41.J.setVisibility(8);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    long j3 = e8Var2.J;
                                                                                                                    xu1 xu1Var42 = this.e0;
                                                                                                                    if (j3 <= j) {
                                                                                                                        if (xu1Var42 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var42.C.setVisibility(8);
                                                                                                                        xu1 xu1Var43 = this.e0;
                                                                                                                        if (xu1Var43 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var43.p.setVisibility(8);
                                                                                                                        xu1 xu1Var44 = this.e0;
                                                                                                                        if (xu1Var44 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var44.u.setVisibility(8);
                                                                                                                        xu1 xu1Var45 = this.e0;
                                                                                                                        if (xu1Var45 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var45.F.setVisibility(8);
                                                                                                                        xu1 xu1Var46 = this.e0;
                                                                                                                        if (xu1Var46 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var46.v.setVisibility(8);
                                                                                                                        xu1 xu1Var47 = this.e0;
                                                                                                                        if (xu1Var47 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var47.K.setVisibility(8);
                                                                                                                    } else {
                                                                                                                        if (xu1Var42 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var42.q.setChecked(e8Var2.z == 0);
                                                                                                                        xu1 xu1Var48 = this.e0;
                                                                                                                        if (xu1Var48 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        final int i9 = 0;
                                                                                                                        xu1Var48.p.setOnClickListener(new View.OnClickListener(this) { // from class: st1
                                                                                                                            public final /* synthetic */ ut1 b;

                                                                                                                            {
                                                                                                                                this.b = this;
                                                                                                                            }

                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                            public final void onClick(View view) {
                                                                                                                                int i10 = i9;
                                                                                                                                int i11 = i;
                                                                                                                                e8 e8Var3 = e8Var2;
                                                                                                                                wb0 wb0Var = wb0VarQ;
                                                                                                                                ut1 ut1Var = this.b;
                                                                                                                                switch (i10) {
                                                                                                                                    case 0:
                                                                                                                                        ut1Var.I0(wb0Var, e8Var3, i11);
                                                                                                                                        break;
                                                                                                                                    default:
                                                                                                                                        ut1Var.I0(wb0Var, e8Var3, i11);
                                                                                                                                        break;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        });
                                                                                                                        xu1 xu1Var49 = this.e0;
                                                                                                                        if (xu1Var49 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        final int i10 = 1;
                                                                                                                        e8Var2 = e8Var;
                                                                                                                        xu1Var49.q.setOnClickListener(new View.OnClickListener(this) { // from class: st1
                                                                                                                            public final /* synthetic */ ut1 b;

                                                                                                                            {
                                                                                                                                this.b = this;
                                                                                                                            }

                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                            public final void onClick(View view) {
                                                                                                                                int i11 = i10;
                                                                                                                                int i12 = i;
                                                                                                                                e8 e8Var3 = e8Var2;
                                                                                                                                wb0 wb0Var = wb0VarQ;
                                                                                                                                ut1 ut1Var = this.b;
                                                                                                                                switch (i11) {
                                                                                                                                    case 0:
                                                                                                                                        ut1Var.I0(wb0Var, e8Var3, i12);
                                                                                                                                        break;
                                                                                                                                    default:
                                                                                                                                        ut1Var.I0(wb0Var, e8Var3, i12);
                                                                                                                                        break;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        });
                                                                                                                    }
                                                                                                                    xu1 xu1Var50 = this.e0;
                                                                                                                    if (e83VarZ != null) {
                                                                                                                        if (xu1Var50 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var50.v.setVisibility(0);
                                                                                                                        boolean zC = e83VarZ.c();
                                                                                                                        xu1 xu1Var51 = this.e0;
                                                                                                                        if (zC) {
                                                                                                                            if (xu1Var51 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var51.v.setText(R.string.reactivate_skipped_update);
                                                                                                                        } else {
                                                                                                                            if (xu1Var51 == null) {
                                                                                                                                cc1.P("dialogBinding");
                                                                                                                                throw null;
                                                                                                                            }
                                                                                                                            xu1Var51.v.setText(R.string.skip_update);
                                                                                                                        }
                                                                                                                        xu1 xu1Var52 = this.e0;
                                                                                                                        if (xu1Var52 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var52.v.setOnClickListener(new ba(this, e83VarZ, wb0VarQ, i));
                                                                                                                    } else {
                                                                                                                        if (xu1Var50 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var50.v.setVisibility(8);
                                                                                                                    }
                                                                                                                    if (e8Var2.p != null) {
                                                                                                                        xu1 xu1Var53 = this.e0;
                                                                                                                        if (xu1Var53 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var53.t.setVisibility(0);
                                                                                                                        xu1 xu1Var54 = this.e0;
                                                                                                                        if (xu1Var54 == null) {
                                                                                                                            cc1.P("dialogBinding");
                                                                                                                            throw null;
                                                                                                                        }
                                                                                                                        xu1Var54.t.setOnClickListener(new nt1(this, e8Var2, i6));
                                                                                                                    }
                                                                                                                    xu1 xu1Var55 = this.e0;
                                                                                                                    if (xu1Var55 == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    xu1Var55.r.setOnClickListener(new nt1(this, e8Var2, 9));
                                                                                                                    xu1 xu1Var56 = this.e0;
                                                                                                                    if (xu1Var56 == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    xu1Var56.I.setOnClickListener(new f30(this, i4));
                                                                                                                    AlertDialog.Builder builder = new AlertDialog.Builder(this);
                                                                                                                    xu1 xu1Var57 = this.e0;
                                                                                                                    if (xu1Var57 == null) {
                                                                                                                        cc1.P("dialogBinding");
                                                                                                                        throw null;
                                                                                                                    }
                                                                                                                    builder.setView(xu1Var57.a);
                                                                                                                    AlertDialog alertDialogCreate = builder.create();
                                                                                                                    this.I = alertDialogCreate;
                                                                                                                    if (alertDialogCreate != null) {
                                                                                                                        alertDialogCreate.setOnCancelListener(new gg0(this, i5));
                                                                                                                    }
                                                                                                                    if (isFinishing()) {
                                                                                                                        return;
                                                                                                                    }
                                                                                                                    z0();
                                                                                                                    this.d0 = true;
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
    }

    @Override // defpackage.dy1
    public final void H() {
        File file;
        ky1 ky1Var = ja3.B;
        ky1Var.getClass();
        if (ky1Var.f == null || (file = this.f0) == null || file.isDirectory()) {
            return;
        }
        new UptodownApp();
        File file2 = this.f0;
        file2.getClass();
        ja3.e(file2);
    }

    public final void I0(wb0 wb0Var, e8 e8Var, int i) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            AlertDialog alertDialog = this.I;
            alertDialog.getClass();
            alertDialog.dismiss();
            this.d0 = false;
            wb0Var.a();
            if (e8Var.z == 0) {
                e8Var.z = 1;
                e8Var.t = d8.b;
                Context applicationContext = getApplicationContext();
                applicationContext.getClass();
                wb1.x(applicationContext);
            } else {
                e8Var.z = 0;
                e8Var.t = d8.a;
            }
            wb0Var.o0(e8Var);
            wb0Var.d();
            O0();
        }
    }

    public abstract String J0();

    public final void K0(e8 e8Var) {
        String str = e8Var.p;
        if (str == null || str.length() == 0) {
            return;
        }
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        String str2 = e8Var.p;
        str2.getClass();
        e83 e83VarZ = wb0VarQ.Z(str2);
        if (e83VarZ != null) {
            gu2 gu2Var = qj0.a;
            if (qj0.b(e8Var.J) || qj0.c(e8Var.J)) {
                qj0.d();
                wp2 wp2Var = q81.a;
                q81.b(this, e8Var.p);
            } else {
                ea3 ea3Var = UptodownApp.N;
                if (ea3.l(e83VarZ.b)) {
                    ea3.u(e83VarZ);
                    wp2 wp2Var2 = q81.a;
                    q81.b(this, e8Var.p);
                }
            }
        }
        wb0VarQ.d();
    }

    public final void M0(e8 e8Var) {
        if (!fv2.m) {
            String string = getString(R.string.error_no_connection);
            string.getClass();
            P(string);
            return;
        }
        w20 w20Var = null;
        String str = e8Var != null ? e8Var.p : null;
        if (str == null || str.length() == 0) {
            return;
        }
        int i = 3;
        int i2 = 0;
        if ((qj0.a.getValue() instanceof uj0) && !qj0.c(e8Var.J)) {
            R();
            sz szVarH = sz.h(getLayoutInflater());
            ((UptodownTextView) szVarH.r).setText(getString(R.string.resume_updates_queue_dialog));
            UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
            uptodownTextView.setText(getString(R.string.updates_button_resume));
            uptodownTextView.setOnClickListener(new f30(this, i));
            UptodownTextView uptodownTextView2 = (UptodownTextView) szVarH.q;
            nd0.x(uptodownTextView2);
            uptodownTextView2.setOnClickListener(new f30(this, 5));
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            builder.setView((LinearLayout) szVarH.b);
            builder.setCancelable(false);
            this.I = builder.create();
            z0();
            return;
        }
        d7 d7Var = wb0.H;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        wb0 wb0VarQ = d7Var.q(applicationContext);
        wb0VarQ.a();
        String str2 = e8Var.p;
        str2.getClass();
        e83 e83VarZ = wb0VarQ.Z(str2);
        wb0VarQ.d();
        if (e83VarZ != null) {
            di0 di0VarA = qj0.a();
            c70 c70Var = c70.q;
            if (di0VarA != null && di0VarA.D == e83VarZ.a) {
                if (qj0.b(e8Var.J)) {
                    qj0.d();
                    wp2 wp2Var = q81.a;
                    q81.b(this, e8Var.p);
                    N0(e8Var, false);
                    return;
                }
                if (!qj0.c(e8Var.J)) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, c70Var, new p3(this, e8Var, new pt1(this, e8Var, i), w20Var, 17), 1);
                    return;
                } else {
                    qj0.f();
                    N0(e8Var, true);
                    return;
                }
            }
            di0 di0Var = e83VarZ.w;
            if (di0Var == null) {
                ea3 ea3Var = UptodownApp.N;
                if (ea3.o(this, "DownloadUpdatesWorker")) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, c70Var, new p3(this, e8Var, new pt1(this, e8Var, i2), w20Var, 17), 1);
                    return;
                } else {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, c70Var, new p3(this, e8Var, new pt1(this, e8Var, i), w20Var, 17), 1);
                    return;
                }
            }
            if (!di0Var.c()) {
                ea3 ea3Var2 = UptodownApp.N;
                if (!ea3.o(this, "DownloadUpdatesWorker")) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, c70Var, new p3(this, e8Var, new pt1(this, e8Var, i), w20Var, 17), 1);
                    return;
                }
                String str3 = e8Var.p;
                str3.getClass();
                if (!ea3.l(str3)) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, c70Var, new p3(this, e8Var, new pt1(this, e8Var, i2), w20Var, 17), 1);
                    return;
                }
                ea3.u(e83VarZ);
                wp2 wp2Var2 = q81.a;
                q81.b(this, e8Var.p);
                N0(e8Var, false);
                return;
            }
            di0 di0Var2 = e83VarZ.w;
            di0Var2.getClass();
            boolean zF0 = lv2.f0(di0Var2.b, getApplicationContext().getPackageName(), true);
            di0 di0Var3 = e83VarZ.w;
            if (zF0) {
                di0Var3.getClass();
                File fileF = di0Var3.f();
                if (fileF != null && fileF.exists()) {
                    O(fileF, J0());
                    N0(e8Var, false);
                    return;
                }
                di0 di0Var4 = e83VarZ.w;
                di0Var4.getClass();
                Context applicationContext2 = getApplicationContext();
                applicationContext2.getClass();
                di0Var4.r(applicationContext2);
                String string2 = getString(R.string.installable_files_not_found);
                string2.getClass();
                P(string2);
                return;
            }
            di0Var3.getClass();
            File fileF2 = di0Var3.f();
            if (fileF2 == null || !fileF2.exists()) {
                di0 di0Var5 = e83VarZ.w;
                di0Var5.getClass();
                Context applicationContext3 = getApplicationContext();
                applicationContext3.getClass();
                di0Var5.r(applicationContext3);
                String string3 = getString(R.string.installable_files_not_found);
                string3.getClass();
                P(string3);
                return;
            }
            di0 di0Var6 = e83VarZ.w;
            di0Var6.getClass();
            String str4 = di0Var6.b;
            if (str4 != null) {
                ConcurrentHashMap concurrentHashMap = e81.a;
                e81.b(str4, J0());
            }
            if (e83VarZ.t == 1) {
                U(e83VarZ, fileF2);
            } else {
                Y(fileF2, e83VarZ.u);
            }
            N0(e8Var, false);
        }
    }

    public void N0(e8 e8Var, boolean z) {
        e8Var.getClass();
    }

    public void Q0(e8 e8Var) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new tt1(this, e8Var, null, 1), 2);
    }

    public void R0(e8 e8Var) {
        if (isFinishing()) {
            return;
        }
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new tt1(this, e8Var, null, 2), 3);
    }

    public void S0(zw0 zw0Var) {
        zw0Var.invoke();
    }

    public final void T0(zw0 zw0Var, zw0 zw0Var2) {
        qt1 qt1Var = new qt1(this, zw0Var);
        qt1 qt1Var2 = new qt1(zw0Var2, this);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new qa(this, zw0Var, qt1Var2, qt1Var, (w20) null, 3), 2);
    }

    public final boolean U0(String str) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.o(this, "GenerateQueueWorker") || ea3.o(this, "downloadApkWorker") || ea3.o(this, "DownloadUpdatesWorker")) {
            if (ea3.o(this, "downloadApkWorker")) {
                String string = getString(R.string.error_download_in_progress_wait);
                string.getClass();
                P(string);
                return false;
            }
            String string2 = getString(R.string.error_download_in_progress_wait);
            string2.getClass();
            C(string2);
            return false;
        }
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            ConcurrentHashMap concurrentHashMap = e81.a;
            e81.b(str, J0());
        }
        if (arrayList.isEmpty()) {
            this.a0 = true;
            fy0.a(this, str, true);
            return true;
        }
        str.getClass();
        D0(str, arrayList);
        return true;
    }

    public final void V0(e8 e8Var) {
        pt1 pt1Var = new pt1(this, e8Var, 1);
        if (fv2.p || bc1.g(this)) {
            pt1Var.invoke();
        } else {
            T0(pt1Var, new pt1(this, e8Var, 2));
        }
    }

    public void L0() {
    }

    public void O0() {
    }

    public void P0() {
    }
}
