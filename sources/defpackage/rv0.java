package defpackage;

import com.uptodown.activities.FollowListActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rv0 implements tt0 {
    public final /* synthetic */ FollowListActivity a;

    public rv0(FollowListActivity followListActivity) {
        this.a = followListActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean z = vf2Var instanceof sf2;
        FollowListActivity followListActivity = this.a;
        if (z) {
            int i = FollowListActivity.b0;
            followListActivity.E0().h = true;
            if (followListActivity.Z == null) {
                followListActivity.D0().b.setVisibility(0);
            }
        } else {
            if (vf2Var instanceof uf2) {
                int i2 = FollowListActivity.b0;
                followListActivity.E0().h = false;
                if (followListActivity.Z == null) {
                    followListActivity.Z = new wv0((ArrayList) ((uf2) vf2Var).a, followListActivity.a0);
                    followListActivity.D0().p.setAdapter(followListActivity.Z);
                } else {
                    Iterator it = ((ArrayList) ((uf2) vf2Var).a).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        wv0 wv0Var = followListActivity.Z;
                        wv0Var.getClass();
                        wv0Var.a.add((nb3) next);
                        wv0Var.notifyItemInserted(wv0Var.getItemCount());
                    }
                }
                wv0 wv0Var2 = followListActivity.Z;
                if (wv0Var2 != null) {
                    wv0Var2.c = false;
                    wv0Var2.notifyItemRemoved(wv0Var2.getItemCount());
                }
                wv0 wv0Var3 = followListActivity.Z;
                ArrayList arrayList = wv0Var3 != null ? wv0Var3.a : null;
                if (arrayList == null || arrayList.isEmpty()) {
                    followListActivity.D0().r.setVisibility(0);
                } else {
                    followListActivity.D0().r.setVisibility(8);
                }
                followListActivity.D0().b.setVisibility(8);
            } else if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
        }
        return s73.a;
    }
}
