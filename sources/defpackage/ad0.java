package defpackage;

import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerFormatter;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DateRangePickerKt;
import androidx.compose.material3.SelectableDates;
import androidx.compose.material3.SelectedRangeInfo;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.material3.internal.CalendarMonth;
import androidx.compose.runtime.Composer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad0 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Long b;
    public final /* synthetic */ Long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ ax0 r;
    public final /* synthetic */ DatePickerFormatter s;
    public final /* synthetic */ SelectableDates t;
    public final /* synthetic */ DatePickerColors u;
    public final /* synthetic */ int v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ ad0(CalendarMonth calendarMonth, ax0 ax0Var, long j, Long l, Long l2, SelectedRangeInfo selectedRangeInfo, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, Locale locale, int i) {
        this.w = calendarMonth;
        this.r = ax0Var;
        this.q = j;
        this.b = l;
        this.p = l2;
        this.x = selectedRangeInfo;
        this.s = datePickerFormatter;
        this.t = selectableDates;
        this.u = datePickerColors;
        this.y = locale;
        this.v = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return DatePickerKt.Month$lambda$59((CalendarMonth) this.w, this.r, this.q, this.b, this.p, (SelectedRangeInfo) this.x, this.s, this.t, this.u, (Locale) this.y, this.v, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return DateRangePickerKt.DateRangePickerContent$lambda$12(this.b, this.p, this.q, (ex0) this.w, this.r, (CalendarModel) this.x, (rb1) this.y, this.s, this.t, this.u, this.v, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ad0(Long l, Long l2, long j, ex0 ex0Var, ax0 ax0Var, CalendarModel calendarModel, rb1 rb1Var, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, int i) {
        this.b = l;
        this.p = l2;
        this.q = j;
        this.w = ex0Var;
        this.r = ax0Var;
        this.x = calendarModel;
        this.y = rb1Var;
        this.s = datePickerFormatter;
        this.t = selectableDates;
        this.u = datePickerColors;
        this.v = i;
    }
}
