package androidx.compose.ui.util;

import android.os.Build;
import android.os.Trace;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidTrace_androidKt {
    public static final <T> T trace(String str, zw0 zw0Var) {
        Trace.beginSection(str);
        try {
            return (T) zw0Var.invoke();
        } finally {
            Trace.endSection();
        }
    }

    public static final void traceValue(String str, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }
}
