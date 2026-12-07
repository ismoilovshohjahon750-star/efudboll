package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollableNode$drag$2$1", f = "Scrollable.kt", l = {358}, m = "invokeSuspend", v = 1)
public final class ScrollableNode$drag$2$1 extends fw2 implements ex0 {
    final /* synthetic */ ex0 $forEachDelta;
    final /* synthetic */ ScrollingLogic $this_with;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableNode$drag$2$1(ex0 ex0Var, ScrollingLogic scrollingLogic, w20 w20Var) {
        super(2, w20Var);
        this.$forEachDelta = ex0Var;
        this.$this_with = scrollingLogic;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(NestedScrollScope nestedScrollScope, ScrollingLogic scrollingLogic, DragEvent.DragDelta dragDelta) {
        nestedScrollScope.mo602scrollByWithOverscrollOzD1aCk(Offset.m5097timestuRUvjQ(scrollingLogic.m650singleAxisOffsetMKHz9U(dragDelta.m526getDeltaF1C5BW0()), dragDelta.isIndirectPointerEvent() ? -1.0f : 1.0f), NestedScrollSource.Companion.m6472getUserInputWNlRxjI());
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ScrollableNode$drag$2$1 scrollableNode$drag$2$1 = new ScrollableNode$drag$2$1(this.$forEachDelta, this.$this_with, w20Var);
        scrollableNode$drag$2$1.L$0 = obj;
        return scrollableNode$drag$2$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
        return ((ScrollableNode$drag$2$1) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            ck3.K(obj);
            NestedScrollScope nestedScrollScope = (NestedScrollScope) this.L$0;
            ex0 ex0Var = this.$forEachDelta;
            i iVar = new i(i2, nestedScrollScope, this.$this_with);
            this.label = 1;
            Object objInvoke = ex0Var.invoke(iVar, this);
            a70 a70Var = a70.a;
            if (objInvoke == a70Var) {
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
