package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kh implements ry1 {
    public static final kh a = new kh();
    public static final mq0 b = mq0.a("packageName");
    public static final mq0 c = mq0.a("versionName");
    public static final mq0 d = mq0.a("appBuildVersion");
    public static final mq0 e = mq0.a("deviceManufacturer");
    public static final mq0 f = mq0.a("currentProcessDetails");
    public static final mq0 g = mq0.a("appProcessDetails");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        f5 f5Var = (f5) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, f5Var.a);
        sy1Var.a(c, f5Var.b);
        sy1Var.a(d, f5Var.c);
        sy1Var.a(e, Build.MANUFACTURER);
        sy1Var.a(f, f5Var.d);
        sy1Var.a(g, f5Var.e);
    }
}
