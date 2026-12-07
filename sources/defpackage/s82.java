package defpackage;

import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s82 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PublicProfileActivity b;

    public /* synthetic */ s82(PublicProfileActivity publicProfileActivity, int i) {
        this.a = i;
        this.b = publicProfileActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        tf2 tf2Var = tf2.a;
        s73 s73Var = s73.a;
        sf2 sf2Var = sf2.a;
        PublicProfileActivity publicProfileActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (cc1.f(vf2Var, sf2Var)) {
                    int i2 = PublicProfileActivity.a0;
                    publicProfileActivity.D0().u.setVisibility(0);
                    return s73Var;
                }
                if (vf2Var instanceof uf2) {
                    nb3 nb3Var = (nb3) ((uf2) vf2Var).a;
                    int i3 = PublicProfileActivity.a0;
                    publicProfileActivity.G0(nb3Var);
                    return s73Var;
                }
                if (!cc1.f(vf2Var, tf2Var)) {
                    qj3.a();
                    return null;
                }
                String string = publicProfileActivity.getString(R.string.user_not_found);
                string.getClass();
                publicProfileActivity.C(string);
                publicProfileActivity.finish();
                return s73Var;
            case 1:
                vf2 vf2Var2 = (vf2) obj;
                if (cc1.f(vf2Var2, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var2 instanceof uf2)) {
                    if (vf2Var2 instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                fg2 fg2Var = (fg2) ((uf2) vf2Var2).a;
                if (fg2Var.b == 1) {
                    int i4 = PublicProfileActivity.a0;
                    return s73Var;
                }
                if (fg2Var.c != 401) {
                    String string2 = publicProfileActivity.getString(R.string.error_generico);
                    string2.getClass();
                    publicProfileActivity.C(string2);
                    return s73Var;
                }
                String string3 = publicProfileActivity.getString(R.string.login_required_like_title);
                string3.getClass();
                String string4 = publicProfileActivity.getString(R.string.login_required_like_msg);
                string4.getClass();
                ck3.y(publicProfileActivity, string3, string4);
                return s73Var;
            default:
                vf2 vf2Var3 = (vf2) obj;
                if (cc1.f(vf2Var3, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var3 instanceof uf2)) {
                    if (cc1.f(vf2Var3, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                mb3 mb3Var = (mb3) ((uf2) vf2Var3).a;
                if (mb3Var.b != 1) {
                    int i5 = mb3Var.c;
                    if (i5 == 401) {
                        String string5 = publicProfileActivity.getString(R.string.login_required_follow_title);
                        string5.getClass();
                        String string6 = publicProfileActivity.getString(R.string.login_required_follow_msg);
                        string6.getClass();
                        ck3.y(publicProfileActivity, string5, string6);
                        return s73Var;
                    }
                    if (i5 == 409) {
                        String string7 = publicProfileActivity.getString(R.string.already_following);
                        string7.getClass();
                        publicProfileActivity.C(string7);
                        return s73Var;
                    }
                    String string8 = publicProfileActivity.getString(R.string.error_generico);
                    string8.getClass();
                    publicProfileActivity.C(string8);
                    return s73Var;
                }
                if (mb3Var.d == 1) {
                    int i6 = PublicProfileActivity.a0;
                    publicProfileActivity.D0().B.setText(publicProfileActivity.getString(R.string.unfollow));
                    publicProfileActivity.D0().B.setBackground(ContextCompat.getDrawable(publicProfileActivity, R.drawable.ripple_stroke_blue_primary));
                    publicProfileActivity.D0().B.setTextColor(ContextCompat.getColor(publicProfileActivity, R.color.accent_color));
                    UptodownTextView uptodownTextView = publicProfileActivity.D0().C;
                    Locale locale = ky.a;
                    uptodownTextView.setText(ky.f(publicProfileActivity.E0().k));
                } else {
                    int i7 = PublicProfileActivity.a0;
                    publicProfileActivity.D0().B.setText(publicProfileActivity.getString(R.string.follow));
                    publicProfileActivity.D0().B.setBackground(ContextCompat.getDrawable(publicProfileActivity, R.drawable.core_ripple_button_accent_color));
                    publicProfileActivity.D0().B.setTextColor(ContextCompat.getColor(publicProfileActivity, R.color.white));
                    UptodownTextView uptodownTextView2 = publicProfileActivity.D0().C;
                    Locale locale2 = ky.a;
                    uptodownTextView2.setText(ky.f(publicProfileActivity.E0().k));
                }
                String str = mb3Var.a;
                nb3 nb3VarI = lb3.i(publicProfileActivity);
                if (cc1.f(str, nb3VarI != null ? nb3VarI.a : null)) {
                    publicProfileActivity.D0().B.setVisibility(8);
                    return s73Var;
                }
                publicProfileActivity.D0().B.setVisibility(0);
                return s73Var;
        }
    }
}
