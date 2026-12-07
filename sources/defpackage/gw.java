package defpackage;

import android.content.SharedPreferences;
import android.view.KeyEvent;
import android.widget.CompoundButton;
import com.google.android.material.chip.Chip;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gw implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ gw(KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        boolean z2;
        int i = this.a;
        boolean z3 = true;
        KeyEvent.Callback callback = this.b;
        switch (i) {
            case 0:
                ((Chip) callback).lambda$new$0(compoundButton, z);
                break;
            case 1:
                MobileDataUsageActivity mobileDataUsageActivity = (MobileDataUsageActivity) callback;
                int i2 = MobileDataUsageActivity.Z;
                compoundButton.getClass();
                if (mobileDataUsageActivity.G0().b.getValue() != sq1.a) {
                    try {
                        SharedPreferences sharedPreferences = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("autoplay_wifi")) {
                            z3 = sharedPreferences.getBoolean("autoplay_wifi", true);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    if (z != z3) {
                        SharedPreferences sharedPreferences2 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences2.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                        editorEdit.putBoolean("autoplay_wifi", z);
                        editorEdit.apply();
                        mobileDataUsageActivity.H0("autoplay", "wifi", String.valueOf(z));
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences3 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        z2 = sharedPreferences3.contains("autoplay_mobile_data") ? sharedPreferences3.getBoolean("autoplay_mobile_data", false) : false;
                        break;
                    } catch (Exception unused2) {
                    }
                    if (z != z2) {
                        SharedPreferences sharedPreferences4 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences4.getClass();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                        editorEdit2.putBoolean("autoplay_mobile_data", z);
                        editorEdit2.apply();
                        mobileDataUsageActivity.H0("autoplay", "mobile", String.valueOf(z));
                    }
                }
                break;
            default:
                int i3 = OldVersionsActivity.c0;
                SharedPreferences sharedPreferences5 = ((OldVersionsActivity) callback).getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences5.getClass();
                SharedPreferences.Editor editorEdit3 = sharedPreferences5.edit();
                editorEdit3.putBoolean("show_warning_download_incompatible", !z);
                editorEdit3.apply();
                break;
        }
    }
}
