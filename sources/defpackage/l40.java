package defpackage;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l40 extends fw2 implements ex0 {
    public byte[] a;
    public jc2 b;
    public int p;
    public long q;
    public long r;
    public int s;
    public final /* synthetic */ p40 t;
    public final /* synthetic */ InputStream u;
    public final /* synthetic */ OutputStream v;
    public final /* synthetic */ String w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l40(p40 p40Var, InputStream inputStream, OutputStream outputStream, String str, w20 w20Var) {
        super(2, w20Var);
        this.t = p40Var;
        this.u = inputStream;
        this.v = outputStream;
        this.w = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new l40(this.t, this.u, this.v, this.w, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((l40) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #2 {all -> 0x0027, blocks: (B:6:0x001a, B:15:0x0046, B:17:0x004e, B:14:0x0037), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0065 A[Catch: all -> 0x008a, TryCatch #4 {all -> 0x008a, blocks: (B:19:0x005c, B:21:0x0065, B:25:0x0074, B:27:0x0078, B:34:0x008c, B:37:0x0096, B:40:0x009e), top: B:67:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: all -> 0x008a, TryCatch #4 {all -> 0x008a, blocks: (B:19:0x005c, B:21:0x0065, B:25:0x0074, B:27:0x0078, B:34:0x008c, B:37:0x0096, B:40:0x009e), top: B:67:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096 A[Catch: all -> 0x008a, TRY_ENTER, TryCatch #4 {all -> 0x008a, blocks: (B:19:0x005c, B:21:0x0065, B:25:0x0074, B:27:0x0078, B:34:0x008c, B:37:0x0096, B:40:0x009e), top: B:67:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x008c A[ADDED_TO_REGION, EDGE_INSN: B:72:0x008c->B:34:0x008c BREAK  A[LOOP:0: B:15:0x0046->B:31:0x0086], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00bd -> B:8:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00c4 -> B:45:0x00c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x0046
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
