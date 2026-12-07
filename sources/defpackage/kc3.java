package defpackage;

import com.uptodown.R;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kc3 implements tt0 {
    public final /* synthetic */ UserCommentsActivity a;

    public kc3(UserCommentsActivity userCommentsActivity) {
        this.a = userCommentsActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean z = vf2Var instanceof sf2;
        UserCommentsActivity userCommentsActivity = this.a;
        if (z) {
            int i = UserCommentsActivity.b0;
            userCommentsActivity.D0().b.setVisibility(0);
        } else {
            if (vf2Var instanceof uf2) {
                qc3 qc3Var = (qc3) ((uf2) vf2Var).a;
                nb3 nb3Var = qc3Var.a;
                ArrayList arrayList = qc3Var.b;
                nb3 nb3Var2 = qc3Var.a;
                if (nb3Var == null || !qc3Var.c) {
                    int i2 = UserCommentsActivity.b0;
                    userCommentsActivity.D0().r.setVisibility(0);
                } else {
                    nb3 nb3VarI = lb3.i(userCommentsActivity);
                    if (cc1.f(nb3VarI != null ? nb3VarI.a : null, nb3Var2.a)) {
                        int i3 = UserCommentsActivity.b0;
                        userCommentsActivity.D0().s.setText(userCommentsActivity.getString(R.string.public_profile_my_reviews));
                    } else {
                        int i4 = UserCommentsActivity.b0;
                        UptodownTextView uptodownTextView = userCommentsActivity.D0().s;
                        String string = userCommentsActivity.getString(R.string.user_reviews);
                        string.getClass();
                        uptodownTextView.setText(String.format(string, Arrays.copyOf(new Object[]{nb3Var2.p}, 1)));
                    }
                    if (!arrayList.isEmpty()) {
                        pc3 pc3Var = userCommentsActivity.Z;
                        if (pc3Var == null) {
                            userCommentsActivity.Z = new pc3(arrayList, userCommentsActivity.a0);
                            userCommentsActivity.D0().p.setAdapter(userCommentsActivity.Z);
                        } else {
                            pc3Var.a.addAll(arrayList);
                            pc3Var.notifyDataSetChanged();
                        }
                    }
                    pc3 pc3Var2 = userCommentsActivity.Z;
                    if (pc3Var2 != null) {
                        pc3Var2.c = false;
                        pc3Var2.notifyItemRemoved(pc3Var2.getItemCount());
                    }
                }
                userCommentsActivity.D0().b.setVisibility(8);
            } else if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
        }
        return s73.a;
    }
}
