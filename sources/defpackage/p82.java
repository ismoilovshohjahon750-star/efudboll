package defpackage;

import android.content.Intent;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.UserAvatarActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.UserEditProfileActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p82 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PublicProfileActivity b;
    public final /* synthetic */ nb3 p;

    public /* synthetic */ p82(nb3 nb3Var, PublicProfileActivity publicProfileActivity) {
        this.a = 4;
        this.p = nb3Var;
        this.b = publicProfileActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i = this.a;
        PublicProfileActivity publicProfileActivity = this.b;
        nb3 nb3Var = this.p;
        switch (i) {
            case 0:
                int i2 = PublicProfileActivity.a0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    PublicProfileActivity publicProfileActivity2 = this.b;
                    if (publicProfileActivity2.V()) {
                        if (!lb3.g(publicProfileActivity2) || (str = nb3Var.a) == null || str.length() == 0) {
                            String string = publicProfileActivity2.getString(R.string.login_required_follow_title);
                            string.getClass();
                            String string2 = publicProfileActivity2.getString(R.string.login_required_follow_msg);
                            string2.getClass();
                            ck3.y(publicProfileActivity2, string, string2);
                        } else {
                            e92 e92VarE0 = publicProfileActivity2.E0();
                            String str2 = nb3Var.a;
                            str2.getClass();
                            e92VarE0.getClass();
                            gu2 gu2Var = e92VarE0.i;
                            if (gu2Var.getValue() instanceof uf2) {
                                Object value = gu2Var.getValue();
                                value.getClass();
                                w20 w20Var = null;
                                if (((mb3) ((uf2) value).a).d != 1) {
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(e92VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new d92(publicProfileActivity2, str2, e92VarE0, w20Var, 0), 2);
                                } else {
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(e92VarE0);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new d92(publicProfileActivity2, str2, e92VarE0, w20Var, 1), 2);
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                int i3 = PublicProfileActivity.a0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    publicProfileActivity.F0(1, nb3Var.p, nb3Var.a);
                }
                break;
            case 2:
                int i4 = PublicProfileActivity.a0;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    publicProfileActivity.F0(2, nb3Var.p, nb3Var.a);
                }
                break;
            case 3:
                int i5 = PublicProfileActivity.a0;
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    String str3 = nb3Var.a;
                    if (publicProfileActivity.V()) {
                        Intent intent = new Intent(publicProfileActivity, (Class<?>) UserCommentsActivity.class);
                        intent.putExtra("userID", str3);
                        publicProfileActivity.startActivity(intent, ea3.a(publicProfileActivity));
                    }
                }
                break;
            case 4:
                int i6 = PublicProfileActivity.a0;
                if (nb3Var != null && lb3.g(publicProfileActivity)) {
                    Intent intent2 = new Intent(publicProfileActivity, (Class<?>) UserEditProfileActivity.class);
                    ActivityResultLauncher activityResultLauncher = publicProfileActivity.Z;
                    ea3 ea3Var5 = UptodownApp.N;
                    activityResultLauncher.launch(intent2, ea3.b(publicProfileActivity));
                    break;
                }
                break;
            default:
                int i7 = PublicProfileActivity.a0;
                ea3 ea3Var6 = UptodownApp.N;
                if (ea3.s() && publicProfileActivity.V()) {
                    Intent intent3 = new Intent(publicProfileActivity, (Class<?>) UserAvatarActivity.class);
                    intent3.putExtra("user", nb3Var);
                    publicProfileActivity.Z.launch(intent3, ea3.b(publicProfileActivity));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ p82(PublicProfileActivity publicProfileActivity, nb3 nb3Var, int i) {
        this.a = i;
        this.b = publicProfileActivity;
        this.p = nb3Var;
    }
}
