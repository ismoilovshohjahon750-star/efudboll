package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.AbstractScrollableNode$setScrollSemanticsActions$1$1", f = "AbstractScrollableNode.kt", l = {184}, m = "invokeSuspend", v = 1)
public final class AbstractScrollableNode$setScrollSemanticsActions$1$1 extends fw2 implements ex0 {
    final /* synthetic */ float $x;
    final /* synthetic */ float $y;
    int label;
    final /* synthetic */ AbstractScrollableNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractScrollableNode$setScrollSemanticsActions$1$1(AbstractScrollableNode abstractScrollableNode, float f, float f2, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = abstractScrollableNode;
        this.$x = f;
        this.$y = f2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new AbstractScrollableNode$setScrollSemanticsActions$1$1(this.this$0, this.$x, this.$y, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AbstractScrollableNode$setScrollSemanticsActions$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            AbstractScrollableNode abstractScrollableNode = this.this$0;
            float f = this.$x;
            float f2 = this.$y;
            long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            this.label = 1;
            Object objMo479semanticsScrollBy8S9VItk = abstractScrollableNode.mo479semanticsScrollBy8S9VItk(jM5082constructorimpl, this);
            a70 a70Var = a70.a;
            if (objMo479semanticsScrollBy8S9VItk == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
