package defpackage;

import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pp0 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qp0 b;

    public /* synthetic */ pp0(qp0 qp0Var, int i) {
        this.a = i;
        this.b = qp0Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        tf2 tf2Var = tf2.a;
        sf2 sf2Var = sf2.a;
        qp0 qp0Var = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (!(qp0Var.getActivity() instanceof om) || cc1.f(vf2Var, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (cc1.f(vf2Var, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                mb3 mb3Var = (mb3) ((uf2) vf2Var).a;
                if (mb3Var.b == 1) {
                    if (mb3Var.d == 1) {
                        FragmentActivity activity = qp0Var.getActivity();
                        activity.getClass();
                        String string = qp0Var.getString(R.string.follow_succesfully);
                        string.getClass();
                        ((om) activity).C(string);
                        return s73Var;
                    }
                    FragmentActivity activity2 = qp0Var.getActivity();
                    activity2.getClass();
                    String string2 = qp0Var.getString(R.string.unfollow_succesfully);
                    string2.getClass();
                    ((om) activity2).C(string2);
                    return s73Var;
                }
                int i2 = mb3Var.c;
                if (i2 == 401) {
                    FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    String string3 = qp0Var.getString(R.string.login_required_follow_title);
                    string3.getClass();
                    String string4 = qp0Var.getString(R.string.login_required_follow_msg);
                    string4.getClass();
                    ck3.y((om) fragmentActivityRequireActivity, string3, string4);
                    return s73Var;
                }
                if (i2 == 409) {
                    FragmentActivity activity3 = qp0Var.getActivity();
                    activity3.getClass();
                    String string5 = qp0Var.getString(R.string.already_following);
                    string5.getClass();
                    ((om) activity3).C(string5);
                    return s73Var;
                }
                FragmentActivity activity4 = qp0Var.getActivity();
                activity4.getClass();
                String string6 = qp0Var.getString(R.string.error_generico);
                string6.getClass();
                ((om) activity4).C(string6);
                return s73Var;
            default:
                vf2 vf2Var2 = (vf2) obj;
                if (!(vf2Var2 instanceof uf2)) {
                    if (cc1.f(vf2Var2, sf2Var) || cc1.f(vf2Var2, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                yp0 yp0Var = (yp0) ((uf2) vf2Var2).a;
                xp0 xp0Var = yp0Var.b;
                String str = yp0Var.a;
                int iOrdinal = xp0Var.ordinal();
                if (iOrdinal == 0) {
                    FragmentActivity activity5 = qp0Var.getActivity();
                    activity5.getClass();
                    String string7 = qp0Var.getString(R.string.action_added_to_wishlist, str);
                    string7.getClass();
                    ((om) activity5).C(string7);
                    return s73Var;
                }
                if (iOrdinal == 1) {
                    FragmentActivity activity6 = qp0Var.getActivity();
                    activity6.getClass();
                    String string8 = qp0Var.getString(R.string.action_removed_from_wishlist, str);
                    string8.getClass();
                    ((om) activity6).C(string8);
                    return s73Var;
                }
                if (iOrdinal == 2) {
                    FragmentActivity activity7 = qp0Var.getActivity();
                    activity7.getClass();
                    String string9 = qp0Var.getString(R.string.action_added_to_recommended, str);
                    string9.getClass();
                    ((om) activity7).C(string9);
                    return s73Var;
                }
                if (iOrdinal == 3) {
                    FragmentActivity activity8 = qp0Var.getActivity();
                    activity8.getClass();
                    String string10 = qp0Var.getString(R.string.action_removed_from_recommended, str);
                    string10.getClass();
                    ((om) activity8).C(string10);
                    return s73Var;
                }
                if (iOrdinal != 4) {
                    return s73Var;
                }
                FragmentActivity activity9 = qp0Var.getActivity();
                activity9.getClass();
                String string11 = qp0Var.getString(R.string.you_liked_this_comment);
                string11.getClass();
                ((om) activity9).C(string11);
                return s73Var;
        }
    }
}
