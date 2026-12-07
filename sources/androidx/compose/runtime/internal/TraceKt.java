package androidx.compose.runtime.internal;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TraceKt {
    public static final <T> T trace(String str, zw0 zw0Var) {
        Object objBeginSection = Trace.INSTANCE.beginSection(str);
        try {
            return (T) zw0Var.invoke();
        } finally {
            Trace.INSTANCE.endSection(objBeginSection);
        }
    }
}
