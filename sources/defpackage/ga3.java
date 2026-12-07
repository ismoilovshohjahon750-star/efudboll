package defpackage;

import com.uptodown.UptodownApp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ga3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ UptodownApp p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga3(UptodownApp uptodownApp, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = uptodownApp;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        UptodownApp uptodownApp = this.p;
        switch (i) {
            case 0:
                return new ga3(uptodownApp, w20Var, 0);
            case 1:
                return new ga3(uptodownApp, w20Var, 1);
            default:
                return new ga3(uptodownApp, w20Var, 2);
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
        return ((ga3) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        UptodownApp uptodownApp = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    ea3 ea3Var = UptodownApp.N;
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    Object objM = ck3.M(ee0.a, new ca3(uptodownApp, null), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ea3 ea3Var2 = UptodownApp.N;
                    ge0 ge0Var2 = gh0.a;
                    Object objM2 = ck3.M(ee0.a, new fa3(uptodownApp, w20Var, 0), this);
                    if (objM2 != a70Var) {
                        objM2 = s73Var;
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i4 = this.b;
                UptodownApp uptodownApp2 = this.p;
                try {
                    if (i4 == 0) {
                        ck3.K(obj);
                        ArrayList arrayListI = sd.i(uptodownApp2);
                        sd sdVar = new sd();
                        this.b = 1;
                        ge0 ge0Var3 = gh0.a;
                        Object objM3 = ck3.M(ee0.a, new rd(uptodownApp2, arrayListI, sdVar, (w20) null, 0), this);
                        if (objM3 != a70Var) {
                            objM3 = s73Var;
                        }
                        if (objM3 == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i4 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                    new cp0(uptodownApp2, 24).x("preloadAppsInstalled", e);
                }
                return s73Var;
        }
    }
}
