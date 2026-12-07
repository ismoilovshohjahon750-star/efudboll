package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class au0 extends y20 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ bu0 p;
    public tt0 q;
    public Serializable r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au0(bu0 bu0Var, w20 w20Var) {
        super(w20Var);
        this.p = bu0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.p.collect(null, this);
    }
}
