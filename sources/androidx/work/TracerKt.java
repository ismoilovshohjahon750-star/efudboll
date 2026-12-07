package androidx.work;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TracerKt {
    public static final <T> T traced(Tracer tracer, String str, zw0 zw0Var) {
        tracer.getClass();
        str.getClass();
        zw0Var.getClass();
        boolean zIsEnabled = tracer.isEnabled();
        if (zIsEnabled) {
            try {
                tracer.beginSection(str);
            } finally {
                if (zIsEnabled) {
                    tracer.endSection();
                }
            }
        }
        return (T) zw0Var.invoke();
    }
}
