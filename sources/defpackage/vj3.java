package defpackage;

import android.widget.ProgressBar;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vj3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gr0 b;
    public final /* synthetic */ u92 p;
    public final /* synthetic */ ArrayList q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj3(gr0 gr0Var, u92 u92Var, ArrayList arrayList, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = gr0Var;
        this.p = u92Var;
        this.q = arrayList;
        this.r = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new vj3(this.b, this.p, this.q, this.r, w20Var, 0);
            default:
                return new vj3(this.b, this.p, this.q, this.r, w20Var, 1);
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
                ((vj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((vj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.r;
        ArrayList arrayList = this.q;
        u92 u92Var = this.p;
        gr0 gr0Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                ((ProgressBar) gr0Var.a).setProgress((u92Var.b * 100) / arrayList.size());
                ((TextView) gr0Var.b).setText(str);
                break;
            default:
                ck3.K(obj);
                ((ProgressBar) gr0Var.a).setProgress((u92Var.b * 100) / arrayList.size());
                ((TextView) gr0Var.b).setText(str);
                break;
        }
        return s73Var;
    }
}
