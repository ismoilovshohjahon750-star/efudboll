package defpackage;

import android.content.pm.PackageInstaller;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u81 extends y20 {
    public int a;
    public int b;
    public ty p;
    public PackageInstaller q;
    public long r;
    public long s;
    public long t;
    public /* synthetic */ Object u;
    public final /* synthetic */ x81 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u81(x81 x81Var, y20 y20Var) {
        super(y20Var);
        this.v = x81Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= Integer.MIN_VALUE;
        return this.v.a(0, null, 0L, null, this);
    }
}
