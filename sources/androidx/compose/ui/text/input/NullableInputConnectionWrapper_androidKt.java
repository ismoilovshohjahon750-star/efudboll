package androidx.compose.ui.text.input;

import android.os.Build;
import android.view.inputmethod.InputConnection;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NullableInputConnectionWrapper_androidKt {
    public static final NullableInputConnectionWrapper NullableInputConnectionWrapper(InputConnection inputConnection, ax0 ax0Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            return new NullableInputConnectionWrapperApi34(inputConnection, ax0Var);
        }
        if (i >= 25) {
            return new NullableInputConnectionWrapperApi25(inputConnection, ax0Var);
        }
        return i >= 24 ? new NullableInputConnectionWrapperApi24(inputConnection, ax0Var) : new NullableInputConnectionWrapperApi21(inputConnection, ax0Var);
    }
}
