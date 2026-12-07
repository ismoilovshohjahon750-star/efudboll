package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.CheckBox;
import android.widget.RadioButton;
import android.widget.TextView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.activities.FileExplorerActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f30 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ut1 b;

    public /* synthetic */ f30(ut1 ut1Var, int i) {
        this.a = i;
        this.b = ut1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        boolean z = false;
        w20 w20Var = null;
        ut1 ut1Var = this.b;
        switch (i) {
            case 0:
                TextView textView = ut1Var.v;
                if (textView == null) {
                    cc1.P("tvErrorPath");
                    throw null;
                }
                if (textView.getVisibility() == 0) {
                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(ut1Var.getApplicationContext(), R.anim.core_shake);
                    TextView textView2 = ut1Var.v;
                    if (textView2 != null) {
                        textView2.startAnimation(animationLoadAnimation);
                        return;
                    } else {
                        cc1.P("tvErrorPath");
                        throw null;
                    }
                }
                Boolean bool = ut1Var.w;
                if (bool != null) {
                    boolean zEquals = bool.equals(Boolean.TRUE);
                    try {
                        SharedPreferences.Editor editorEdit = ut1Var.getSharedPreferences("CoreSettings", 0).edit();
                        editorEdit.putBoolean("sdcard_as_backup_storage", zEquals);
                        editorEdit.apply();
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                    break;
                }
                String str = ut1Var.x;
                if (str != null) {
                    try {
                        SharedPreferences.Editor editorEdit2 = ut1Var.getSharedPreferences("CoreSettings", 0).edit();
                        editorEdit2.putString("outputdir", str);
                        editorEdit2.apply();
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                    break;
                }
                n30 n30Var = new n30(ut1Var);
                RadioButton radioButton = ut1Var.p;
                if (radioButton == null) {
                    cc1.P("rbAppName");
                    throw null;
                }
                n30Var.f("app_name_included", radioButton.isChecked());
                RadioButton radioButton2 = ut1Var.q;
                if (radioButton2 == null) {
                    cc1.P("rbPackagename");
                    throw null;
                }
                n30Var.f("packagename_included", radioButton2.isChecked());
                CheckBox checkBox = ut1Var.s;
                if (checkBox == null) {
                    cc1.P("cbVersioncode");
                    throw null;
                }
                n30Var.f("versioncode_included", checkBox.isChecked());
                CheckBox checkBox2 = ut1Var.t;
                if (checkBox2 == null) {
                    cc1.P("cbVersionname");
                    throw null;
                }
                n30Var.f("versionname_included", checkBox2.isChecked());
                RadioButton radioButton3 = ut1Var.r;
                if (radioButton3 == null) {
                    cc1.P("rbXapkExtension");
                    throw null;
                }
                n30Var.i("xapk_extension", radioButton3.isChecked() ? ".xapk" : ".apks");
                AlertDialog alertDialog = ut1Var.a;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                ut1Var.a = null;
                xy0 xy0Var = new xy0(ut1Var, 18);
                el elVar = new el();
                elVar.b = ut1Var;
                elVar.c = xy0Var;
                ArrayList arrayList = ut1Var.c0;
                arrayList.getClass();
                ge0 ge0Var = gh0.a;
                ut1Var.b0 = ck3.D(jr.a(ee0.a), null, null, new h4(elVar, arrayList, w20Var, 7), 3);
                ut1Var.c0 = new ArrayList();
                return;
            case 1:
                AlertDialog alertDialog2 = ut1Var.a;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                ut1Var.a = null;
                return;
            case 2:
                Intent intent = new Intent(ut1Var.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                intent.putExtra("select_path", 1);
                ut1Var.B.launch(intent);
                return;
            case 3:
                qj0.f();
                ut1Var.R();
                return;
            case 4:
                AlertDialog alertDialog3 = ut1Var.I;
                alertDialog3.getClass();
                alertDialog3.dismiss();
                ut1Var.d0 = false;
                return;
            case 5:
                ut1Var.R();
                return;
            case 6:
                ut1Var.R();
                return;
            case 7:
                ut1Var.R();
                return;
            case 8:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    ut1Var.R();
                    return;
                }
                return;
            case 9:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ut1Var.R();
                    ut1Var.I = null;
                    return;
                }
                return;
            case 10:
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    Intent intent2 = new Intent(ut1Var, (Class<?>) FileExplorerActivity.class);
                    intent2.putExtra("subdir", new n30(ut1Var).b());
                    try {
                        SharedPreferences sharedPreferences = ut1Var.getSharedPreferences("CoreSettings", 0);
                        if (sharedPreferences.contains("sdcard_as_backup_storage")) {
                            z = sharedPreferences.getBoolean("sdcard_as_backup_storage", false);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    intent2.putExtra("subdir_sd", z);
                    ut1Var.startActivity(intent2);
                    ut1Var.R();
                    ut1Var.I = null;
                    return;
                }
                return;
            default:
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    xt2 xt2Var = ut1Var.b0;
                    if (xt2Var == null) {
                        cc1.P("jobBackup");
                        throw null;
                    }
                    xt2Var.cancel(null);
                    ut1Var.R();
                    ut1Var.I = null;
                    return;
                }
                return;
        }
    }
}
