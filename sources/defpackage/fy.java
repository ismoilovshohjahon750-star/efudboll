package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fy extends fw2 implements ex0 {
    public Object[] a;
    public cv b;
    public byte[] p;
    public int q;
    public int r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ st0[] v;
    public final /* synthetic */ zw0 w;
    public final /* synthetic */ fx0 x;
    public final /* synthetic */ tt0 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy(st0[] st0VarArr, zw0 zw0Var, fx0 fx0Var, tt0 tt0Var, w20 w20Var) {
        super(2, w20Var);
        this.v = st0VarArr;
        this.w = zw0Var;
        this.x = fx0Var;
        this.y = tt0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        fy fyVar = new fy(this.v, this.w, this.x, this.y, w20Var);
        fyVar.u = obj;
        return fyVar;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((fy) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d3 A[LOOP:0: B:28:0x00d3->B:50:?, LOOP_START, PHI: r3 r13
      0x00d3: PHI (r3v4 int) = (r3v3 int), (r3v5 int) binds: [B:25:0x00ce, B:50:?] A[DONT_GENERATE, DONT_INLINE]
      0x00d3: PHI (r13v4 o71) = (r13v3 o71), (r13v14 o71) binds: [B:25:0x00ce, B:50:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:38:0x0102  */
    /* JADX WARN: Code duplicated, block: B:41:0x0119  */
    /* JADX WARN: Code duplicated, block: B:44:0x0141  */
    /* JADX WARN: Code duplicated, block: B:46:0x014f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2 A[EDGE_INSN: B:48:0x00f2->B:35:0x00f2 BREAK  A[LOOP:0: B:28:0x00d3->B:50:?], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0141 -> B:45:0x014b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
