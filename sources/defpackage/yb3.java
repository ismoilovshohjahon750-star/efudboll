package defpackage;

import com.uptodown.R;
import com.uptodown.activities.UserAvatarActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yb3 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserAvatarActivity b;

    public /* synthetic */ yb3(UserAvatarActivity userAvatarActivity, int i) {
        this.a = i;
        this.b = userAvatarActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        ArrayList arrayList;
        int i = this.a;
        s73 s73Var = s73.a;
        UserAvatarActivity userAvatarActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                int i2 = 0;
                if (vf2Var instanceof sf2) {
                    int i3 = UserAvatarActivity.e0;
                    userAvatarActivity.D0().q.setVisibility(0);
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (vf2Var instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                int i4 = UserAvatarActivity.e0;
                userAvatarActivity.D0().q.setVisibility(8);
                userAvatarActivity.D0().w.setVisibility(0);
                fc3 fc3Var = (fc3) ((uf2) vf2Var).a;
                ArrayList arrayList2 = fc3Var.a;
                ArrayList arrayList3 = fc3Var.b;
                if (userAvatarActivity.Z == null) {
                    userAvatarActivity.Z = new ec3(arrayList2, userAvatarActivity.d0, 0, userAvatarActivity.b0, false, 16);
                    userAvatarActivity.D0().r.setAdapter(userAvatarActivity.Z);
                    userAvatarActivity.D0().u.setVisibility(0);
                }
                userAvatarActivity.D0().p.setVisibility(8);
                if (arrayList3.isEmpty()) {
                    arrayList = arrayList3;
                    userAvatarActivity.D0().p.setVisibility(8);
                    userAvatarActivity.D0().s.setVisibility(8);
                } else {
                    userAvatarActivity.D0().p.setVisibility(0);
                    nb3 nb3VarI = lb3.i(userAvatarActivity);
                    boolean zC = nb3VarI != null ? nb3VarI.c() : false;
                    if (userAvatarActivity.a0 == null) {
                        arrayList = arrayList3;
                        userAvatarActivity.a0 = new ec3(arrayList, userAvatarActivity.d0, 1, 0, zC, 8);
                        userAvatarActivity.D0().s.setAdapter(userAvatarActivity.a0);
                        userAvatarActivity.D0().s.setVisibility(0);
                    } else {
                        arrayList = arrayList3;
                    }
                }
                int size = arrayList2.size();
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    if (i6 >= size) {
                        i5 = -1;
                        break;
                    }
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    if (((pk) obj2).b == 1) {
                        break;
                    }
                    i5++;
                }
                int size2 = arrayList.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size2) {
                        i2 = -1;
                        break;
                    }
                    Object obj3 = arrayList.get(i7);
                    i7++;
                    if (((pk) obj3).b == 1) {
                        break;
                    }
                    i2++;
                }
                if (i5 > -1) {
                    ec3 ec3Var = userAvatarActivity.Z;
                    if (ec3Var != null) {
                        ec3Var.f = i5;
                    }
                    if (ec3Var == null) {
                        return s73Var;
                    }
                    ec3Var.notifyItemChanged(i5);
                    return s73Var;
                }
                if (i2 <= -1) {
                    return s73Var;
                }
                ec3 ec3Var2 = userAvatarActivity.a0;
                if (ec3Var2 != null) {
                    ec3Var2.f = i2;
                }
                if (ec3Var2 == null) {
                    return s73Var;
                }
                ec3Var2.notifyItemChanged(i2);
                return s73Var;
            default:
                if (((Boolean) obj).booleanValue()) {
                    String string = userAvatarActivity.getString(R.string.avatar_activity_changed_success);
                    string.getClass();
                    userAvatarActivity.C(string);
                    userAvatarActivity.setResult(10);
                    userAvatarActivity.finish();
                }
                return s73Var;
        }
    }
}
