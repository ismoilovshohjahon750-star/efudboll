package defpackage;

import com.uptodown.R;
import com.uptodown.activities.UserActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rb3 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserActivity b;

    public /* synthetic */ rb3(UserActivity userActivity, int i) {
        this.a = i;
        this.b = userActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        tf2 tf2Var = tf2.a;
        sf2 sf2Var = sf2.a;
        UserActivity userActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (cc1.f(vf2Var, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (cc1.f(vf2Var, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                ne3 ne3Var = (ne3) ((uf2) vf2Var).a;
                int i2 = ne3Var.b;
                int i3 = ne3Var.a;
                int i4 = UserActivity.f0;
                if (i2 > 0) {
                    userActivity.E0().H.setVisibility(0);
                    if (i2 > 99) {
                        userActivity.E0().H.setText(userActivity.getString(R.string.more_than_99_value));
                    } else {
                        userActivity.E0().H.setText(String.valueOf(i2));
                    }
                } else {
                    userActivity.E0().H.setVisibility(4);
                }
                if (i3 <= 0) {
                    userActivity.E0().G.setVisibility(4);
                    return s73Var;
                }
                userActivity.E0().G.setVisibility(0);
                if (i3 > 99) {
                    userActivity.E0().G.setText(userActivity.getString(R.string.more_than_99_value));
                    return s73Var;
                }
                userActivity.E0().G.setText(String.valueOf(i3));
                return s73Var;
            case 1:
                vf2 vf2Var2 = (vf2) obj;
                if (cc1.f(vf2Var2, sf2Var)) {
                    return s73Var;
                }
                if (vf2Var2 instanceof uf2) {
                    Locale locale = ky.a;
                    ky.o(userActivity, (String) ((uf2) vf2Var2).a, userActivity.getString(R.string.uptodown_turbo));
                    return s73Var;
                }
                if (cc1.f(vf2Var2, tf2Var)) {
                    return s73Var;
                }
                qj3.a();
                return null;
            default:
                vf2 vf2Var3 = (vf2) obj;
                if (cc1.f(vf2Var3, sf2Var)) {
                    return s73Var;
                }
                if (vf2Var3 instanceof uf2) {
                    userActivity.Z = (String) ((uf2) vf2Var3).a;
                    userActivity.E0().z.setVisibility(0);
                    userActivity.E0().z.setOnClickListener(new ob3(userActivity, 18));
                    return s73Var;
                }
                if (cc1.f(vf2Var3, tf2Var)) {
                    return s73Var;
                }
                qj3.a();
                return null;
        }
    }
}
