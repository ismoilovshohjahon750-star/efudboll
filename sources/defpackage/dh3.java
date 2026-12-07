package defpackage;

import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dh3 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ eh3 b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ VirusTotalReport s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh3(eh3 eh3Var, boolean z, long j, long j2, VirusTotalReport virusTotalReport, w20 w20Var) {
        super(2, w20Var);
        this.b = eh3Var;
        this.p = z;
        this.q = j;
        this.r = j2;
        this.s = virusTotalReport;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new dh3(this.b, this.p, this.q, this.r, this.s, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((dh3) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objX;
        gu2 gu2Var = this.b.a;
        int i = this.a;
        if (i == 0) {
            ck3.K(obj);
            gu2Var.getClass();
            gu2Var.k(null, sf2.a);
            l70 l70Var = new l70(this.s, String.valueOf(!this.p ? this.q : this.r), (Object) null, 9);
            this.a = 1;
            objX = l70Var.x(this);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objX = ((wf2) obj).a;
        }
        if (!(objX instanceof rf2)) {
            uf2 uf2Var = new uf2((te2) objX);
            gu2Var.getClass();
            gu2Var.k(null, uf2Var);
        }
        if (wf2.a(objX) != null) {
            uf2 uf2Var2 = new uf2(null);
            gu2Var.getClass();
            gu2Var.k(null, uf2Var2);
        }
        return s73.a;
    }
}
