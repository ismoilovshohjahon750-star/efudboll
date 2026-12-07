package defpackage;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bl extends y20 {
    public InputStream a;
    public OutputStream b;
    public byte[] p;
    public jc2 q;
    public int r;
    public int s;
    public long t;
    public long u;
    public /* synthetic */ Object v;
    public final /* synthetic */ el w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl(el elVar, y20 y20Var) {
        super(y20Var);
        this.w = elVar;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= Integer.MIN_VALUE;
        return this.w.f(null, null, this);
    }
}
