package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class op0 implements tt0 {
    public final /* synthetic */ qp0 a;

    public op0(qp0 qp0Var) {
        this.a = qp0Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean z = vf2Var instanceof sf2;
        qp0 qp0Var = this.a;
        if (z) {
            if (qp0Var.p == null) {
                qp0Var.a().t.setVisibility(0);
            }
            if (qp0Var.a().y.isRefreshing()) {
                qp0Var.p = null;
                qp0Var.a().y.setRefreshing(false);
            }
        } else if (vf2Var instanceof uf2) {
            qp0Var.d().k = false;
            if (qp0Var.p == null) {
                qp0Var.p = new gp0((ArrayList) ((uf2) vf2Var).a, qp0Var.s);
                qp0Var.a().x.setAdapter(qp0Var.p);
            } else {
                Iterator it = ((ArrayList) ((uf2) vf2Var).a).iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    gp0 gp0Var = qp0Var.p;
                    gp0Var.getClass();
                    gp0Var.a.add((sp0) next);
                    gp0Var.notifyItemInserted(gp0Var.getItemCount());
                }
            }
            gp0 gp0Var2 = qp0Var.p;
            if (gp0Var2 != null) {
                gp0Var2.c = false;
                gp0Var2.notifyItemRemoved(gp0Var2.getItemCount());
            }
            gp0 gp0Var3 = qp0Var.p;
            ArrayList arrayList = gp0Var3 != null ? gp0Var3.a : null;
            if (arrayList == null || arrayList.isEmpty()) {
                qp0Var.a().s.setVisibility(0);
                qp0Var.a().z.setVisibility(0);
            } else {
                qp0Var.a().x.setVisibility(0);
                qp0Var.a().s.setVisibility(8);
                qp0Var.a().z.setVisibility(8);
            }
            qp0Var.a().r.setVisibility(8);
            qp0Var.a().t.setVisibility(8);
        } else if (!(vf2Var instanceof tf2)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }
}
