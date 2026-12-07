package androidx.compose.material3;

import androidx.compose.foundation.lazy.grid.LazyGridScope;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import defpackage.rb1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ x(rb1 rb1Var, CalendarModel calendarModel, int i, int i2, ax0 ax0Var, SelectableDates selectableDates, DatePickerColors datePickerColors) {
        this.q = rb1Var;
        this.r = calendarModel;
        this.b = i;
        this.p = i2;
        this.s = ax0Var;
        this.t = selectableDates;
        this.u = datePickerColors;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.u;
        Object obj3 = this.t;
        Object obj4 = this.s;
        Object obj5 = this.r;
        Object obj6 = this.q;
        switch (i) {
            case 0:
                return DatePickerKt.C02521.invoke$lambda$1$lambda$0((rb1) obj6, (CalendarModel) obj5, this.b, this.p, (ax0) obj4, (SelectableDates) obj3, (DatePickerColors) obj2, (LazyGridScope) obj);
            default:
                return TabKt$TabBaselineLayout$2$1.measure_3p2s80s$lambda$4((Placeable) obj6, (Placeable) obj5, (MeasureScope) obj4, this.b, this.p, (Integer) obj3, (Integer) obj2, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ x(Placeable placeable, Placeable placeable2, MeasureScope measureScope, int i, int i2, Integer num, Integer num2) {
        this.q = placeable;
        this.r = placeable2;
        this.s = measureScope;
        this.b = i;
        this.p = i2;
        this.t = num;
        this.u = num2;
    }
}
