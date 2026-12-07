package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class em implements tt0 {
    public final /* synthetic */ tt0 a;
    public final /* synthetic */ long b;

    public em(tt0 tt0Var, long j) {
        this.a = tt0Var;
        this.b = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        dm dmVar;
        if (w20Var instanceof dm) {
            dmVar = (dm) w20Var;
            int i = dmVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                dmVar.b = i - Integer.MIN_VALUE;
            } else {
                dmVar = new dm(this, w20Var);
            }
        } else {
            dmVar = new dm(this, w20Var);
        }
        Object obj2 = dmVar.a;
        int i2 = dmVar.b;
        if (i2 == 0) {
            ck3.K(obj2);
            Long lA = ((o91) obj).a();
            if (lA != null && lA.longValue() == this.b) {
                dmVar.b = 1;
                Object objEmit = this.a.emit(obj, dmVar);
                a70 a70Var = a70.a;
                if (objEmit == a70Var) {
                    return a70Var;
                }
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj2);
        }
        return s73.a;
    }
}
