package defpackage;

import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RepliesActivity;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class be2 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RepliesActivity b;

    public /* synthetic */ be2(RepliesActivity repliesActivity, int i) {
        this.a = i;
        this.b = repliesActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i;
        int i2 = this.a;
        s73 s73Var = s73.a;
        sf2 sf2Var = sf2.a;
        RepliesActivity repliesActivity = this.b;
        switch (i2) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (cc1.f(vf2Var, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (vf2Var instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                fg2 fg2Var = (fg2) ((uf2) vf2Var).a;
                if (fg2Var.b == 1) {
                    repliesActivity.D0().w.B.setText(String.valueOf(fg2Var.a.w));
                    return s73Var;
                }
                if (fg2Var.c != 401) {
                    String string = repliesActivity.getString(R.string.error_generico);
                    string.getClass();
                    repliesActivity.C(string);
                    return s73Var;
                }
                String string2 = repliesActivity.getString(R.string.login_required_like_title);
                string2.getClass();
                String string3 = repliesActivity.getString(R.string.login_required_like_msg);
                string3.getClass();
                ck3.y(repliesActivity, string2, string3);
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
                ke2 ke2Var = (ke2) ((uf2) vf2Var2).a;
                if (ke2Var.b == 1) {
                    me2 me2Var = repliesActivity.Z;
                    if (me2Var == null) {
                        return s73Var;
                    }
                    me2Var.b(ke2Var.a);
                    return s73Var;
                }
                if (ke2Var.c != 401) {
                    String string4 = repliesActivity.getString(R.string.error_generico);
                    string4.getClass();
                    repliesActivity.C(string4);
                    return s73Var;
                }
                String string5 = repliesActivity.getString(R.string.login_required_like_title);
                string5.getClass();
                String string6 = repliesActivity.getString(R.string.login_required_like_msg);
                string6.getClass();
                ck3.y(repliesActivity, string5, string6);
                return s73Var;
            case 2:
                vf2 vf2Var3 = (vf2) obj;
                if (cc1.f(vf2Var3, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var3 instanceof uf2)) {
                    if (vf2Var3 instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                ge2 ge2Var = (ge2) ((uf2) vf2Var3).a;
                int i3 = ge2Var.a;
                String str = ge2Var.e;
                if (i3 == 1) {
                    nb3 nb3VarI = lb3.i(repliesActivity);
                    if (nb3VarI != null && nb3VarI.b != null) {
                        ea3 ea3Var = UptodownApp.N;
                    }
                    repliesActivity.D0().b.setText("");
                    String string7 = repliesActivity.getString(R.string.review_sended);
                    string7.getClass();
                    repliesActivity.C(string7);
                    return s73Var;
                }
                int i4 = ge2Var.b;
                if (i4 == 401) {
                    int i5 = RepliesActivity.b0;
                    lb3.b(repliesActivity);
                    repliesActivity.G0();
                    return s73Var;
                }
                if (i4 == 403) {
                    String string8 = repliesActivity.getString(R.string.email_validation_msg);
                    string8.getClass();
                    repliesActivity.C(string8);
                    return s73Var;
                }
                if (str == null || str.length() == 0) {
                    return s73Var;
                }
                repliesActivity.C(str);
                return s73Var;
            default:
                vf2 vf2Var4 = (vf2) obj;
                if (cc1.f(vf2Var4, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var4 instanceof uf2)) {
                    if (cc1.f(vf2Var4, tf2.a)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                mb3 mb3Var = (mb3) ((uf2) vf2Var4).a;
                int i6 = mb3Var.b;
                int i7 = mb3Var.d;
                if (i6 != 1) {
                    int i8 = mb3Var.c;
                    if (i8 == 401) {
                        String string9 = repliesActivity.getString(R.string.login_required_follow_title);
                        string9.getClass();
                        String string10 = repliesActivity.getString(R.string.login_required_follow_msg);
                        string10.getClass();
                        ck3.y(repliesActivity, string9, string10);
                        return s73Var;
                    }
                    if (i8 == 409) {
                        String string11 = repliesActivity.getString(R.string.already_following);
                        string11.getClass();
                        repliesActivity.C(string11);
                        return s73Var;
                    }
                    String string12 = repliesActivity.getString(R.string.error_generico);
                    string12.getClass();
                    repliesActivity.C(string12);
                    return s73Var;
                }
                String str2 = mb3Var.a;
                int i9 = RepliesActivity.b0;
                me2 me2Var2 = repliesActivity.Z;
                if (me2Var2 != null) {
                    Iterator it = me2Var2.a.iterator();
                    i = 0;
                    while (true) {
                        if (it.hasNext()) {
                            int i10 = i + 1;
                            if (cc1.f(((le2) it.next()).p, str2)) {
                                break;
                            }
                            i = i10;
                        } else {
                            i = -1;
                        }
                    }
                } else {
                    i = -1;
                }
                if (i != -1) {
                    me2 me2Var3 = repliesActivity.Z;
                    le2 le2Var = me2Var3 != null ? (le2) me2Var3.a.get(i) : null;
                    if (le2Var != null) {
                        le2Var.y = i7;
                        me2 me2Var4 = repliesActivity.Z;
                        if (me2Var4 != null) {
                            me2Var4.b(le2Var);
                        }
                    }
                } else if (repliesActivity.E0().m.getValue() != null) {
                    gg2 gg2Var = (gg2) repliesActivity.E0().m.getValue();
                    if (gg2Var != null) {
                        gg2Var.B = i7;
                    }
                    Object value = repliesActivity.E0().m.getValue();
                    value.getClass();
                    repliesActivity.I0((gg2) value);
                }
                if (i7 == 1) {
                    String string13 = repliesActivity.getString(R.string.follow_succesfully);
                    string13.getClass();
                    repliesActivity.C(string13);
                    return s73Var;
                }
                String string14 = repliesActivity.getString(R.string.unfollow_succesfully);
                string14.getClass();
                repliesActivity.C(string14);
                return s73Var;
        }
    }
}
