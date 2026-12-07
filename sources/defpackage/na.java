package defpackage;

import android.content.Context;
import com.uptodown.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class na extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ hb b;
    public final /* synthetic */ Context p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na(hb hbVar, Context context, w20 w20Var) {
        super(2, w20Var);
        this.b = hbVar;
        this.p = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Context context = this.p;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                return new na(context, hbVar, w20Var);
            default:
                return new na(hbVar, context, w20Var);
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
                ((na) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((na) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Context context = this.p;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                di0 di0VarI = wb0VarQ.I(String.valueOf(hbVar.r().M));
                if (di0VarI == null) {
                    String str = hbVar.r().I;
                    str.getClass();
                    di0VarI = wb0VarQ.L(hbVar.r().N, str);
                }
                if (di0VarI != null) {
                    if (di0VarI.n()) {
                        if (di0VarI.l()) {
                            hbVar.s0(context);
                        }
                        cc1.k(wb0VarQ.m(di0VarI));
                    } else {
                        Iterator it = di0VarI.J.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            cj0 cj0Var = (cj0) next;
                            cj0Var.s = 0L;
                            cj0Var.v = 0;
                            wb0VarQ.t0(cj0Var);
                        }
                    }
                }
                wb0VarQ.d();
                String str2 = hbVar.r().I;
                if (str2 != null) {
                    e81.a.remove(str2);
                }
                wp2 wp2Var = q81.a;
                q81.b(context, hbVar.r().I);
                break;
            default:
                ck3.K(obj);
                hbVar.x0(context);
                if (!hbVar.r().k()) {
                    String string = hbVar.getString(R.string.app_detail_not_available);
                    string.getClass();
                    hbVar.a0(string);
                } else {
                    hbVar.j0();
                }
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na(Context context, hb hbVar, w20 w20Var) {
        super(2, w20Var);
        this.p = context;
        this.b = hbVar;
    }
}
