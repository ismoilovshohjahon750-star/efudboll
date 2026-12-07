package defpackage;

import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.ListRow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ l70 b;
    public final /* synthetic */ ArrayList p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n50(l70 l70Var, ArrayList arrayList, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = l70Var;
        this.p = arrayList;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ArrayList arrayList = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                return new n50(l70Var, arrayList, w20Var, 0);
            default:
                return new n50(l70Var, arrayList, w20Var, 1);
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
                ((n50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((n50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        ArrayList arrayList = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                s43 s43Var = ((q43) l70Var.p).a;
                ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new o43());
                arrayObjectAdapter.addAll(0, arrayList);
                s43Var.b.add(new ListRow(arrayObjectAdapter));
                s43Var.getMainFragmentAdapter().getFragmentHost().notifyDataReady(s43Var.getMainFragmentAdapter());
                break;
            default:
                ck3.K(obj);
                s43 s43Var2 = ((q43) l70Var.p).a;
                if (!arrayList.isEmpty()) {
                    Object obj2 = arrayList.get(0);
                    obj2.getClass();
                    ArrayObjectAdapter arrayObjectAdapter2 = new ArrayObjectAdapter(new c63());
                    arrayObjectAdapter2.add((oc) obj2);
                    s43Var2.b.add(new ListRow(arrayObjectAdapter2));
                    s43Var2.getMainFragmentAdapter().getFragmentHost().notifyDataReady(s43Var2.getMainFragmentAdapter());
                }
                break;
        }
        return s73Var;
    }
}
