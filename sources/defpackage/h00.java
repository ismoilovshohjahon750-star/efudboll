package defpackage;

import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerFormatter;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DateRangeInputKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SelectableDates;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h00 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    public /* synthetic */ h00(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.s = obj4;
        this.t = obj5;
        this.u = obj6;
        this.v = obj7;
        this.w = obj8;
        this.x = obj9;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.x;
        Object obj4 = this.w;
        Object obj5 = this.v;
        Object obj6 = this.u;
        Object obj7 = this.t;
        Object obj8 = this.s;
        Object obj9 = this.r;
        Object obj10 = this.q;
        Object obj11 = this.p;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$7((ComposableLambdaImpl) obj11, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.b, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return DatePickerKt.HorizontalMonthsList$lambda$42((LazyListState) obj11, (Long) obj10, (ax0) obj9, (ax0) obj8, (CalendarModel) obj7, (rb1) obj6, (DatePickerFormatter) obj5, (SelectableDates) obj4, (DatePickerColors) obj3, this.b, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return DateRangeInputKt.DateRangeInputContent$lambda$8((Long) obj11, (Long) obj10, (ex0) obj9, (CalendarModel) obj8, (rb1) obj7, (DatePickerFormatter) obj6, (SelectableDates) obj5, (DatePickerColors) obj4, (FocusRequester) obj3, this.b, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return SearchBarKt.SearchBarLayout$lambda$49((Animatable) obj11, (MutableFloatState) obj10, (MutableState) obj9, (MutableState) obj8, (Modifier) obj7, (WindowInsets) obj6, (ex0) obj5, (ex0) obj4, (ex0) obj3, this.b, (Composer) obj, iIntValue4);
        }
    }
}
