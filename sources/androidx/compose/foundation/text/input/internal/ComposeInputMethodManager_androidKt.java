package androidx.compose.foundation.text.input.internal;

import android.os.Build;
import android.view.View;
import defpackage.ax0;
import defpackage.yq;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeInputMethodManager_androidKt {
    private static ax0 ComposeInputMethodManagerFactory = new yq(19);

    public static final ComposeInputMethodManager ComposeInputMethodManager(View view) {
        return (ComposeInputMethodManager) ComposeInputMethodManagerFactory.invoke(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ComposeInputMethodManager ComposeInputMethodManagerFactory$lambda$0(View view) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            return new ComposeInputMethodManagerImplApi34(view);
        }
        return i >= 24 ? new ComposeInputMethodManagerImplApi24(view) : new ComposeInputMethodManagerImplApi21(view);
    }

    public static final ax0 overrideComposeInputMethodManagerFactoryForTests(ax0 ax0Var) {
        ax0 ax0Var2 = ComposeInputMethodManagerFactory;
        ComposeInputMethodManagerFactory = ax0Var;
        return ax0Var2;
    }
}
