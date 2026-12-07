package androidx.compose.material3;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.internal.CalendarModel;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.DateRangePickerKt$VerticalMonthsList$2$1", f = "DateRangePicker.kt", l = {TypedValues.Custom.TYPE_FLOAT}, m = "invokeSuspend")
public final class DateRangePickerKt$VerticalMonthsList$2$1 extends fw2 implements ex0 {
    final /* synthetic */ CalendarModel $calendarModel;
    final /* synthetic */ LazyListState $lazyListState;
    final /* synthetic */ ax0 $onDisplayedMonthChange;
    final /* synthetic */ rb1 $yearRange;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DateRangePickerKt$VerticalMonthsList$2$1(LazyListState lazyListState, ax0 ax0Var, CalendarModel calendarModel, rb1 rb1Var, w20 w20Var) {
        super(2, w20Var);
        this.$lazyListState = lazyListState;
        this.$onDisplayedMonthChange = ax0Var;
        this.$calendarModel = calendarModel;
        this.$yearRange = rb1Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new DateRangePickerKt$VerticalMonthsList$2$1(this.$lazyListState, this.$onDisplayedMonthChange, this.$calendarModel, this.$yearRange, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DateRangePickerKt$VerticalMonthsList$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            LazyListState lazyListState = this.$lazyListState;
            ax0 ax0Var = this.$onDisplayedMonthChange;
            CalendarModel calendarModel = this.$calendarModel;
            rb1 rb1Var = this.$yearRange;
            this.label = 1;
            Object objUpdateDisplayedMonth = DatePickerKt.updateDisplayedMonth(lazyListState, ax0Var, calendarModel, rb1Var, this);
            a70 a70Var = a70.a;
            if (objUpdateDisplayedMonth == a70Var) {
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
