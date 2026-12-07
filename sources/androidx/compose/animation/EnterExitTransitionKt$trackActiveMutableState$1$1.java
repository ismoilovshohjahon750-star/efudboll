package androidx.compose.animation;

import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionKt$trackActiveMutableState$1$1 extends kg1 implements zw0 {
    final /* synthetic */ SharedMutableTransformState $shared;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnterExitTransitionKt$trackActiveMutableState$1$1(SharedMutableTransformState sharedMutableTransformState) {
        super(0);
        this.$shared = sharedMutableTransformState;
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m111invoke();
        return s73.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m111invoke() {
        this.$shared.clear();
    }
}
