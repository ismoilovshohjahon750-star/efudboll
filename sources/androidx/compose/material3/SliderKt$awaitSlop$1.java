package androidx.compose.material3;

import defpackage.ld0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SliderKt", f = "Slider.kt", l = {2188}, m = "awaitSlop-8vUncbI")
public final class SliderKt$awaitSlop$1 extends y20 {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public SliderKt$awaitSlop$1(w20 w20Var) {
        super(w20Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SliderKt.m3052awaitSlop8vUncbI(null, 0L, 0, this);
    }
}
