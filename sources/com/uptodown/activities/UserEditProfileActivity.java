package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PasswordEditActivity;
import com.uptodown.activities.UserAvatarActivity;
import com.uptodown.activities.UserEditProfileActivity;
import com.uptodown.activities.UsernameEditActivity;
import defpackage.cl2;
import defpackage.om;
import defpackage.ow2;
import defpackage.xd3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserEditProfileActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public final ow2 X = new ow2(new cl2(this, 28));
    public final ActivityResultLauncher Y;
    public final ActivityResultLauncher Z;

    public UserEditProfileActivity() {
        final int i = 0;
        this.Y = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: vd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i2 = i;
                UserEditProfileActivity userEditProfileActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i2) {
                    case 0:
                        int i3 = UserEditProfileActivity.a0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 2) {
                            lb3.b(userEditProfileActivity);
                            userEditProfileActivity.setResult(2);
                            userEditProfileActivity.finish();
                        }
                        break;
                    default:
                        int i4 = UserEditProfileActivity.a0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 10) {
                            userEditProfileActivity.setResult(10);
                            userEditProfileActivity.finish();
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.Z = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: vd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i3 = i2;
                UserEditProfileActivity userEditProfileActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = UserEditProfileActivity.a0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 2) {
                            lb3.b(userEditProfileActivity);
                            userEditProfileActivity.setResult(2);
                            userEditProfileActivity.finish();
                        }
                        break;
                    default:
                        int i5 = UserEditProfileActivity.a0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 10) {
                            userEditProfileActivity.setResult(10);
                            userEditProfileActivity.finish();
                        }
                        break;
                }
            }
        });
    }

    public final xd3 D0() {
        return (xd3) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().s.setNavigationIcon(drawable);
            D0().s.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        D0().s.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: wd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                UserEditProfileActivity userEditProfileActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = UserEditProfileActivity.a0;
                        userEditProfileActivity.finish();
                        break;
                    case 1:
                        int i4 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI = lb3.i(userEditProfileActivity);
                            if (nb3VarI == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent = new Intent(userEditProfileActivity, (Class<?>) UsernameEditActivity.class);
                                intent.putExtra("user", nb3VarI);
                                ActivityResultLauncher activityResultLauncher = userEditProfileActivity.Z;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 2:
                        int i5 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            if (lb3.i(userEditProfileActivity) == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent2 = new Intent(userEditProfileActivity, (Class<?>) PasswordEditActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = userEditProfileActivity.Y;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 3:
                        int i6 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI2 = lb3.i(userEditProfileActivity);
                            if (nb3VarI2 == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent3 = new Intent(userEditProfileActivity, (Class<?>) UserAvatarActivity.class);
                                intent3.putExtra("user", nb3VarI2);
                                ActivityResultLauncher activityResultLauncher3 = userEditProfileActivity.Z;
                                ea3 ea3Var3 = UptodownApp.N;
                                activityResultLauncher3.launch(intent3, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    default:
                        int i7 = UserEditProfileActivity.a0;
                        lb3.b(userEditProfileActivity);
                        userEditProfileActivity.finish();
                        break;
                }
            }
        });
        final int i2 = 1;
        D0().r.setOnClickListener(new View.OnClickListener(this) { // from class: wd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                UserEditProfileActivity userEditProfileActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = UserEditProfileActivity.a0;
                        userEditProfileActivity.finish();
                        break;
                    case 1:
                        int i5 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI = lb3.i(userEditProfileActivity);
                            if (nb3VarI == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent = new Intent(userEditProfileActivity, (Class<?>) UsernameEditActivity.class);
                                intent.putExtra("user", nb3VarI);
                                ActivityResultLauncher activityResultLauncher = userEditProfileActivity.Z;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 2:
                        int i6 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            if (lb3.i(userEditProfileActivity) == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent2 = new Intent(userEditProfileActivity, (Class<?>) PasswordEditActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = userEditProfileActivity.Y;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 3:
                        int i7 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI2 = lb3.i(userEditProfileActivity);
                            if (nb3VarI2 == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent3 = new Intent(userEditProfileActivity, (Class<?>) UserAvatarActivity.class);
                                intent3.putExtra("user", nb3VarI2);
                                ActivityResultLauncher activityResultLauncher3 = userEditProfileActivity.Z;
                                ea3 ea3Var3 = UptodownApp.N;
                                activityResultLauncher3.launch(intent3, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    default:
                        int i8 = UserEditProfileActivity.a0;
                        lb3.b(userEditProfileActivity);
                        userEditProfileActivity.finish();
                        break;
                }
            }
        });
        final int i3 = 2;
        D0().q.setOnClickListener(new View.OnClickListener(this) { // from class: wd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                UserEditProfileActivity userEditProfileActivity = this.b;
                switch (i4) {
                    case 0:
                        int i5 = UserEditProfileActivity.a0;
                        userEditProfileActivity.finish();
                        break;
                    case 1:
                        int i6 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI = lb3.i(userEditProfileActivity);
                            if (nb3VarI == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent = new Intent(userEditProfileActivity, (Class<?>) UsernameEditActivity.class);
                                intent.putExtra("user", nb3VarI);
                                ActivityResultLauncher activityResultLauncher = userEditProfileActivity.Z;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 2:
                        int i7 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            if (lb3.i(userEditProfileActivity) == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent2 = new Intent(userEditProfileActivity, (Class<?>) PasswordEditActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = userEditProfileActivity.Y;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 3:
                        int i8 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI2 = lb3.i(userEditProfileActivity);
                            if (nb3VarI2 == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent3 = new Intent(userEditProfileActivity, (Class<?>) UserAvatarActivity.class);
                                intent3.putExtra("user", nb3VarI2);
                                ActivityResultLauncher activityResultLauncher3 = userEditProfileActivity.Z;
                                ea3 ea3Var3 = UptodownApp.N;
                                activityResultLauncher3.launch(intent3, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    default:
                        int i9 = UserEditProfileActivity.a0;
                        lb3.b(userEditProfileActivity);
                        userEditProfileActivity.finish();
                        break;
                }
            }
        });
        final int i4 = 3;
        D0().b.setOnClickListener(new View.OnClickListener(this) { // from class: wd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                UserEditProfileActivity userEditProfileActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = UserEditProfileActivity.a0;
                        userEditProfileActivity.finish();
                        break;
                    case 1:
                        int i7 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI = lb3.i(userEditProfileActivity);
                            if (nb3VarI == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent = new Intent(userEditProfileActivity, (Class<?>) UsernameEditActivity.class);
                                intent.putExtra("user", nb3VarI);
                                ActivityResultLauncher activityResultLauncher = userEditProfileActivity.Z;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 2:
                        int i8 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            if (lb3.i(userEditProfileActivity) == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent2 = new Intent(userEditProfileActivity, (Class<?>) PasswordEditActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = userEditProfileActivity.Y;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 3:
                        int i9 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI2 = lb3.i(userEditProfileActivity);
                            if (nb3VarI2 == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent3 = new Intent(userEditProfileActivity, (Class<?>) UserAvatarActivity.class);
                                intent3.putExtra("user", nb3VarI2);
                                ActivityResultLauncher activityResultLauncher3 = userEditProfileActivity.Z;
                                ea3 ea3Var3 = UptodownApp.N;
                                activityResultLauncher3.launch(intent3, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    default:
                        int i10 = UserEditProfileActivity.a0;
                        lb3.b(userEditProfileActivity);
                        userEditProfileActivity.finish();
                        break;
                }
            }
        });
        final int i5 = 4;
        D0().p.setOnClickListener(new View.OnClickListener(this) { // from class: wd3
            public final /* synthetic */ UserEditProfileActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                UserEditProfileActivity userEditProfileActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = UserEditProfileActivity.a0;
                        userEditProfileActivity.finish();
                        break;
                    case 1:
                        int i8 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI = lb3.i(userEditProfileActivity);
                            if (nb3VarI == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent = new Intent(userEditProfileActivity, (Class<?>) UsernameEditActivity.class);
                                intent.putExtra("user", nb3VarI);
                                ActivityResultLauncher activityResultLauncher = userEditProfileActivity.Z;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 2:
                        int i9 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            if (lb3.i(userEditProfileActivity) == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent2 = new Intent(userEditProfileActivity, (Class<?>) PasswordEditActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = userEditProfileActivity.Y;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    case 3:
                        int i10 = UserEditProfileActivity.a0;
                        if (userEditProfileActivity.V()) {
                            nb3 nb3VarI2 = lb3.i(userEditProfileActivity);
                            if (nb3VarI2 == null) {
                                userEditProfileActivity.finish();
                            } else {
                                Intent intent3 = new Intent(userEditProfileActivity, (Class<?>) UserAvatarActivity.class);
                                intent3.putExtra("user", nb3VarI2);
                                ActivityResultLauncher activityResultLauncher3 = userEditProfileActivity.Z;
                                ea3 ea3Var3 = UptodownApp.N;
                                activityResultLauncher3.launch(intent3, ea3.b(userEditProfileActivity));
                            }
                        }
                        break;
                    default:
                        int i11 = UserEditProfileActivity.a0;
                        lb3.b(userEditProfileActivity);
                        userEditProfileActivity.finish();
                        break;
                }
            }
        });
    }
}
