package androidx.compose.animation;

import androidx.compose.animation.core.Transition;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CrossfadeKt$Crossfade$4$1 extends kg1 implements ax0 {
    final /* synthetic */ Transition<T> $this_Crossfade;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrossfadeKt$Crossfade$4$1(Transition<T> transition) {
        super(1);
        this.$this_Crossfade = transition;
    }

    @Override // defpackage.ax0
    public final Boolean invoke(T t) {
        return Boolean.valueOf(!cc1.f(t, this.$this_Crossfade.getTargetState()));
    }
}
