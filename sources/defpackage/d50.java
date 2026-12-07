package defpackage;

import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.ListRow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;
    public final /* synthetic */ i50 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d50(lc2 lc2Var, i50 i50Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.b = lc2Var;
        this.p = i50Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        lc2 lc2Var = this.b;
        i50 i50Var = this.p;
        switch (i) {
            case 0:
                return new d50(i50Var, lc2Var, w20Var, 0);
            case 1:
                return new d50(lc2Var, i50Var, w20Var);
            default:
                return new d50(i50Var, lc2Var, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((d50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((d50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((d50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                x43 x43Var = (x43) this.p.d;
                ArrayList arrayList = (ArrayList) lc2Var.a;
                z43 z43Var = x43Var.a;
                arrayList.getClass();
                if (!arrayList.isEmpty()) {
                    oc ocVar = (oc) rx.p0(arrayList);
                    z43Var.a = ocVar;
                    ocVar.getClass();
                    ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new c63());
                    arrayObjectAdapter.add(ocVar);
                    z43Var.r.add(new ListRow(arrayObjectAdapter));
                }
                z43Var.getMainFragmentAdapter().getFragmentHost().notifyDataReady(z43Var.getMainFragmentAdapter());
                break;
            case 1:
                ck3.K(obj);
                Object obj2 = lc2Var.a;
                if (obj2 != null) {
                }
                break;
            default:
                ck3.K(obj);
                ((oc) lc2Var.a).getClass();
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d50(i50 i50Var, lc2 lc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = i50Var;
        this.b = lc2Var;
    }
}
