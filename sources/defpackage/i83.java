package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.Menu;
import android.view.MenuItem;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.appcompat.widget.Toolbar;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i83 implements SwipeRefreshLayout.OnRefreshListener, ActivityResultCallback, Toolbar.OnMenuItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    public /* synthetic */ i83(Updates updates, int i) {
        this.a = i;
        this.b = updates;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        int i = this.a;
        Updates updates = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 1:
                int i2 = Updates.x0;
                activityResult.getClass();
                e93 e93Var = updates.j0;
                if (e93Var != null) {
                    e93Var.notifyDataSetChanged();
                }
                break;
            case 2:
                int i3 = Updates.x0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 1004) {
                    boolean z = true;
                    try {
                        SharedPreferences sharedPreferences = updates.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("updates_active")) {
                            z = sharedPreferences.getBoolean("updates_active", true);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    if (z) {
                        e93 e93Var2 = updates.j0;
                        if (e93Var2 != null) {
                            e93Var2.b();
                        }
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.C(updates)) {
                            updates.c1().u.setRefreshing(false);
                        }
                    }
                }
                break;
            default:
                int i4 = Updates.x0;
                activityResult.getClass();
                if (activityResult.getResultCode() == -1) {
                    updates.H = new cp0(updates, 24);
                    updates.i1(false);
                }
                break;
        }
    }

    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        int i = Updates.x0;
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        Updates updates = this.b;
        if (itemId == R.id.action_show_system_apps) {
            boolean zIsChecked = menuItem.isChecked();
            boolean z = !zIsChecked;
            menuItem.setChecked(z);
            Context applicationContext = updates.getApplicationContext();
            applicationContext.getClass();
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putBoolean("show_system_apps", z);
            editorEdit.apply();
            if (zIsChecked) {
                Context applicationContext2 = updates.getApplicationContext();
                applicationContext2.getClass();
                SharedPreferences sharedPreferences2 = applicationContext2.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.putBoolean("show_system_services", false);
                editorEdit2.apply();
                ut1.G0(false, updates.c1().v);
                Toolbar toolbar = updates.c1().v;
                if (toolbar.getMenu() != null) {
                    Menu menu = toolbar.getMenu();
                    menu.getClass();
                    menu.findItem(R.id.action_show_system_services).setChecked(false);
                }
                updates.i1(true);
                return true;
            }
            ut1.G0(true, updates.c1().v);
            ea3 ea3Var = UptodownApp.N;
            if (ea3.C(updates)) {
                gu2 gu2Var = updates.e1().i;
                Boolean bool = Boolean.TRUE;
                gu2Var.getClass();
                gu2Var.k(null, bool);
                return true;
            }
        } else if (menuItem.getItemId() == R.id.action_show_system_services) {
            boolean zIsChecked2 = menuItem.isChecked();
            boolean z2 = !zIsChecked2;
            menuItem.setChecked(z2);
            Context applicationContext3 = updates.getApplicationContext();
            applicationContext3.getClass();
            SharedPreferences sharedPreferences3 = applicationContext3.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences3.getClass();
            SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
            editorEdit3.putBoolean("show_system_services", z2);
            editorEdit3.apply();
            if (zIsChecked2) {
                updates.i1(true);
            } else {
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.C(updates)) {
                    gu2 gu2Var2 = updates.e1().i;
                    Boolean bool2 = Boolean.TRUE;
                    gu2Var2.getClass();
                    gu2Var2.k(null, bool2);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
    public void onRefresh() {
        int i = Updates.x0;
        ea3 ea3Var = UptodownApp.N;
        Updates updates = this.b;
        if (!ea3.C(updates)) {
            updates.c1().u.setRefreshing(false);
            return;
        }
        gu2 gu2Var = updates.e1().i;
        Boolean bool = Boolean.TRUE;
        gu2Var.getClass();
        gu2Var.k(null, bool);
        e93 e93Var = updates.j0;
        if (e93Var != null) {
            e93Var.b();
        }
    }
}
