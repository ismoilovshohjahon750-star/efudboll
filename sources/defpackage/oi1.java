package defpackage;

import androidx.core.view.MenuHostHelper;
import androidx.core.view.MenuProvider;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;
import androidx.lifecycle.compose.LifecycleResumePauseEffectScope;
import androidx.lifecycle.compose.LifecycleStartStopEffectScope;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oi1 implements LifecycleEventObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ oi1(int i, Serializable serializable, Object obj, Object obj2) {
        this.a = i;
        this.q = obj;
        this.b = serializable;
        this.p = obj2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = this.a;
        Object obj = this.p;
        Serializable serializable = this.b;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                LifecycleEffectKt.LifecycleStartEffectImpl$lambda$0$0$0((LifecycleStartStopEffectScope) obj2, (lc2) serializable, (ax0) obj, lifecycleOwner, event);
                break;
            case 1:
                LifecycleEffectKt.LifecycleResumeEffectImpl$lambda$0$0$0((LifecycleResumePauseEffectScope) obj2, (lc2) serializable, (ax0) obj, lifecycleOwner, event);
                break;
            default:
                ((MenuHostHelper) obj2).lambda$addMenuProvider$1((Lifecycle.State) serializable, (MenuProvider) obj, lifecycleOwner, event);
                break;
        }
    }
}
