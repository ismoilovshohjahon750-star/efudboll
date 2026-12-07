package defpackage;

import android.net.ConnectivityManager;
import com.inmobi.cmp.ChoiceCmp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bo3 extends kg1 implements zw0 {
    public static final bo3 A;
    public static final bo3 B;
    public static final bo3 b;
    public static final bo3 p;
    public static final bo3 q;
    public static final bo3 r;
    public static final bo3 s;
    public static final bo3 t;
    public static final bo3 u;
    public static final bo3 v;
    public static final bo3 w;
    public static final bo3 x;
    public static final bo3 y;
    public static final bo3 z;
    public final /* synthetic */ int a;

    static {
        int i = 0;
        b = new bo3(i, 0);
        p = new bo3(i, 1);
        q = new bo3(i, 2);
        r = new bo3(i, 3);
        s = new bo3(i, 4);
        t = new bo3(i, 5);
        u = new bo3(i, 6);
        v = new bo3(i, 7);
        w = new bo3(i, 8);
        x = new bo3(i, 9);
        y = new bo3(i, 10);
        z = new bo3(i, 11);
        A = new bo3(i, 12);
        B = new bo3(i, 13);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bo3(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = 2;
        switch (this.a) {
            case 0:
                return new gn3((am3) ys3.w.getValue(), (fl3) ys3.v.getValue(), (zq3) ys3.x.getValue(), new cm3(ys3.b(), ys3.a()));
            case 1:
                return new op3((fl3) ys3.v.getValue(), ys3.f(), ChoiceCmp.INSTANCE.getCallback());
            case 2:
                return new hn3();
            case 3:
                return new kq3((am3) ys3.w.getValue(), (zq3) ys3.x.getValue(), new bi3(1));
            case 4:
                return new rq3((fl3) ys3.v.getValue(), ChoiceCmp.INSTANCE.getCallback());
            case 5:
                return new fr3(ys3.a(), (am3) ys3.w.getValue(), (fl3) ys3.v.getValue(), (zq3) ys3.x.getValue(), new f41());
            case 6:
                return new zr3((am3) ys3.w.getValue(), (fl3) ys3.v.getValue(), (zq3) ys3.x.getValue(), new cd3(i));
            case 7:
                return new ct3(ys3.b(), (am3) ys3.w.getValue(), ys3.a(), (fl3) ys3.v.getValue(), (zq3) ys3.x.getValue(), new s13(ys3.a(), 7));
            case 8:
                Object systemService = ys3.b().getSystemService("connectivity");
                if (systemService != null) {
                    return new am3((ConnectivityManager) systemService);
                }
                qj3.h("null cannot be cast to non-null type android.net.ConnectivityManager");
                return null;
            case 9:
                am3 am3Var = (am3) ys3.w.getValue();
                fl3 fl3Var = (fl3) ys3.v.getValue();
                zq3 zq3Var = (zq3) ys3.x.getValue();
                ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                return new pt3(am3Var, fl3Var, zq3Var, new bi3(choiceCmp.getCallback(), i), choiceCmp.getAppPackageId(), choiceCmp.getPCode());
            case 10:
                return new zq3();
            case 11:
                return new fl3(ys3.b());
            case 12:
                it3 it3VarF = ys3.f();
                wr3 wr3Var = ys3.f;
                am3 am3Var2 = (am3) ys3.w.getValue();
                zq3 zq3Var2 = (zq3) ys3.x.getValue();
                ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                return new er3(it3VarF, wr3Var, am3Var2, zq3Var2, choiceCmp2.getCallback(), (fl3) ys3.v.getValue(), choiceCmp2.getAppPackageId());
            default:
                return new qn3(ys3.a(), (am3) ys3.w.getValue(), (fl3) ys3.v.getValue(), (zq3) ys3.x.getValue(), new sh2((hn3) ys3.j.getValue()));
        }
    }
}
