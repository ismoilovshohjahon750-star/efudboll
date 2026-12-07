package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wf4 {
    public static final Object j = new Object();
    public static final AtomicReference k = new AtomicReference();
    public static volatile wf4 l = null;
    public static final yv2 m = sy.y(m84.F);
    public final cm3 a = new cm3(11);
    public final Context b;
    public final yv2 c;
    public final yv2 d;
    public final yv2 e;
    public final yv2 f;
    public final wk4 g;
    public final yv2 h;
    public final ik4 i;

    public wf4(Context context, yv2 yv2Var, yv2 yv2Var2, yv2 yv2Var3, yv2 yv2Var4, yv2 yv2Var5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        yv2Var.getClass();
        yv2Var2.getClass();
        yv2Var3.getClass();
        yv2Var4.getClass();
        yv2Var5.getClass();
        yv2 yv2VarY = sy.y(yv2Var);
        yv2 yv2VarY2 = sy.y(yv2Var2);
        yv2 yv2VarY3 = sy.y(new cd3(yv2Var3, 12));
        yv2 yv2VarY4 = sy.y(yv2Var4);
        yv2 yv2VarY5 = sy.y(yv2Var5);
        this.b = applicationContext;
        this.c = yv2VarY;
        this.d = yv2VarY2;
        this.e = yv2VarY3;
        this.f = yv2VarY4;
        this.g = new wk4(applicationContext, yv2VarY, yv2VarY4, yv2VarY2);
        this.h = yv2VarY5;
        this.i = new ik4(applicationContext, yv2VarY, yv2VarY3, yv2VarY2);
    }

    public static void b() {
        sx.W();
        if (k.get() == null && sx.e == null) {
            sx.e = new qz0(5);
        }
    }

    public final kr1 a() {
        return (kr1) this.c.get();
    }
}
