package defpackage;

import androidx.documentfile.provider.DocumentFile;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o40 extends y20 {
    public DocumentFile a;
    public Iterator b;
    public long p;
    public /* synthetic */ Object q;
    public final /* synthetic */ p40 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o40(p40 p40Var, y20 y20Var) {
        super(y20Var);
        this.r = p40Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.c(null, null, this);
    }
}
