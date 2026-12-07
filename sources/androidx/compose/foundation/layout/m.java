package androidx.compose.foundation.layout;

import androidx.compose.animation.core.Animatable;
import androidx.compose.runtime.DisposableEffectScope;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WindowInsetsNestedScrollConnection b;

    public /* synthetic */ m(WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection, int i) {
        this.a = i;
        this.b = windowInsetsNestedScrollConnection;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection = this.b;
        switch (i) {
            case 0:
                return WindowInsetsConnection_androidKt.rememberWindowInsetsConnection_VRgvIgI$lambda$1$0(windowInsetsNestedScrollConnection, (DisposableEffectScope) obj);
            default:
                return WindowInsetsNestedScrollConnection$fling$3.AnonymousClass1.invokeSuspend$lambda$0(windowInsetsNestedScrollConnection, (Animatable) obj);
        }
    }
}
