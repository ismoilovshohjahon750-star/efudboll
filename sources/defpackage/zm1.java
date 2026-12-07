package defpackage;

import android.content.Intent;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.UserActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zm1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ zm1(int i, MainActivity mainActivity) {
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
                String string = mainActivity.getString(R.string.tos_title);
                string.getClass();
                String string2 = mainActivity.getString(R.string.url_privacy);
                string2.getClass();
                ky.o(mainActivity, string2, string);
                break;
            case 1:
                int i3 = MainActivity.Q0;
                Intent intent = new Intent(mainActivity, (Class<?>) GdprPrivacySettings.class);
                ActivityResultLauncher activityResultLauncher = mainActivity.J0;
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(mainActivity));
                break;
            case 2:
                int i4 = MainActivity.Q0;
                ea3 ea3Var2 = UptodownApp.N;
                view.getClass();
                if (ea3.t(view)) {
                    mainActivity.N0();
                }
                break;
            case 3:
                int i5 = MainActivity.Q0;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    mainActivity.B0();
                }
                break;
            case 4:
                int i6 = MainActivity.Q0;
                mainActivity.Q0();
                break;
            case 5:
                int i7 = MainActivity.Q0;
                mainActivity.t1();
                break;
            default:
                int i8 = MainActivity.Q0;
                Intent intent2 = new Intent(mainActivity, (Class<?>) UserActivity.class);
                ActivityResultLauncher activityResultLauncher2 = mainActivity.M0;
                ea3 ea3Var4 = UptodownApp.N;
                activityResultLauncher2.launch(intent2, ea3.b(mainActivity));
                break;
        }
    }
}
