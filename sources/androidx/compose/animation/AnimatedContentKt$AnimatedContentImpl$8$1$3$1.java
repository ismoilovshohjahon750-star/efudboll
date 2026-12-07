package androidx.compose.animation;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentKt$AnimatedContentImpl$8$1$3$1 extends kg1 implements ax0 {
    final /* synthetic */ S $stateForContent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentKt$AnimatedContentImpl$8$1$3$1(S s) {
        super(1);
        this.$stateForContent = s;
    }

    @Override // defpackage.ax0
    public final Boolean invoke(S s) {
        return Boolean.valueOf(cc1.f(s, this.$stateForContent));
    }
}
