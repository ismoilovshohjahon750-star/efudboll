package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.SwitchCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.preferences.PreferencesActivity;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wm1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ wm1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                int i2 = MainActivity.Q0;
                AlertDialog alertDialog = mainActivity.I;
                alertDialog.getClass();
                alertDialog.dismiss();
                if (Build.VERSION.SDK_INT >= 33) {
                    mainActivity.z();
                }
                SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean("recibir_notificaciones", true);
                editorEdit.apply();
                break;
            case 1:
                MainActivity.y1(mainActivity);
                break;
            case 2:
                int i3 = MainActivity.Q0;
                mainActivity.finish();
                break;
            case 3:
                int i4 = MainActivity.Q0;
                String string = mainActivity.getString(R.string.tos_title);
                string.getClass();
                String string2 = mainActivity.getString(R.string.url_privacy);
                string2.getClass();
                ky.o(mainActivity, string2, string);
                break;
            case 4:
                int i5 = MainActivity.Q0;
                Intent intent = new Intent(mainActivity, (Class<?>) GdprPrivacySettings.class);
                ActivityResultLauncher activityResultLauncher = mainActivity.J0;
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(mainActivity));
                break;
            case 5:
                int i6 = MainActivity.Q0;
                AlertDialog alertDialog2 = mainActivity.I;
                alertDialog2.getClass();
                alertDialog2.dismiss();
                break;
            case 6:
                int i7 = MainActivity.Q0;
                Locale locale = ky.a;
                File fileM = ky.m(mainActivity);
                if (fileM == null) {
                    mainActivity.C1();
                } else {
                    ConcurrentHashMap concurrentHashMap = e81.a;
                    String packageName = mainActivity.getPackageName();
                    packageName.getClass();
                    e81.b(packageName, "Status526");
                    ea3 ea3Var2 = UptodownApp.N;
                    ea3.q(fileM, mainActivity);
                }
                break;
            case 7:
                int i8 = MainActivity.Q0;
                mainActivity.E0(true);
                break;
            case 8:
                int i9 = MainActivity.Q0;
                Intent intent2 = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                ActivityResultLauncher activityResultLauncher2 = mainActivity.L0;
                ea3 ea3Var3 = UptodownApp.N;
                activityResultLauncher2.launch(intent2, ea3.b(mainActivity));
                break;
            case 9:
                int i10 = MainActivity.Q0;
                mainActivity.Q0();
                break;
            case 10:
                int i11 = MainActivity.Q0;
                AlertDialog alertDialog3 = mainActivity.I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                break;
            case 11:
                int i12 = MainActivity.Q0;
                AlertDialog alertDialog4 = mainActivity.I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - 82800000;
                SharedPreferences sharedPreferences2 = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.putLong("getLastTimePendingDialogShown", jCurrentTimeMillis);
                editorEdit2.apply();
                Intent intent3 = new Intent(mainActivity, (Class<?>) Updates.class);
                ea3 ea3Var4 = UptodownApp.N;
                mainActivity.startActivity(intent3, ea3.a(mainActivity));
                break;
            case 12:
                int i13 = MainActivity.Q0;
                AlertDialog alertDialog5 = mainActivity.I;
                if (alertDialog5 != null) {
                    alertDialog5.dismiss();
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - 82800000;
                SharedPreferences sharedPreferences3 = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences3.getClass();
                SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                editorEdit3.putLong("getLastTimePendingDialogShown", jCurrentTimeMillis2);
                editorEdit3.apply();
                Intent intent4 = new Intent(mainActivity, (Class<?>) MyDownloads.class);
                ea3 ea3Var5 = UptodownApp.N;
                mainActivity.startActivity(intent4, ea3.a(mainActivity));
                break;
            case 13:
                int i14 = MainActivity.Q0;
                AlertDialog alertDialog6 = mainActivity.I;
                if (alertDialog6 != null) {
                    alertDialog6.dismiss();
                }
                break;
            case 14:
                int i15 = MainActivity.Q0;
                AlertDialog alertDialog7 = mainActivity.I;
                if (alertDialog7 != null) {
                    alertDialog7.dismiss();
                }
                break;
            case 15:
                int i16 = MainActivity.Q0;
                mainActivity.a1();
                break;
            case 16:
                int i17 = MainActivity.Q0;
                ea3 ea3Var6 = UptodownApp.N;
                if (ea3.s()) {
                    mainActivity.S0(0);
                    p11 p11Var = mainActivity.y0;
                    if (p11Var != null) {
                        p11Var.a().q.smoothScrollToPosition(0);
                    }
                    yx0 yx0Var = mainActivity.w0;
                    if (yx0Var != null) {
                        yx0Var.h().smoothScrollToPosition(0);
                    }
                    ud udVar = mainActivity.x0;
                    if (udVar != null) {
                        udVar.h().smoothScrollToPosition(0);
                    }
                    qp0 qp0Var = mainActivity.z0;
                    if (qp0Var != null) {
                        qp0Var.a().x.smoothScrollToPosition(0);
                    }
                }
                break;
            case 17:
                int i18 = MainActivity.Q0;
                mainActivity.a1();
                mainActivity.B0();
                break;
            case 18:
                int i19 = MainActivity.Q0;
                Intent intent5 = new Intent(mainActivity, (Class<?>) Updates.class);
                ea3 ea3Var7 = UptodownApp.N;
                mainActivity.startActivity(intent5, ea3.a(mainActivity));
                break;
            case 19:
                int i20 = MainActivity.Q0;
                Intent intent6 = new Intent(mainActivity, (Class<?>) MyApps.class);
                ea3 ea3Var8 = UptodownApp.N;
                mainActivity.startActivity(intent6, ea3.a(mainActivity));
                break;
            case 20:
                int i21 = MainActivity.Q0;
                Intent intent7 = new Intent(mainActivity, (Class<?>) MyDownloads.class);
                ea3 ea3Var9 = UptodownApp.N;
                mainActivity.startActivity(intent7, ea3.a(mainActivity));
                break;
            case 21:
                int i22 = MainActivity.Q0;
                Intent intent8 = new Intent(mainActivity, (Class<?>) PreferencesActivity.class);
                ActivityResultLauncher activityResultLauncher3 = mainActivity.K0;
                ea3 ea3Var10 = UptodownApp.N;
                activityResultLauncher3.launch(intent8, ea3.b(mainActivity));
                break;
            case 22:
                int i23 = MainActivity.Q0;
                mainActivity.w1();
                break;
            case 23:
                SwitchCompat switchCompat = mainActivity.j0;
                if (switchCompat != null && !switchCompat.isChecked()) {
                    mainActivity.z();
                    break;
                }
                break;
            case 24:
                SwitchCompat switchCompat2 = mainActivity.i0;
                if (switchCompat2 != null && !switchCompat2.isChecked() && !jb1.a(mainActivity)) {
                    mainActivity.A();
                    break;
                }
                break;
            case 25:
                int i24 = MainActivity.Q0;
                mainActivity.Q0();
                break;
            case 26:
                int i25 = MainActivity.Q0;
                mainActivity.P0();
                break;
            case 27:
                int i26 = MainActivity.Q0;
                if (mainActivity.V()) {
                    Intent intent9 = new Intent(mainActivity, (Class<?>) SearchActivity.class);
                    ea3 ea3Var11 = UptodownApp.N;
                    mainActivity.startActivity(intent9, ea3.a(mainActivity));
                    mainActivity.b1();
                }
                break;
            case 28:
                int i27 = MainActivity.Q0;
                Intent intent10 = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                ea3 ea3Var12 = UptodownApp.N;
                mainActivity.startActivity(intent10, ea3.a(mainActivity));
                mainActivity.W0();
                break;
            default:
                int i28 = MainActivity.Q0;
                mainActivity.W0();
                break;
        }
    }
}
