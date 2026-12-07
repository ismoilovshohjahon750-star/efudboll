package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.widget.CompoundButton;
import android.widget.RelativeLayout;
import androidx.core.view.PointerIconCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y42 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PreferencesActivity b;

    public /* synthetic */ y42(PreferencesActivity preferencesActivity, int i) {
        this.a = i;
        this.b = preferencesActivity;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        PreferencesActivity preferencesActivity = this.b;
        switch (i) {
            case 0:
                int i2 = PreferencesActivity.d0;
                compoundButton.getClass();
                SharedPreferences sharedPreferences = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean("download_notification", z);
                editorEdit.apply();
                break;
            case 1:
                int i3 = PreferencesActivity.d0;
                compoundButton.getClass();
                SharedPreferences sharedPreferences2 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.putBoolean("installation_notification", z);
                editorEdit2.apply();
                break;
            case 2:
                int i4 = PreferencesActivity.d0;
                compoundButton.getClass();
                if (!z) {
                    fh3 fh3Var = new fh3(preferencesActivity, 3, false);
                    RelativeLayout relativeLayout = preferencesActivity.E0().N.b;
                    relativeLayout.getClass();
                    fh3Var.E(relativeLayout, 0.3f);
                    SharedPreferences sharedPreferences3 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences3.getClass();
                    SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                    editorEdit3.putBoolean("updates_active", false);
                    editorEdit3.apply();
                    ((UptodownTextView) preferencesActivity.E0().O.r).setText(preferencesActivity.getString(R.string.disabled));
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(preferencesActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, ee0.a, null, new m9(preferencesActivity, null, 21), 2);
                } else {
                    fh3 fh3Var2 = new fh3(preferencesActivity, 3, false);
                    RelativeLayout relativeLayout2 = preferencesActivity.E0().N.b;
                    relativeLayout2.getClass();
                    fh3Var2.E(relativeLayout2, 1.0f);
                    SharedPreferences sharedPreferences4 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences4.getClass();
                    SharedPreferences.Editor editorEdit4 = sharedPreferences4.edit();
                    editorEdit4.putBoolean("updates_active", true);
                    editorEdit4.apply();
                    ((UptodownTextView) preferencesActivity.E0().O.r).setText(preferencesActivity.getString(R.string.enabled));
                    preferencesActivity.setResult(PointerIconCompat.TYPE_WAIT);
                }
                break;
            case 3:
                int i5 = PreferencesActivity.d0;
                compoundButton.getClass();
                SharedPreferences sharedPreferences5 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences5.getClass();
                SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                editorEdit5.putBoolean("install_apk_rooted", z);
                editorEdit5.apply();
                if (z) {
                    try {
                        pw3.k();
                    } catch (Exception e) {
                        e.printStackTrace();
                        return;
                    }
                }
                break;
            case 4:
                int i6 = PreferencesActivity.d0;
                compoundButton.getClass();
                SharedPreferences sharedPreferences6 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences6.getClass();
                SharedPreferences.Editor editorEdit6 = sharedPreferences6.edit();
                editorEdit6.putBoolean("install_apk_as_root_system", z);
                editorEdit6.apply();
                if (z) {
                    ((n30) preferencesActivity.Y.getValue()).f("user_asked_for_show_permissions", true);
                }
                break;
            case 5:
                int i7 = PreferencesActivity.d0;
                compoundButton.getClass();
                ((n30) preferencesActivity.Y.getValue()).f("search_apk_worker_active", z);
                break;
            default:
                int i8 = PreferencesActivity.d0;
                compoundButton.getClass();
                if (!z) {
                    preferencesActivity.G0();
                    SharedPreferences sharedPreferences7 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences7.getClass();
                    SharedPreferences.Editor editorEdit7 = sharedPreferences7.edit();
                    editorEdit7.putBoolean("recibir_notificaciones", false);
                    editorEdit7.apply();
                } else {
                    preferencesActivity.H0();
                    if (Build.VERSION.SDK_INT < 33) {
                        SharedPreferences sharedPreferences8 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences8.getClass();
                        SharedPreferences.Editor editorEdit8 = sharedPreferences8.edit();
                        editorEdit8.putBoolean("recibir_notificaciones", true);
                        editorEdit8.apply();
                        preferencesActivity.H0();
                    } else {
                        preferencesActivity.c0.launch("android.permission.POST_NOTIFICATIONS");
                    }
                }
                break;
        }
    }
}
