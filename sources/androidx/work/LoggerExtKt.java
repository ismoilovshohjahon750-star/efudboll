package androidx.work;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class LoggerExtKt {
    public static final void logd(String str, Throwable th, zw0 zw0Var) {
        str.getClass();
        th.getClass();
        zw0Var.getClass();
        Logger.get().debug(str, (String) zw0Var.invoke(), th);
    }

    public static final void loge(String str, Throwable th, zw0 zw0Var) {
        str.getClass();
        th.getClass();
        zw0Var.getClass();
        Logger.get().error(str, (String) zw0Var.invoke(), th);
    }

    public static final void logi(String str, Throwable th, zw0 zw0Var) {
        str.getClass();
        th.getClass();
        zw0Var.getClass();
        Logger.get().info(str, (String) zw0Var.invoke(), th);
    }

    public static final void logd(String str, zw0 zw0Var) {
        str.getClass();
        zw0Var.getClass();
        Logger.get().debug(str, (String) zw0Var.invoke());
    }

    public static final void loge(String str, zw0 zw0Var) {
        str.getClass();
        zw0Var.getClass();
        Logger.get().error(str, (String) zw0Var.invoke());
    }

    public static final void logi(String str, zw0 zw0Var) {
        str.getClass();
        zw0Var.getClass();
        Logger.get().info(str, (String) zw0Var.invoke());
    }
}
