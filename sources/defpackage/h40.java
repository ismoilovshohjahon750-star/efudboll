package defpackage;

import androidx.documentfile.provider.DocumentFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h40 extends y20 {
    public DocumentFile a;
    public DocumentFile b;
    public DocumentFile[] p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ p40 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h40(p40 p40Var, y20 y20Var) {
        super(y20Var);
        this.t = p40Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= Integer.MIN_VALUE;
        return this.t.a(null, null, this);
    }
}
