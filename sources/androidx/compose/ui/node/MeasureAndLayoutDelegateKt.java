package androidx.compose.ui.node;

import android.os.Trace;
import androidx.compose.runtime.tooling.ComposeToolingFlags;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MeasureAndLayoutDelegateKt {
    public static final <T> T traceMeasureLayout(String str, zw0 zw0Var) {
        if (!ComposeToolingFlags.isVerboseTracingEnabled) {
            return (T) zw0Var.invoke();
        }
        Trace.beginSection(str);
        try {
            return (T) zw0Var.invoke();
        } finally {
            Trace.endSection();
        }
    }

    public static final <T> T traceMeasureLayoutIf(boolean z, String str, zw0 zw0Var) {
        if (!ComposeToolingFlags.isVerboseTracingEnabled || !z) {
            return (T) zw0Var.invoke();
        }
        Trace.beginSection(str);
        try {
            return (T) zw0Var.invoke();
        } finally {
            Trace.endSection();
        }
    }
}
