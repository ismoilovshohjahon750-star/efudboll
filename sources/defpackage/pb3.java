package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.view.PointerIconCompat;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.UserActivity;
import com.uptodown.activities.UserEditProfileActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pb3 implements Toolbar.OnMenuItemClickListener, ActivityResultCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserActivity b;

    public /* synthetic */ pb3(UserActivity userActivity, int i) {
        this.a = i;
        this.b = userActivity;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        int i = this.a;
        UserActivity userActivity = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 1:
                int i2 = UserActivity.f0;
                activityResult.getClass();
                int resultCode = activityResult.getResultCode();
                if (resultCode == -1) {
                    userActivity.D0(userActivity);
                    userActivity.setResult(-1);
                    break;
                } else if (resultCode == 1) {
                    userActivity.setResult(1);
                    break;
                } else if (resultCode == 1002) {
                    Intent intent = new Intent(userActivity, (Class<?>) PreferencesActivity.class);
                    ActivityResultLauncher activityResultLauncher = userActivity.b0;
                    ea3 ea3Var = UptodownApp.N;
                    activityResultLauncher.launch(intent, ea3.b(userActivity));
                    break;
                }
                break;
            case 2:
                int i3 = UserActivity.f0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 1003) {
                    wb0 wb0VarQ = wb0.H.q(userActivity);
                    wb0VarQ.a();
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.delete("responses", null, null);
                    wb0VarQ.d();
                    userActivity.setResult(PointerIconCompat.TYPE_HELP);
                    userActivity.finish();
                }
                break;
            case 3:
                int i4 = UserActivity.f0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 1) {
                    userActivity.finish();
                }
                break;
            case 4:
                int i5 = UserActivity.f0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 5) {
                    userActivity.D0(userActivity);
                }
                break;
            default:
                int i6 = UserActivity.f0;
                activityResult.getClass();
                if (activityResult.getResultCode() == 2) {
                    userActivity.D0(userActivity);
                    userActivity.G0();
                }
                break;
        }
    }

    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        int i = UserActivity.f0;
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        final UserActivity userActivity = this.b;
        final int i2 = 1;
        if (itemId == R.id.action_protect) {
            ea3 ea3Var = UptodownApp.N;
            if (ea3.s() && userActivity.V()) {
                userActivity.startActivity(new Intent(userActivity, (Class<?>) SecurityActivity.class), ea3.a(userActivity));
                return true;
            }
        } else {
            if (menuItem.getItemId() == R.id.action_dark_mode) {
                final lc2 lc2Var = new lc2();
                final int i3 = 0;
                View viewInflate = userActivity.getLayoutInflater().inflate(R.layout.dialog_dark_mode_options, (ViewGroup) null, false);
                int i4 = R.id.rb_disabled;
                UptodownRadioButton uptodownRadioButton = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_disabled);
                if (uptodownRadioButton != null) {
                    i4 = R.id.rb_enabled;
                    UptodownRadioButton uptodownRadioButton2 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_enabled);
                    if (uptodownRadioButton2 != null) {
                        i4 = R.id.rb_follow_system;
                        UptodownRadioButton uptodownRadioButton3 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate, R.id.rb_follow_system);
                        if (uptodownRadioButton3 != null) {
                            i4 = R.id.tv_title_dark_mode_options;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dark_mode_options)) != null) {
                                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                                String str = "system";
                                try {
                                    SharedPreferences sharedPreferences = userActivity.getSharedPreferences("SettingsPreferences", 0);
                                    if (sharedPreferences.contains("dark_mode")) {
                                        String string = sharedPreferences.getString("dark_mode", "system");
                                        string.getClass();
                                        str = string;
                                    }
                                } catch (Exception unused) {
                                }
                                if (str.equalsIgnoreCase("yes")) {
                                    uptodownRadioButton2.setChecked(true);
                                } else if (str.equalsIgnoreCase("no")) {
                                    uptodownRadioButton.setChecked(true);
                                } else {
                                    uptodownRadioButton3.setChecked(true);
                                }
                                uptodownRadioButton2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: qb3
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                        int i5 = i3;
                                        UserActivity userActivity2 = userActivity;
                                        lc2 lc2Var2 = lc2Var;
                                        switch (i5) {
                                            case 0:
                                                int i6 = UserActivity.f0;
                                                if (z) {
                                                    Object obj = lc2Var2.a;
                                                    obj.getClass();
                                                    ((AlertDialog) obj).dismiss();
                                                    SharedPreferences sharedPreferences2 = userActivity2.getSharedPreferences("SettingsPreferences", 0);
                                                    sharedPreferences2.getClass();
                                                    SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                                                    editorEdit.putString("dark_mode", "yes");
                                                    editorEdit.apply();
                                                    AppCompatDelegate.setDefaultNightMode(2);
                                                    UptodownApp.i0 = true;
                                                }
                                                break;
                                            default:
                                                int i7 = UserActivity.f0;
                                                if (z) {
                                                    Object obj2 = lc2Var2.a;
                                                    obj2.getClass();
                                                    ((AlertDialog) obj2).dismiss();
                                                    SharedPreferences sharedPreferences3 = userActivity2.getSharedPreferences("SettingsPreferences", 0);
                                                    sharedPreferences3.getClass();
                                                    SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                                                    editorEdit2.putString("dark_mode", "no");
                                                    editorEdit2.apply();
                                                    AppCompatDelegate.setDefaultNightMode(1);
                                                    UptodownApp.i0 = true;
                                                }
                                                break;
                                        }
                                    }
                                });
                                uptodownRadioButton.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: qb3
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                        int i5 = i2;
                                        UserActivity userActivity2 = userActivity;
                                        lc2 lc2Var2 = lc2Var;
                                        switch (i5) {
                                            case 0:
                                                int i6 = UserActivity.f0;
                                                if (z) {
                                                    Object obj = lc2Var2.a;
                                                    obj.getClass();
                                                    ((AlertDialog) obj).dismiss();
                                                    SharedPreferences sharedPreferences2 = userActivity2.getSharedPreferences("SettingsPreferences", 0);
                                                    sharedPreferences2.getClass();
                                                    SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                                                    editorEdit.putString("dark_mode", "yes");
                                                    editorEdit.apply();
                                                    AppCompatDelegate.setDefaultNightMode(2);
                                                    UptodownApp.i0 = true;
                                                }
                                                break;
                                            default:
                                                int i7 = UserActivity.f0;
                                                if (z) {
                                                    Object obj2 = lc2Var2.a;
                                                    obj2.getClass();
                                                    ((AlertDialog) obj2).dismiss();
                                                    SharedPreferences sharedPreferences3 = userActivity2.getSharedPreferences("SettingsPreferences", 0);
                                                    sharedPreferences3.getClass();
                                                    SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                                                    editorEdit2.putString("dark_mode", "no");
                                                    editorEdit2.apply();
                                                    AppCompatDelegate.setDefaultNightMode(1);
                                                    UptodownApp.i0 = true;
                                                }
                                                break;
                                        }
                                    }
                                });
                                uptodownRadioButton3.setOnCheckedChangeListener(new xq0(lc2Var, userActivity));
                                AlertDialog.Builder builder = new AlertDialog.Builder(userActivity);
                                builder.setView(coordinatorLayout);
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
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                return false;
            }
            if (menuItem.getItemId() == R.id.action_edit_profile) {
                if (lb3.g(userActivity)) {
                    Intent intent = new Intent(userActivity, (Class<?>) UserEditProfileActivity.class);
                    ActivityResultLauncher activityResultLauncher = userActivity.e0;
                    ea3 ea3Var2 = UptodownApp.N;
                    activityResultLauncher.launch(intent, ea3.b(userActivity));
                    return true;
                }
                userActivity.G0();
            }
        }
        return true;
    }
}
