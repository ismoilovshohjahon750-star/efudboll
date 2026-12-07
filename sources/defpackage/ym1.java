package defpackage;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.TabLayoutMediator;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ym1 implements ActivityResultCallback, TabLayoutMediator.TabConfigurationStrategy {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ ym1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        Bundle extras;
        int i = this.a;
        int i2 = 4;
        int i3 = 0;
        w20 w20Var = null;
        MainActivity mainActivity = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 0:
                int i4 = MainActivity.Q0;
                activityResult.getClass();
                if (activityResult.getResultCode() == -1) {
                    mainActivity.H = new cp0(mainActivity, 24);
                }
                break;
            case 1:
                int i5 = MainActivity.Q0;
                activityResult.getClass();
                if (activityResult.getResultCode() != 1003) {
                    mainActivity.T();
                } else {
                    wb0 wb0VarQ = wb0.H.q(mainActivity);
                    wb0VarQ.a();
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.delete("responses", null, null);
                    wb0VarQ.d();
                    mainActivity.finish();
                    mainActivity.startActivity(mainActivity.getIntent());
                }
                break;
            case 2:
                int i6 = MainActivity.Q0;
                activityResult.getClass();
                int resultCode = activityResult.getResultCode();
                if (resultCode == -1) {
                    mainActivity.J1();
                    qp0 qp0Var = mainActivity.z0;
                    if (qp0Var != null) {
                        qp0Var.q = false;
                        qp0Var.a().x.setVisibility(8);
                        qp0Var.a().r.setVisibility(0);
                    }
                    break;
                } else if (resultCode == 1) {
                    nb3 nb3VarF0 = mainActivity.F0();
                    ArrayList arrayList = mainActivity.d0;
                    if (nb3VarF0 != null && mainActivity.f0 != null) {
                        int size = arrayList.size();
                        int i7 = mainActivity.c0;
                        if (size > i7 && ((ki3) arrayList.get(i7)).a == 5) {
                            mainActivity.Q0();
                        }
                    }
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                    lifecycleScope.getClass();
                    ea3 ea3Var = UptodownApp.N;
                    ea3.w(mainActivity);
                    ea3.v(mainActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, ee0.a, null, new p81(mainActivity, w20Var, i2), 2);
                    mainActivity.J1();
                    break;
                }
                break;
            case 3:
                int i8 = MainActivity.Q0;
                activityResult.getClass();
                int resultCode2 = activityResult.getResultCode();
                if (resultCode2 == -1) {
                    mainActivity.J1();
                    qp0 qp0Var2 = mainActivity.z0;
                    if (qp0Var2 != null) {
                        qp0Var2.q = false;
                        qp0Var2.a().x.setVisibility(8);
                        qp0Var2.a().r.setVisibility(0);
                    }
                    break;
                } else if (resultCode2 == 1) {
                    if (mainActivity.F0() != null) {
                        mainActivity.I1();
                    }
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                    lifecycleScope2.getClass();
                    ea3 ea3Var2 = UptodownApp.N;
                    ea3.w(mainActivity);
                    ea3.v(mainActivity);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, ee0.a, null, new p81(mainActivity, w20Var, i2), 2);
                    mainActivity.J1();
                    break;
                } else if (resultCode2 == 1003) {
                    mainActivity.finish();
                    mainActivity.startActivity(mainActivity.getIntent());
                    break;
                }
                break;
            case 4:
                MainActivity.D1(mainActivity, activityResult);
                break;
            case 5:
                int i9 = MainActivity.Q0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 10) {
                    Intent data = activityResult.getData();
                    String string = (data == null || (extras = data.getExtras()) == null) ? null : extras.getString("realPath");
                    if (string != null && string.length() != 0) {
                        mainActivity.X(new File(string), null);
                        break;
                    }
                }
                break;
            default:
                int i10 = MainActivity.Q0;
                activityResult.getClass();
                xy0 xy0Var = new xy0(mainActivity, 16);
                LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                ge0 ge0Var3 = gh0.a;
                ck3.D(lifecycleScope3, ee0.a, null, new kn1(mainActivity, xy0Var, w20Var, i3), 2);
                break;
        }
    }

    @Override // com.google.android.material.tabs.TabLayoutMediator.TabConfigurationStrategy
    public void onConfigureTab(TabLayout.Tab tab, int i) {
        int i2 = MainActivity.Q0;
        tab.getClass();
        MainActivity mainActivity = this.b;
        if (i == 0) {
            tab.setContentDescription(mainActivity.getString(R.string.cd_home_tab));
            tab.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_home));
            return;
        }
        if (i == 1) {
            tab.setContentDescription(mainActivity.getString(R.string.top_games_title));
            tab.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_games));
            return;
        }
        if (i == 2) {
            tab.setContentDescription(mainActivity.getString(R.string.apps));
            tab.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_apps));
        } else {
            if (i != 3) {
                return;
            }
            tab.setContentDescription(mainActivity.getString(R.string.my_feed));
            nb3 nb3VarI = lb3.i(mainActivity);
            if (nb3VarI == null || !nb3VarI.B) {
                tab.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_feed));
            } else {
                tab.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_feed_badge));
            }
        }
    }
}
