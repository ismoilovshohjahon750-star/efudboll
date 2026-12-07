package androidx.compose.ui.input.pointer;

import defpackage.um1;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PointerEventTimeoutCancellationException extends CancellationException {
    public static final int $stable = 8;

    public PointerEventTimeoutCancellationException(long j) {
        super(um1.C(j, "Timed out waiting for ", " ms"));
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(SuspendingPointerInputFilter_jvmAndAndroidKt.EmptyStackTraceElements);
        return this;
    }
}
