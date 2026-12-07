package androidx.compose.material3;

import androidx.compose.material3.internal.Icons;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.vector.ImageVector;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DatePickerKt$DisplayModeToggleButton$1 implements ex0 {
    final /* synthetic */ int $displayMode;
    final /* synthetic */ Modifier $modifier;
    final /* synthetic */ ax0 $onDisplayModeChange;

    public DatePickerKt$DisplayModeToggleButton$1(int i, ax0 ax0Var, Modifier modifier) {
        this.$displayMode = i;
        this.$onDisplayModeChange = ax0Var;
        this.$modifier = modifier;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$1$lambda$0(ax0 ax0Var) {
        ax0Var.invoke(DisplayMode.m2546boximpl(DisplayMode.Companion.m2553getInputjFl4v0()));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$3$lambda$2(ax0 ax0Var) {
        ax0Var.invoke(DisplayMode.m2546boximpl(DisplayMode.Companion.m2554getPickerjFl4v0()));
        return s73.a;
    }

    public final void invoke(Composer composer, int i) {
        final int i2 = 1;
        final int i3 = 0;
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1734512197, i, -1, "androidx.compose.material3.DisplayModeToggleButton.<anonymous> (DatePicker.kt:1408)");
        }
        if (DisplayMode.m2549equalsimpl0(this.$displayMode, DisplayMode.Companion.m2554getPickerjFl4v0())) {
            composer.startReplaceGroup(-101264927);
            ImageVector edit$material3 = Icons.Filled.INSTANCE.getEdit$material3();
            Strings.Companion companion = Strings.Companion;
            String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_picker_switch_to_input_mode), composer, 0);
            boolean zChanged = composer.changed(this.$onDisplayModeChange);
            final ax0 ax0Var = this.$onDisplayModeChange;
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new zw0() { // from class: androidx.compose.material3.u
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        int i4 = i3;
                        ax0 ax0Var2 = ax0Var;
                        switch (i4) {
                            case 0:
                                return DatePickerKt$DisplayModeToggleButton$1.invoke$lambda$1$lambda$0(ax0Var2);
                            default:
                                return DatePickerKt$DisplayModeToggleButton$1.invoke$lambda$3$lambda$2(ax0Var2);
                        }
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            DatePickerKt.IconButtonWithTooltip((zw0) objRememberedValue, edit$material3, strM3606getString2EP1pXo, this.$modifier, false, composer, 0, 16);
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(-100967048);
            ImageVector dateRange$material3 = Icons.Filled.INSTANCE.getDateRange$material3();
            Strings.Companion companion2 = Strings.Companion;
            String strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_picker_switch_to_calendar_mode), composer, 0);
            boolean zChanged2 = composer.changed(this.$onDisplayModeChange);
            final ax0 ax0Var2 = this.$onDisplayModeChange;
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new zw0() { // from class: androidx.compose.material3.u
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        int i4 = i2;
                        ax0 ax0Var3 = ax0Var2;
                        switch (i4) {
                            case 0:
                                return DatePickerKt$DisplayModeToggleButton$1.invoke$lambda$1$lambda$0(ax0Var3);
                            default:
                                return DatePickerKt$DisplayModeToggleButton$1.invoke$lambda$3$lambda$2(ax0Var3);
                        }
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            DatePickerKt.IconButtonWithTooltip((zw0) objRememberedValue2, dateRange$material3, strM3606getString2EP1pXo2, this.$modifier, false, composer, 0, 16);
            composer.endReplaceGroup();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}
