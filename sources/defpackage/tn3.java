package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tn3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Application p;
    public final /* synthetic */ ko3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn3(Application application, ko3 ko3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = application;
        this.q = ko3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ko3 ko3Var = this.q;
        Application application = this.p;
        switch (i) {
            case 0:
                return new tn3(application, ko3Var, w20Var, 0);
            case 1:
                return new tn3(application, ko3Var, w20Var, 1);
            case 2:
                return new tn3(application, ko3Var, w20Var, 2);
            default:
                return new tn3(application, ko3Var, w20Var, 3);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        ko3 ko3Var = this.q;
        Application application = this.p;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return new tn3(application, ko3Var, w20Var, 0).invokeSuspend(s73Var);
            case 1:
                return new tn3(application, ko3Var, w20Var, 1).invokeSuspend(s73Var);
            case 2:
                return new tn3(application, ko3Var, w20Var, 2).invokeSuspend(s73Var);
            default:
                return new tn3(application, ko3Var, w20Var, 3).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        String str;
        int i = this.a;
        ko3 ko3Var = this.q;
        Application application = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                yo3 yo3Var = ko3Var.a;
                String str2 = yo3Var == null ? null : yo3Var.b;
                str = yo3Var != null ? yo3Var.a : null;
                this.b = 1;
                Object objD = y01.d(application, str2, str, this);
                return objD == a70Var ? a70Var : objD;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                yo3 yo3Var2 = ko3Var.b;
                String str3 = yo3Var2 == null ? null : yo3Var2.b;
                str = yo3Var2 != null ? yo3Var2.a : null;
                this.b = 1;
                Object objD2 = y01.d(application, str3, str, this);
                return objD2 == a70Var ? a70Var : objD2;
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                yo3 yo3Var3 = ko3Var.c;
                String str4 = yo3Var3 == null ? null : yo3Var3.b;
                str = yo3Var3 != null ? yo3Var3.a : null;
                this.b = 1;
                Object objD3 = y01.d(application, str4, str, this);
                return objD3 == a70Var ? a70Var : objD3;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                yo3 yo3Var4 = ko3Var.d;
                String str5 = yo3Var4 == null ? null : yo3Var4.b;
                str = yo3Var4 != null ? yo3Var4.a : null;
                this.b = 1;
                Object objD4 = y01.d(application, str5, str, this);
                return objD4 == a70Var ? a70Var : objD4;
        }
    }
}
