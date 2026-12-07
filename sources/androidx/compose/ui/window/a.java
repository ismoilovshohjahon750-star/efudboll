package androidx.compose.ui.window;

import androidx.activity.OnBackPressedCallback;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return AndroidDialog_androidKt.Dialog$lambda$3$0((DialogWrapper) obj2, (DisposableEffectScope) obj);
            case 1:
                return DialogWrapper._init_$lambda$1((DialogWrapper) obj2, (OnBackPressedCallback) obj);
            default:
                return AndroidDialog_androidKt$DialogLayout$1$1.measure_3p2s80s$lambda$1((ArrayList) obj2, (Placeable.PlacementScope) obj);
        }
    }
}
