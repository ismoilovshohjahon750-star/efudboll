package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yu0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yu0(int i, int i2, w20 w20Var) {
        super(i, w20Var);
        this.a = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                yu0 yu0Var = new yu0(2, 0, w20Var);
                yu0Var.b = ((Number) obj).intValue();
                return yu0Var;
            case 1:
                return new yu0(2, 1, w20Var);
            case 2:
                return new yu0(2, 2, w20Var);
            case 3:
                return new yu0(2, 3, w20Var);
            case 4:
                return new yu0(2, 4, w20Var);
            case 5:
                return new yu0(2, 5, w20Var);
            default:
                return new yu0(2, 6, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = 2;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((yu0) create(Integer.valueOf(((Number) obj).intValue()), (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((yu0) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return new yu0(i2, i2, (w20) obj2).invokeSuspend(s73Var);
            case 3:
                return new yu0(i2, 3, (w20) obj2).invokeSuspend(s73Var);
            case 4:
                return new yu0(i2, 4, (w20) obj2).invokeSuspend(s73Var);
            case 5:
                return new yu0(i2, 5, (w20) obj2).invokeSuspend(s73Var);
            default:
                return new yu0(i2, 6, (w20) obj2).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01be  */
    /* JADX WARN: Code duplicated, block: B:102:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:103:0x01c3 A[Catch: all -> 0x01a6, TRY_LEAVE, TryCatch #0 {, blocks: (B:88:0x0198, B:90:0x01a2, B:95:0x01a8, B:97:0x01ac, B:103:0x01c3), top: B:115:0x0198 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:115:0x0198 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0193  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a8 A[Catch: all -> 0x01a6, TRY_ENTER, TryCatch #0 {, blocks: (B:88:0x0198, B:90:0x01a2, B:95:0x01a8, B:97:0x01ac, B:103:0x01c3), top: B:115:0x0198 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ac A[Catch: all -> 0x01a6, TryCatch #0 {, blocks: (B:88:0x0198, B:90:0x01a2, B:95:0x01a8, B:97:0x01ac, B:103:0x01c3), top: B:115:0x0198 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x0191 -> B:86:0x0195). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 506
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
