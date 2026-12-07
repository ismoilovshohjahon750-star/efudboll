package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.UserActivity;
import com.uptodown.activities.UserAvatarActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ob3 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserActivity b;

    public /* synthetic */ ob3(UserActivity userActivity, int i) {
        this.a = i;
        this.b = userActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        nb3 nb3VarI;
        String str;
        String str2;
        int i = this.a;
        w20 w20Var = null;
        UserActivity userActivity = this.b;
        switch (i) {
            case 0:
                int i2 = UserActivity.f0;
                userActivity.finish();
                break;
            case 1:
                int i3 = UserActivity.f0;
                if (userActivity.V()) {
                    nb3 nb3VarI2 = lb3.i(userActivity);
                    if (nb3VarI2 == null) {
                        userActivity.G0();
                    } else {
                        Intent intent = new Intent(userActivity, (Class<?>) UserAvatarActivity.class);
                        intent.putExtra("user", nb3VarI2);
                        ea3 ea3Var = UptodownApp.N;
                        userActivity.startActivity(intent, ea3.a(userActivity));
                    }
                }
                break;
            case 2:
                int i4 = UserActivity.f0;
                if (lb3.i(userActivity) == null) {
                    userActivity.G0();
                }
                break;
            case 3:
                int i5 = UserActivity.f0;
                if (userActivity.V() && (nb3VarI = lb3.i(userActivity)) != null && (str = nb3VarI.a) != null && str.length() != 0) {
                    new cp0(userActivity, 24).w(kt0.o("source", "user_activity"), "profile-open");
                    Intent intent2 = new Intent(userActivity, (Class<?>) PublicProfileActivity.class);
                    intent2.putExtra("userID", nb3VarI.a);
                    ea3 ea3Var2 = UptodownApp.N;
                    userActivity.startActivity(intent2, ea3.a(userActivity));
                    break;
                }
                break;
            case 4:
                int i6 = UserActivity.f0;
                Intent intent3 = new Intent(userActivity, (Class<?>) Updates.class);
                ea3 ea3Var3 = UptodownApp.N;
                userActivity.startActivity(intent3, ea3.a(userActivity));
                break;
            case 5:
                int i7 = UserActivity.f0;
                Intent intent4 = new Intent(userActivity, (Class<?>) MyApps.class);
                ea3 ea3Var4 = UptodownApp.N;
                userActivity.startActivity(intent4, ea3.a(userActivity));
                break;
            case 6:
                int i8 = UserActivity.f0;
                Intent intent5 = new Intent(userActivity, (Class<?>) MyDownloads.class);
                ea3 ea3Var5 = UptodownApp.N;
                userActivity.startActivity(intent5, ea3.a(userActivity));
                break;
            case 7:
                int i9 = UserActivity.f0;
                Intent intent6 = new Intent(userActivity, (Class<?>) RollbackActivity.class);
                ea3 ea3Var6 = UptodownApp.N;
                userActivity.startActivity(intent6, ea3.a(userActivity));
                break;
            case 8:
                int i10 = UserActivity.f0;
                if (userActivity.V()) {
                    nb3 nb3VarI3 = lb3.i(userActivity);
                    if (nb3VarI3 == null) {
                        userActivity.G0();
                    } else {
                        Intent intent7 = new Intent(userActivity, (Class<?>) UserCommentsActivity.class);
                        intent7.putExtra("userID", nb3VarI3.a);
                        ea3 ea3Var7 = UptodownApp.N;
                        userActivity.startActivity(intent7, ea3.a(userActivity));
                    }
                }
                break;
            case 9:
                int i11 = UserActivity.f0;
                if (userActivity.V()) {
                    if (lb3.i(userActivity) == null) {
                        userActivity.G0();
                    } else {
                        Intent intent8 = new Intent(userActivity, (Class<?>) FeedActivity.class);
                        ea3 ea3Var8 = UptodownApp.N;
                        userActivity.startActivity(intent8, ea3.a(userActivity));
                    }
                }
                break;
            case 10:
                int i12 = UserActivity.f0;
                if (userActivity.V()) {
                    if (lb3.i(userActivity) == null) {
                        userActivity.G0();
                    } else {
                        Intent intent9 = new Intent(userActivity, (Class<?>) ListsActivity.class);
                        ActivityResultLauncher activityResultLauncher = userActivity.c0;
                        ea3 ea3Var9 = UptodownApp.N;
                        activityResultLauncher.launch(intent9, ea3.b(userActivity));
                    }
                }
                break;
            case 11:
                int i13 = UserActivity.f0;
                if (userActivity.V()) {
                    if (lb3.i(userActivity) == null) {
                        userActivity.G0();
                    } else {
                        userActivity.startActivity(new Intent(userActivity, (Class<?>) MyStatsActivity.class));
                    }
                }
                break;
            case 12:
                int i14 = UserActivity.f0;
                if (userActivity.V()) {
                    nb3 nb3VarI4 = lb3.i(userActivity);
                    if (nb3VarI4 == null || (str2 = nb3VarI4.a) == null || str2.length() == 0 || !nb3VarI4.c()) {
                        userActivity.B0();
                    } else {
                        pe3 pe3VarF0 = userActivity.F0();
                        pe3VarF0.getClass();
                        u60 viewModelScope = ViewModelKt.getViewModelScope(pe3VarF0);
                        ge0 ge0Var = gh0.a;
                        ck3.D(viewModelScope, ee0.a, null, new k63(userActivity, pe3VarF0, w20Var, 8), 2);
                    }
                }
                break;
            case 13:
                int i15 = UserActivity.f0;
                if (userActivity.V()) {
                    if (lb3.i(userActivity) == null) {
                        userActivity.G0();
                    } else {
                        ActivityResultLauncher activityResultLauncher2 = userActivity.d0;
                        Intent intent10 = new Intent(userActivity, (Class<?>) UserDevicesActivity.class);
                        ea3 ea3Var10 = UptodownApp.N;
                        activityResultLauncher2.launch(intent10, ea3.b(userActivity));
                    }
                }
                break;
            case 14:
                int i16 = UserActivity.f0;
                Intent intent11 = new Intent(userActivity, (Class<?>) NotificationsRegistryActivity.class);
                ea3 ea3Var11 = UptodownApp.N;
                userActivity.startActivity(intent11, ea3.a(userActivity));
                break;
            case 15:
                int i17 = UserActivity.f0;
                Intent intent12 = new Intent(userActivity, (Class<?>) PreferencesActivity.class);
                ActivityResultLauncher activityResultLauncher3 = userActivity.b0;
                ea3 ea3Var12 = UptodownApp.N;
                activityResultLauncher3.launch(intent12, ea3.b(userActivity));
                break;
            case 16:
                int i18 = UserActivity.f0;
                if (userActivity.V()) {
                    String strN = aj2.n(userActivity.getString(R.string.url), "/android");
                    Locale locale = ky.a;
                    ky.o(userActivity, strN, null);
                }
                break;
            case 17:
                int i19 = UserActivity.f0;
                lc2 lc2Var = new lc2();
                sz szVarH = sz.h(userActivity.getLayoutInflater());
                ((UptodownTextView) szVarH.r).setText(userActivity.getString(R.string.log_out_confirmation_msg));
                ((UptodownTextView) szVarH.s).setOnClickListener(new ba(userActivity, userActivity, lc2Var, 17));
                ((UptodownTextView) szVarH.q).setOnClickListener(new c53(lc2Var, 2));
                AlertDialog.Builder builder = new AlertDialog.Builder(userActivity);
                builder.setView((LinearLayout) szVarH.b);
                builder.setCancelable(true);
                AlertDialog alertDialogCreate = builder.create();
                lc2Var.a = alertDialogCreate;
                if (alertDialogCreate != null) {
                    Window window = alertDialogCreate.getWindow();
                    if (window != null) {
                        gq3.B(window, 0);
                    }
                    ((AlertDialog) lc2Var.a).show();
                }
                break;
            default:
                String str3 = userActivity.Z;
                if (str3 != null) {
                    Locale locale2 = ky.a;
                    ky.o(userActivity, str3, null);
                }
                break;
        }
    }
}
