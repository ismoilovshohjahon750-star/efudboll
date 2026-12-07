package defpackage;

import com.inmobi.cmp.ChoiceCmp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dt3 extends y20 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ChoiceCmp b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt3(ChoiceCmp choiceCmp, w20 w20Var) {
        super(w20Var);
        this.b = choiceCmp;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.p |= Integer.MIN_VALUE;
        return ChoiceCmp.access$loadPortalConfigAndInitialize(this.b, this);
    }
}
