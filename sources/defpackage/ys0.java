package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ys0 extends y20 {
    public Map a;
    public Iterator b;
    public zo2 p;
    public Map q;
    public Object r;
    public /* synthetic */ Object s;
    public final /* synthetic */ zs0 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys0(zs0 zs0Var, y20 y20Var) {
        super(y20Var);
        this.t = zs0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= Integer.MIN_VALUE;
        return this.t.b(this);
    }
}
