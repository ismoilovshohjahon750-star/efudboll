package defpackage;

import androidx.lifecycle.LiveDataScope;
import com.inmobi.cmp.ChoiceCmp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nr3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr3(int i, int i2, w20 w20Var) {
        super(i, w20Var);
        this.a = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                nr3 nr3Var = new nr3(2, 0, w20Var);
                nr3Var.p = obj;
                return nr3Var;
            default:
                nr3 nr3Var2 = new nr3(2, 1, w20Var);
                nr3Var2.p = obj;
                return nr3Var2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = 2;
        switch (i) {
            case 0:
                nr3 nr3Var = new nr3(i2, 0, (w20) obj2);
                nr3Var.p = (u60) obj;
                return nr3Var.invokeSuspend(s73Var);
            default:
                nr3 nr3Var2 = new nr3(i2, 1, (w20) obj2);
                nr3Var2.p = (LiveDataScope) obj;
                return nr3Var2.invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        LiveDataScope liveDataScope;
        int i = this.a;
        Object rf2Var = s73.a;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                try {
                    if (i2 == 0) {
                        ck3.K(obj);
                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                        this.b = 1;
                        if (ChoiceCmp.access$handleBrandingLogo(choiceCmp, this) == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    break;
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                return new wf2(rf2Var);
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    liveDataScope = (LiveDataScope) this.p;
                    er3 er3Var = nt3.b;
                    this.p = liveDataScope;
                    this.b = 1;
                    er3Var.getClass();
                    ArrayList arrayList = er3Var.h;
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.addAll(arrayList);
                    ds3 ds3Var = new ds3(arrayList2);
                    arrayList.clear();
                    obj = er3Var.b(6, ds3Var, lp3.GDPR, this);
                    if (obj != a70Var) {
                    }
                    return a70Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        ck3.K(obj);
                        return rf2Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                liveDataScope = (LiveDataScope) this.p;
                ck3.K(obj);
                this.p = null;
                this.b = 2;
                if (liveDataScope.emit((String) obj, this) != a70Var) {
                    return rf2Var;
                }
                return a70Var;
        }
    }
}
