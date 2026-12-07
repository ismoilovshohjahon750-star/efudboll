package defpackage;

import com.uptodown.activities.RepliesActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zd2 implements tt0 {
    public final /* synthetic */ RepliesActivity a;

    public zd2(RepliesActivity repliesActivity) {
        this.a = repliesActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean z = vf2Var instanceof sf2;
        RepliesActivity repliesActivity = this.a;
        if (z) {
            if (repliesActivity.Z == null) {
                repliesActivity.D0().u.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            fe2 fe2Var = (fe2) ((uf2) vf2Var).a;
            boolean z2 = fe2Var.b;
            ArrayList arrayList = fe2Var.a;
            if (z2) {
                me2 me2Var = repliesActivity.Z;
                if (me2Var != null) {
                    ArrayList arrayList2 = me2Var.a;
                    arrayList.getClass();
                    Iterator it = arrayList.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        arrayList2.add((le2) next);
                        me2Var.notifyItemInserted(arrayList2.size() - 1);
                    }
                }
            } else if (arrayList.isEmpty()) {
                repliesActivity.D0().C.setVisibility(0);
                repliesActivity.D0().z.setVisibility(8);
            } else {
                repliesActivity.Z = new me2(arrayList, repliesActivity.a0);
                repliesActivity.D0().z.setAdapter(repliesActivity.Z);
                repliesActivity.D0().z.setVisibility(0);
            }
            repliesActivity.D0().t.setVisibility(0);
            repliesActivity.D0().u.setVisibility(8);
            me2 me2Var2 = repliesActivity.Z;
            if (me2Var2 != null) {
                me2Var2.a(false);
            }
        } else {
            if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
            me2 me2Var3 = repliesActivity.Z;
            if (me2Var3 != null) {
                me2Var3.a(false);
            }
        }
        return s73.a;
    }
}
