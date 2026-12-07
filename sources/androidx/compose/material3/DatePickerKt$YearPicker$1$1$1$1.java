package androidx.compose.material3;

import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.grid.LazyGridItemScope;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.material3.tokens.DatePickerModalTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.gx0;
import defpackage.rb1;
import defpackage.s73;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DatePickerKt$YearPicker$1$1$1$1 implements gx0 {
    final /* synthetic */ CalendarModel $calendarModel;
    final /* synthetic */ DatePickerColors $colors;
    final /* synthetic */ int $currentYear;
    final /* synthetic */ int $displayedYear;
    final /* synthetic */ ax0 $onYearSelected;
    final /* synthetic */ SelectableDates $selectableDates;
    final /* synthetic */ rb1 $yearRange;

    public DatePickerKt$YearPicker$1$1$1$1(rb1 rb1Var, CalendarModel calendarModel, int i, int i2, ax0 ax0Var, SelectableDates selectableDates, DatePickerColors datePickerColors) {
        this.$yearRange = rb1Var;
        this.$calendarModel = calendarModel;
        this.$displayedYear = i;
        this.$currentYear = i2;
        this.$onYearSelected = ax0Var;
        this.$selectableDates = selectableDates;
        this.$colors = datePickerColors;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$1$lambda$0(ax0 ax0Var, int i) {
        ax0Var.invoke(Integer.valueOf(i));
        return s73.a;
    }

    public final void invoke(LazyGridItemScope lazyGridItemScope, int i, Composer composer, int i2) {
        int i3;
        if ((i2 & 48) == 0) {
            i3 = i2 | (composer.changed(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        if (!composer.shouldExecute((i3 & 145) != 144, i3 & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(674613074, i3, -1, "androidx.compose.material3.YearPicker.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DatePicker.kt:2088)");
        }
        final int i4 = i + this.$yearRange.a;
        String localString$default = CalendarLocale_jvmKt.toLocalString$default(i4, 0, 0, false, this.$calendarModel.getLocale(), 7, null);
        Modifier.Companion companion = Modifier.Companion;
        DatePickerModalTokens datePickerModalTokens = DatePickerModalTokens.INSTANCE;
        Modifier modifierM1115requiredSizeVpY3zN4 = SizeKt.m1115requiredSizeVpY3zN4(companion, datePickerModalTokens.m3844getSelectionYearContainerWidthD9Ej5fM(), datePickerModalTokens.m3843getSelectionYearContainerHeightD9Ej5fM());
        boolean z = i4 == this.$displayedYear;
        boolean z2 = i4 == this.$currentYear;
        boolean zChanged = composer.changed(this.$onYearSelected) | composer.changed(i4);
        final ax0 ax0Var = this.$onYearSelected;
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new zw0() { // from class: androidx.compose.material3.y
                @Override // defpackage.zw0
                public final Object invoke() {
                    return DatePickerKt$YearPicker$1$1$1$1.invoke$lambda$1$lambda$0(ax0Var, i4);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        boolean zIsSelectableYear = this.$selectableDates.isSelectableYear(i4);
        Strings.Companion companion2 = Strings.Companion;
        DatePickerKt.Year(localString$default, modifierM1115requiredSizeVpY3zN4, z, z2, (zw0) objRememberedValue, zIsSelectableYear, String.format(Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_picker_navigate_to_year_description), composer, 0), Arrays.copyOf(new Object[]{localString$default}, 1)), this.$colors, composer, 48);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // defpackage.gx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((LazyGridItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
        return s73.a;
    }
}
