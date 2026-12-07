package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.Updates;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lm extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ om p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lm(om omVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = omVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        om omVar = this.p;
        switch (i) {
            case 0:
                lm lmVar = new lm(omVar, w20Var, 0);
                lmVar.b = obj;
                return lmVar;
            case 1:
                lm lmVar2 = new lm(omVar, w20Var, 1);
                lmVar2.b = obj;
                return lmVar2;
            default:
                lm lmVar3 = new lm(omVar, w20Var, 2);
                lmVar3.b = obj;
                return lmVar3;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ((lm) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                break;
            case 1:
                ((lm) create((u91) obj, (w20) obj2)).invokeSuspend(s73Var);
                break;
            default:
                ((lm) create((d91) obj, (w20) obj2)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        String str;
        boolean z;
        int i = this.a;
        om omVar = this.p;
        s73 s73Var = s73.a;
        int i2 = 0;
        int i3 = 1;
        w20 w20Var = null;
        switch (i) {
            case 0:
                u60 u60Var = (u60) this.b;
                ck3.K(obj);
                ck3.D(u60Var, null, null, new jm(omVar, w20Var, i2), 3);
                ck3.D(u60Var, null, null, new jm(omVar, w20Var, i3), 3);
                ck3.D(u60Var, null, null, new jm(omVar, w20Var, 2), 3);
                ck3.D(u60Var, null, null, new jm(omVar, w20Var, 3), 3);
                return s73Var;
            case 1:
                u91 u91Var = (u91) this.b;
                ck3.K(obj);
                int i4 = om.W;
                if (u91Var instanceof t91) {
                    omVar.l0(((t91) u91Var).a);
                    return s73Var;
                }
                if (u91Var instanceof s91) {
                    omVar.j0();
                    return s73Var;
                }
                qj3.a();
                return null;
            default:
                d91 d91Var = (d91) this.b;
                ck3.K(obj);
                int i5 = om.W;
                boolean z2 = d91Var instanceof b91;
                om omVar2 = this.p;
                if (z2) {
                    omVar2.h0(((b91) d91Var).a);
                    return s73Var;
                }
                if (d91Var instanceof c91) {
                    c91 c91Var = (c91) d91Var;
                    omVar2.i0(c91Var.a, c91Var.b, c91Var.c);
                    return s73Var;
                }
                if (d91Var instanceof y81) {
                    if (omVar2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (str = ((y81) d91Var).a) != null && str.length() != 0 && !(omVar2 instanceof Updates)) {
                        try {
                            SharedPreferences sharedPreferences = omVar2.getSharedPreferences("SettingsPreferences", 0);
                            z = sharedPreferences.contains("show_installed_app_dialog") ? sharedPreferences.getBoolean("show_installed_app_dialog", true) : true;
                            break;
                        } catch (Exception unused) {
                        }
                        if (z) {
                            AlertDialog alertDialog = omVar2.J;
                            if (alertDialog == null || !alertDialog.isShowing()) {
                                omVar2.R();
                            } else {
                                AlertDialog alertDialog2 = omVar2.K;
                                if (alertDialog2 != null) {
                                    alertDialog2.dismiss();
                                }
                            }
                            lc2 lc2Var = new lc2();
                            try {
                                PackageManager packageManager = omVar2.getPackageManager();
                                packageManager.getClass();
                                lc2Var.a = kz0.e(packageManager, str, 0).loadLabel(omVar2.getPackageManager()).toString();
                                Intent launchIntentForPackage = omVar2.getPackageManager().getLaunchIntentForPackage(str);
                                View viewInflate = omVar2.getLayoutInflater().inflate(R.layout.dialog_installation_completed, (ViewGroup) null, false);
                                int i6 = R.id.cb_dont_show_again_dialog_installation_completed;
                                UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) ViewBindings.findChildViewById(viewInflate, R.id.cb_dont_show_again_dialog_installation_completed);
                                if (uptodownCheckBox != null) {
                                    i6 = R.id.tv_msg_dialog_installation_completed;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg_dialog_installation_completed);
                                    if (uptodownTextView != null) {
                                        i6 = R.id.tv_ok_dialog_installation_completed;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok_dialog_installation_completed);
                                        if (uptodownTextView2 != null) {
                                            i6 = R.id.tv_open_dialog_installation_completed;
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_dialog_installation_completed);
                                            if (uptodownTextView3 != null) {
                                                i6 = R.id.tv_title_dialog_installation_completed;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_installation_completed)) != null) {
                                                    LinearLayout linearLayout = (LinearLayout) viewInflate;
                                                    cp0 cp0Var = new cp0(linearLayout, uptodownCheckBox, uptodownTextView, uptodownTextView2, uptodownTextView3);
                                                    AlertDialog alertDialogCreate = new AlertDialog.Builder(omVar2).setView(linearLayout).create();
                                                    uptodownTextView.setText(omVar2.getString(R.string.core_app_installed_message, lc2Var.a));
                                                    if (launchIntentForPackage != null) {
                                                        uptodownTextView3.setOnClickListener(new v9(cp0Var, omVar2, alertDialogCreate, launchIntentForPackage, lc2Var));
                                                    } else {
                                                        uptodownTextView3.setVisibility(8);
                                                    }
                                                    uptodownTextView2.setOnClickListener(new ba(cp0Var, omVar2, alertDialogCreate, 4));
                                                    AlertDialog alertDialog3 = omVar2.J;
                                                    if (alertDialog3 == null || !alertDialog3.isShowing()) {
                                                        omVar2.I = alertDialogCreate;
                                                    } else {
                                                        omVar2.K = alertDialogCreate;
                                                    }
                                                    if (!omVar2.isFinishing()) {
                                                        Window window = alertDialogCreate.getWindow();
                                                        if (window != null) {
                                                            gq3.B(window, 0);
                                                        }
                                                        alertDialogCreate.show();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                        }
                    }
                    omVar2.a0(((y81) d91Var).a);
                    return s73Var;
                }
                if (d91Var instanceof a91) {
                    omVar2.c0(((a91) d91Var).a);
                    return s73Var;
                }
                if (d91Var instanceof z81) {
                    omVar2.b0(((z81) d91Var).a);
                    return s73Var;
                }
                qj3.a();
                return null;
        }
    }
}
