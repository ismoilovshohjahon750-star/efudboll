package androidx.compose.material3;

import androidx.compose.foundation.lazy.LazyListState;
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
@ld0(c = "androidx.compose.material3.DatePickerKt$DatePickerContent$1$1", f = "DatePicker.kt", l = {1552}, m = "invokeSuspend")
public final class DatePickerKt$DatePickerContent$1$1 extends fw2 implements ex0 {
    final /* synthetic */ int $monthIndex;
    final /* synthetic */ LazyListState $monthsListState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatePickerKt$DatePickerContent$1$1(LazyListState lazyListState, int i, w20 w20Var) {
        super(2, w20Var);
        this.$monthsListState = lazyListState;
        this.$monthIndex = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new DatePickerKt$DatePickerContent$1$1(this.$monthsListState, this.$monthIndex, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DatePickerKt$DatePickerContent$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            if (!this.$monthsListState.isScrollInProgress()) {
                int firstVisibleItemIndex = this.$monthsListState.getFirstVisibleItemIndex();
                int i2 = this.$monthIndex;
                if (firstVisibleItemIndex != i2) {
                    LazyListState lazyListState = this.$monthsListState;
                    this.label = 1;
                    Object objScrollToItem$default = LazyListState.scrollToItem$default(lazyListState, i2, 0, this, 2, null);
                    a70 a70Var = a70.a;
                    if (objScrollToItem$default == a70Var) {
                        return a70Var;
                    }
                }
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
