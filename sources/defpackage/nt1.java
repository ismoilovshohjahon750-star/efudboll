package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.view.View;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppInstalledDetailsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nt1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ut1 b;
    public final /* synthetic */ e8 p;

    public /* synthetic */ nt1(e8 e8Var, ut1 ut1Var, int i) {
        this.a = i;
        this.p = e8Var;
        this.b = ut1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i = this.a;
        ut1 ut1Var = this.b;
        e8 e8Var = this.p;
        int i2 = 0;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    ut1Var.M0(e8Var);
                    AlertDialog alertDialog = ut1Var.I;
                    alertDialog.getClass();
                    alertDialog.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            case 1:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ut1 ut1Var2 = this.b;
                    AlertDialog alertDialog2 = ut1Var2.I;
                    alertDialog2.getClass();
                    alertDialog2.dismiss();
                    ut1Var2.d0 = false;
                    ut1Var2.g0 = true;
                    ut1Var2.c0 = new ArrayList();
                    String str = e8Var.p;
                    str.getClass();
                    String str2 = e8Var.b;
                    str2.getClass();
                    ut1Var2.c0.add(new ld(str, str2));
                    ArrayList arrayList3 = e8Var.M;
                    boolean z = ((arrayList3 == null || arrayList3.isEmpty()) && ((arrayList = e8Var.N) == null || arrayList.isEmpty())) ? false : true;
                    String str3 = e8Var.b;
                    str3.getClass();
                    String str4 = e8Var.p;
                    str4.getClass();
                    ut1Var2.k(str3, str4, e8Var.q, e8Var.r, z);
                }
                break;
            case 2:
                ut1Var.Q0(e8Var);
                AlertDialog alertDialog3 = ut1Var.I;
                alertDialog3.getClass();
                alertDialog3.dismiss();
                ut1Var.d0 = false;
                break;
            case 3:
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    AlertDialog alertDialog4 = ut1Var.I;
                    alertDialog4.getClass();
                    alertDialog4.dismiss();
                    ut1Var.d0 = false;
                    ut1Var.R0(e8Var);
                }
                break;
            case 4:
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(ut1Var), null, null, new tt1(ut1Var, e8Var, null, i2), 3);
                    AlertDialog alertDialog5 = ut1Var.I;
                    alertDialog5.getClass();
                    alertDialog5.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            case 5:
                ea3 ea3Var5 = UptodownApp.N;
                if (ea3.s()) {
                    String str5 = e8Var.p;
                    if (str5 != null && str5.length() != 0) {
                        PackageManager packageManager = ut1Var.getPackageManager();
                        String str6 = e8Var.p;
                        str6.getClass();
                        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str6);
                        if (launchIntentForPackage != null) {
                            ut1Var.startActivity(launchIntentForPackage);
                        } else {
                            String string = ut1Var.getString(R.string.error_open_app, e8Var.b);
                            string.getClass();
                            ut1Var.P(string);
                        }
                    }
                    AlertDialog alertDialog6 = ut1Var.I;
                    alertDialog6.getClass();
                    alertDialog6.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            case 6:
                ea3 ea3Var6 = UptodownApp.N;
                if (ea3.s()) {
                    ut1Var.n0(e8Var.J);
                    AlertDialog alertDialog7 = ut1Var.I;
                    alertDialog7.getClass();
                    alertDialog7.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            case 7:
                ea3 ea3Var7 = UptodownApp.N;
                if (ea3.s()) {
                    String str7 = e8Var.p;
                    if (str7 != null && str7.length() != 0) {
                        ut1Var.getClass();
                        String str8 = e8Var.p;
                        str8.getClass();
                        Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str8)));
                        intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                        ut1Var.startActivity(intent);
                    }
                    AlertDialog alertDialog8 = ut1Var.I;
                    alertDialog8.getClass();
                    alertDialog8.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            case 8:
                ea3 ea3Var8 = UptodownApp.N;
                if (ea3.s()) {
                    ut1 ut1Var3 = this.b;
                    AlertDialog alertDialog9 = ut1Var3.I;
                    alertDialog9.getClass();
                    alertDialog9.dismiss();
                    ut1Var3.d0 = false;
                    ut1Var3.c0 = new ArrayList();
                    String str9 = e8Var.p;
                    str9.getClass();
                    String str10 = e8Var.b;
                    str10.getClass();
                    ut1Var3.c0.add(new ld(str9, str10));
                    ArrayList arrayList4 = e8Var.M;
                    boolean z2 = ((arrayList4 == null || arrayList4.isEmpty()) && ((arrayList2 = e8Var.N) == null || arrayList2.isEmpty())) ? false : true;
                    String str11 = e8Var.b;
                    str11.getClass();
                    String str12 = e8Var.p;
                    str12.getClass();
                    ut1Var3.k(str11, str12, e8Var.q, e8Var.r, z2);
                }
                break;
            default:
                ea3 ea3Var9 = UptodownApp.N;
                if (ea3.s()) {
                    AlertDialog alertDialog10 = ut1Var.I;
                    alertDialog10.getClass();
                    alertDialog10.dismiss();
                    ut1Var.d0 = false;
                    Intent intent2 = new Intent(ut1Var, (Class<?>) AppInstalledDetailsActivity.class);
                    intent2.putExtra("appInstalled", e8Var);
                    ut1Var.startActivity(intent2, ea3.a(ut1Var));
                }
                break;
        }
    }

    public /* synthetic */ nt1(ut1 ut1Var, e8 e8Var, int i) {
        this.a = i;
        this.b = ut1Var;
        this.p = e8Var;
    }
}
