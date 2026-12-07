package androidx.compose.animation;

import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionScopeImpl$observeAnimatingBlock$1 extends kg1 implements zw0 {
    final /* synthetic */ SharedTransitionScopeImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedTransitionScopeImpl$observeAnimatingBlock$1(SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        super(0);
        this.this$0 = sharedTransitionScopeImpl;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m178invoke() {
        Collection<SharedElement> collectionValues = this.this$0.sharedElements.toMap().values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return;
        }
        for (SharedElement sharedElement : collectionValues) {
            if (sharedElement.isAnimating() || sharedElement.isMutating()) {
                return;
            }
        }
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m178invoke();
        return s73.a;
    }
}
