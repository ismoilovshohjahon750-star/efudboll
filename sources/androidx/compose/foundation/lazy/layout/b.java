package androidx.compose.foundation.lazy.layout;

import androidx.compose.animation.core.Animatable;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return LazyLayoutItemAnimation.AnonymousClass2.invokeSuspend$lambda$0((GraphicsLayer) obj3, (LazyLayoutItemAnimation) obj2, (Animatable) obj);
            case 1:
                return LazyLayoutItemAnimation.C02061.invokeSuspend$lambda$0((GraphicsLayer) obj3, (LazyLayoutItemAnimation) obj2, (Animatable) obj);
            default:
                return LazySaveableStateHolder.SaveableStateProvider$lambda$0$0((LazySaveableStateHolder) obj3, obj2, (DisposableEffectScope) obj);
        }
    }
}
