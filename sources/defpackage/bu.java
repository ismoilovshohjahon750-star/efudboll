package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerFormatter;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DatePickerState;
import androidx.compose.material3.DateRangePickerKt;
import androidx.compose.material3.DateRangePickerState;
import androidx.compose.material3.IconButtonColors;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bu implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    public /* synthetic */ bu(ToggleableState toggleableState, zw0 zw0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.a = 1;
        this.u = toggleableState;
        this.b = zw0Var;
        this.v = stroke;
        this.w = stroke2;
        this.p = modifier;
        this.q = z;
        this.x = checkboxColors;
        this.r = mutableInteractionSource;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CardKt.ElevatedCard$lambda$4((zw0) this.b, this.p, this.q, (Shape) this.u, (CardColors) this.v, (CardElevation) this.w, (MutableInteractionSource) this.r, (fx0) this.x, this.s, this.t, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return CheckboxKt.TriStateCheckbox$lambda$9((ToggleableState) this.u, (zw0) this.b, (Stroke) this.v, (Stroke) this.w, this.p, this.q, (CheckboxColors) this.x, (MutableInteractionSource) this.r, this.s, this.t, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return DatePickerKt.DatePicker$lambda$3((DatePickerState) this.b, this.p, (DatePickerFormatter) this.u, (DatePickerColors) this.v, (ex0) this.w, (ex0) this.r, this.q, (FocusRequester) this.x, this.s, this.t, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return DateRangePickerKt.DateRangePicker$lambda$3((DateRangePickerState) this.b, this.p, (DatePickerFormatter) this.u, (DatePickerColors) this.v, (ex0) this.w, (ex0) this.r, this.q, (FocusRequester) this.x, this.s, this.t, (Composer) obj, iIntValue4);
            case 4:
                int iIntValue5 = ((Integer) obj2).intValue();
                return IconButtonKt.OutlinedIconButton$lambda$18((zw0) this.b, this.p, this.q, (Shape) this.u, (IconButtonColors) this.v, (BorderStroke) this.w, (MutableInteractionSource) this.r, (ex0) this.x, this.s, this.t, (Composer) obj, iIntValue5);
            case 5:
                int iIntValue6 = ((Integer) obj2).intValue();
                return LazyDslKt.LazyColumn$lambda$2(this.p, (LazyListState) this.b, (PaddingValues) this.u, this.q, (Arrangement.Vertical) this.v, (Alignment.Horizontal) this.w, (FlingBehavior) this.r, (ax0) this.x, this.s, this.t, (Composer) obj, iIntValue6);
            default:
                int iIntValue7 = ((Integer) obj2).intValue();
                return LazyDslKt.LazyRow$lambda$2(this.p, (LazyListState) this.b, (PaddingValues) this.u, this.q, (Arrangement.Horizontal) this.v, (Alignment.Vertical) this.w, (FlingBehavior) this.r, (ax0) this.x, this.s, this.t, (Composer) obj, iIntValue7);
        }
    }

    public /* synthetic */ bu(Modifier modifier, LazyListState lazyListState, PaddingValues paddingValues, boolean z, Object obj, Object obj2, FlingBehavior flingBehavior, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.p = modifier;
        this.b = lazyListState;
        this.u = paddingValues;
        this.q = z;
        this.v = obj;
        this.w = obj2;
        this.r = flingBehavior;
        this.x = ax0Var;
        this.s = i;
        this.t = i2;
    }

    public /* synthetic */ bu(zw0 zw0Var, Modifier modifier, boolean z, Shape shape, Object obj, Object obj2, MutableInteractionSource mutableInteractionSource, cx0 cx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = z;
        this.u = shape;
        this.v = obj;
        this.w = obj2;
        this.r = mutableInteractionSource;
        this.x = cx0Var;
        this.s = i;
        this.t = i2;
    }

    public /* synthetic */ bu(Object obj, Modifier modifier, DatePickerFormatter datePickerFormatter, DatePickerColors datePickerColors, ex0 ex0Var, ex0 ex0Var2, boolean z, FocusRequester focusRequester, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.p = modifier;
        this.u = datePickerFormatter;
        this.v = datePickerColors;
        this.w = ex0Var;
        this.r = ex0Var2;
        this.q = z;
        this.x = focusRequester;
        this.s = i;
        this.t = i2;
    }
}
