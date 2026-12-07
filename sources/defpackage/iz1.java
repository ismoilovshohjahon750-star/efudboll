package defpackage;

import com.uptodown.activities.OldVersionsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iz1 implements tt0 {
    public final /* synthetic */ OldVersionsActivity a;

    public iz1(OldVersionsActivity oldVersionsActivity) {
        this.a = oldVersionsActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean zF = cc1.f(vf2Var, sf2.a);
        OldVersionsActivity oldVersionsActivity = this.a;
        if (zF) {
            int i = OldVersionsActivity.c0;
            if (oldVersionsActivity.F0().f) {
                oldVersionsActivity.D0().b.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            mz1 mz1Var = (mz1) ((uf2) vf2Var).a;
            boolean z = mz1Var.d;
            oc ocVar = mz1Var.b;
            if (z) {
                int i2 = OldVersionsActivity.c0;
                oldVersionsActivity.F0().c.j(mz1Var.a);
                gu2 gu2Var = oldVersionsActivity.F0().d;
                gu2Var.getClass();
                gu2Var.k(null, ocVar);
                ArrayList arrayList = mz1Var.c;
                if (arrayList == null) {
                    oldVersionsActivity.D0().q.setVisibility(0);
                } else if (oldVersionsActivity.Z == null) {
                    ocVar.G0 = arrayList;
                    Object value = oldVersionsActivity.F0().d.getValue();
                    value.getClass();
                    oc ocVar2 = (oc) value;
                    e8 e8Var = (e8) oldVersionsActivity.F0().c.getValue();
                    xy0 xy0Var = oldVersionsActivity.b0;
                    Object value2 = oldVersionsActivity.F0().d.getValue();
                    value2.getClass();
                    oldVersionsActivity.Z = new cz1(ocVar2, e8Var, oldVersionsActivity, xy0Var, ((oc) value2).r0);
                    oldVersionsActivity.D0().p.setAdapter(oldVersionsActivity.Z);
                } else {
                    oldVersionsActivity.D0().p.post(new kw0(12, oldVersionsActivity, vf2Var));
                }
                oldVersionsActivity.F0().f = false;
                oldVersionsActivity.D0().b.setVisibility(8);
                oldVersionsActivity.F0().e = false;
            } else {
                int i3 = OldVersionsActivity.c0;
                oc ocVar3 = (oc) oldVersionsActivity.F0().d.getValue();
                if (ocVar3 != null) {
                    ocVar3.G0 = null;
                }
                oldVersionsActivity.D0().q.setVisibility(0);
                oldVersionsActivity.F0().f = false;
                oldVersionsActivity.D0().b.setVisibility(8);
                oldVersionsActivity.F0().e = false;
            }
        } else if (!cc1.f(vf2Var, tf2.a)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }
}
