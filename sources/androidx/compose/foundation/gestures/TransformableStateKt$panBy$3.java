package androidx.compose.foundation.gestures;

import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$panBy$3", f = "TransformableState.kt", l = {}, m = "invokeSuspend", v = 1)
public final class TransformableStateKt$panBy$3 extends fw2 implements ex0 {
    final /* synthetic */ long $centroid;
    final /* synthetic */ long $offset;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableStateKt$panBy$3(long j, long j2, w20 w20Var) {
        super(2, w20Var);
        this.$centroid = j;
        this.$offset = j2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TransformableStateKt$panBy$3 transformableStateKt$panBy$3 = new TransformableStateKt$panBy$3(this.$centroid, this.$offset, w20Var);
        transformableStateKt$panBy$3.L$0 = obj;
        return transformableStateKt$panBy$3;
    }

    @Override // defpackage.ex0
    public final Object invoke(TransformScope transformScope, w20 w20Var) {
        return ((TransformableStateKt$panBy$3) create(transformScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        ((TransformScope) this.L$0).mo517transformByWithCentroidIEwrmTk(this.$centroid, 1.0f, this.$offset, 0.0f);
        return s73.a;
    }
}
