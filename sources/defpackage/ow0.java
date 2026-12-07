package defpackage;

import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ow0 extends fw2 implements fx0 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ String p;
    public /* synthetic */ long q;
    public final /* synthetic */ om r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ow0(om omVar, w20 w20Var, int i) {
        super(3, w20Var);
        this.a = i;
        this.r = omVar;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        s73 s73Var = s73.a;
        om omVar = this.r;
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        w20 w20Var = (w20) obj3;
        switch (i) {
            case 0:
                ow0 ow0Var = new ow0((FreeUpSpaceActivity) omVar, w20Var, 0);
                ow0Var.p = str;
                ow0Var.q = jLongValue;
                return ow0Var.invokeSuspend(s73Var);
            case 1:
                ow0 ow0Var2 = new ow0((MyApps) omVar, w20Var, 1);
                ow0Var2.p = str;
                ow0Var2.q = jLongValue;
                return ow0Var2.invokeSuspend(s73Var);
            default:
                ow0 ow0Var3 = new ow0((Updates) omVar, w20Var, 2);
                ow0Var3.p = str;
                ow0Var3.q = jLongValue;
                return ow0Var3.invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        om omVar = this.r;
        a70 a70Var = a70.a;
        String str = this.p;
        long j = this.q;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                q40 q40Var = new q40((FreeUpSpaceActivity) omVar, str, j, null, 1);
                this.p = null;
                this.q = j;
                this.b = 1;
                return ck3.M(e01Var, q40Var, this) == a70Var ? a70Var : s73Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var2 = gh0.a;
                e01 e01Var2 = wn1.a;
                q40 q40Var2 = new q40((MyApps) omVar, str, j, null, 2);
                this.p = null;
                this.q = j;
                this.b = 1;
                return ck3.M(e01Var2, q40Var2, this) == a70Var ? a70Var : s73Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var3 = gh0.a;
                e01 e01Var3 = wn1.a;
                q40 q40Var3 = new q40((Updates) omVar, str, j, null, 4);
                this.p = null;
                this.q = j;
                this.b = 1;
                return ck3.M(e01Var3, q40Var3, this) == a70Var ? a70Var : s73Var;
        }
    }
}
