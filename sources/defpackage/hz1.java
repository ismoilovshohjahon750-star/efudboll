package defpackage;

import com.uptodown.activities.OldVersionsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hz1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ OldVersionsActivity p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hz1(OldVersionsActivity oldVersionsActivity, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = oldVersionsActivity;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.q;
        OldVersionsActivity oldVersionsActivity = this.p;
        switch (i) {
            case 0:
                return new hz1(oldVersionsActivity, str, w20Var, 0);
            case 1:
                return new hz1(oldVersionsActivity, str, w20Var, 1);
            default:
                return new hz1(oldVersionsActivity, str, w20Var, 2);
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
        }
        return ((hz1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        OldVersionsActivity oldVersionsActivity = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return oldVersionsActivity.L0(str, this) == a70Var ? a70Var : s73Var;
                }
                if (i2 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return oldVersionsActivity.L0(str, this) == a70Var ? a70Var : s73Var;
                }
                if (i3 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return oldVersionsActivity.L0(str, this) == a70Var ? a70Var : s73Var;
                }
                if (i4 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
