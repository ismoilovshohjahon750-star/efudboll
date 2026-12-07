package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.widget.ProgressBar;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class an1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ an1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i = this.a;
        int i2 = 0;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                int i3 = MainActivity.Q0;
                ProgressBar progressBar = (ProgressBar) mainActivity.findViewById(R.id.pb_splash);
                if (progressBar != null) {
                    progressBar.setVisibility(0);
                    return;
                }
                return;
            case 1:
                int i4 = MainActivity.Q0;
                try {
                    SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
                    break;
                } catch (Exception unused) {
                }
                if (z) {
                    mainActivity.q0 = 0;
                    mainActivity.Q0();
                    return;
                }
                int i5 = mainActivity.q0;
                if (i5 >= 5) {
                    mainActivity.q0 = 0;
                    mainActivity.Q0();
                    return;
                }
                mainActivity.q0 = i5 + 1;
                Handler handler = mainActivity.p0;
                an1 an1Var = mainActivity.H0;
                if (an1Var != null) {
                    handler.postDelayed(an1Var, 2000L);
                    return;
                } else {
                    cc1.P("checkRegisteredRunnable");
                    throw null;
                }
            default:
                int i6 = MainActivity.Q0;
                new Handler(Looper.getMainLooper()).postDelayed(new an1(i2, mainActivity), 2000L);
                return;
        }
    }
}
