package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ i50 p;
    public fh3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c50(i50 i50Var, fh3 fh3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = i50Var;
        this.q = fh3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        i50 i50Var = this.p;
        switch (i) {
            case 0:
                return new c50(i50Var, this.q, w20Var, 0);
            case 1:
                return new c50(i50Var, this.q, w20Var, 1);
            case 2:
                return new c50(i50Var, this.q, w20Var, 2);
            case 3:
                return new c50(i50Var, this.q, w20Var, 3);
            case 4:
                return new c50(i50Var, this.q, w20Var, 4);
            case 5:
                return new c50(i50Var, w20Var);
            case 6:
                return new c50(i50Var, this.q, w20Var, 6);
            case 7:
                return new c50(i50Var, this.q, w20Var, 7);
            case 8:
                return new c50(i50Var, this.q, w20Var, 8);
            default:
                return new c50(i50Var, this.q, w20Var, 9);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((c50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0430  */
    /* JADX WARN: Code duplicated, block: B:138:0x0446  */
    /* JADX WARN: Code duplicated, block: B:141:0x044b A[PHI: r2
      0x044b: PHI (r2v24 fh3) = (r2v23 fh3), (r2v28 fh3) binds: [B:139:0x0448, B:124:0x03e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x0461  */
    /* JADX WARN: Code duplicated, block: B:147:0x0466 A[PHI: r2 r7
      0x0466: PHI (r2v25 fh3) = (r2v24 fh3), (r2v29 fh3) binds: [B:145:0x0463, B:123:0x03dc] A[DONT_GENERATE, DONT_INLINE]
      0x0466: PHI (r7v19 ??) = (r7v18 ??), (r7v21 ??) binds: [B:145:0x0463, B:123:0x03dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:150:0x047c  */
    /* JADX WARN: Code duplicated, block: B:225:0x0604  */
    /* JADX WARN: Code duplicated, block: B:227:0x061e  */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x047e, code lost:
    
        if (r0 == r6) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [fh3, w20] */
    /* JADX WARN: Type inference failed for: r7v21 */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1594
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c50.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c50(i50 i50Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 5;
        this.p = i50Var;
    }
}
