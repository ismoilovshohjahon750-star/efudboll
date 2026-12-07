package defpackage;

import java.io.BufferedInputStream;
import java.util.ArrayList;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dl extends y20 {
    public final /* synthetic */ el A;
    public int B;
    public ArrayList a;
    public ArrayList b;
    public ZipOutputStream p;
    public byte[] q;
    public BufferedInputStream r;
    public long s;
    public long t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dl(el elVar, y20 y20Var) {
        super(y20Var);
        this.A = elVar;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= Integer.MIN_VALUE;
        return this.A.u(null, null, null, 0L, this);
    }
}
