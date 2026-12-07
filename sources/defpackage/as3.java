package defpackage;

import com.inmobi.cmp.ChoiceCmp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class as3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ wr3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ as3(wr3 wr3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = wr3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        wr3 wr3Var = this.p;
        switch (i) {
            case 0:
                return new as3(wr3Var, w20Var, 0);
            default:
                return new as3(wr3Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        wr3 wr3Var = this.p;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return new as3(wr3Var, w20Var, 0).invokeSuspend(s73Var);
            default:
                return new as3(wr3Var, w20Var, 1).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        wr3 wr3Var = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                    this.b = 1;
                    return ChoiceCmp.access$handleMSPA(choiceCmp, wr3Var, this) == a70Var ? a70Var : s73Var;
                }
                if (i2 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                    this.b = 1;
                    return ChoiceCmp.access$handleGBC(choiceCmp2, wr3Var, this) == a70Var ? a70Var : s73Var;
                }
                if (i3 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
