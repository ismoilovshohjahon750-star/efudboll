package defpackage;

import com.inmobi.cmp.ChoiceCmp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tr3 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr3(boolean z, w20 w20Var) {
        super(2, w20Var);
        this.b = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new tr3(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return new tr3(this.b, (w20) obj2).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            ck3.K(obj);
            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
            this.a = 1;
            Object objAccess$handleGDPR = ChoiceCmp.access$handleGDPR(choiceCmp, this.b, this);
            a70 a70Var = a70.a;
            if (objAccess$handleGDPR == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
