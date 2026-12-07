package defpackage;

import androidx.lifecycle.ViewModel;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vq3 extends ViewModel {
    public final zk3 a;
    public final rq3 b;
    public final ChoiceCmpCallback c;
    public final int d;

    public vq3(zk3 zk3Var, rq3 rq3Var, ChoiceCmpCallback choiceCmpCallback) {
        rq3Var.getClass();
        this.a = zk3Var;
        this.b = rq3Var;
        this.c = choiceCmpCallback;
        this.d = 2;
    }

    public static void c() {
        wr3 wr3VarE = ys3.e();
        String str = wr3VarE.h;
        if (str != null) {
            ((fl3) ys3.v.getValue()).f(86, str);
        }
        ow2 ow2Var = ys3.v;
        ((fl3) ow2Var.getValue()).f(87, wr3VarE.f);
        ((fl3) ow2Var.getValue()).g(88, tq3.a);
    }

    public final ArrayList a(int[] iArr) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        List list = this.a.d;
        if (list == null) {
            arrayList = null;
        } else {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (he.U(((jp3) obj).a.intValue(), iArr)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = arrayList3;
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                jp3 jp3Var = (jp3) obj2;
                Integer num = jp3Var.a;
                uk3 uk3Var = jp3Var.d;
                int iIntValue = num.intValue();
                String str = uk3Var.c;
                io3 io3Var = new io3(iIntValue, str == null ? "" : str);
                Boolean bool = jp3Var.c;
                boolean z = jp3Var.g;
                arrayList2.add(new qp3(io3Var, bool, z ? 4 : 1, 11, (!z || str == null) ? "" : str, null, 80));
            }
        }
        return arrayList2;
    }

    public final void b() {
        List list = this.a.d;
        if (list == null) {
            return;
        }
        fp3 fp3Var = new fp3(this, 2);
        do2 do2Var = ck3.j;
        if (do2Var != null) {
            do2Var.i(list, true, new vm3(fp3Var, 3));
        } else {
            dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
            fp3Var.invoke(null);
        }
    }
}
