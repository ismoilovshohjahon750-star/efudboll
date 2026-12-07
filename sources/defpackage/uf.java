package defpackage;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.material3.BottomSheetDefaults;
import androidx.compose.material3.DatePickerDefaults;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.DependencyDao_Impl;
import androidx.work.impl.model.PreferenceDao_Impl;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.utils.StatusRunnable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ uf(b11 b11Var, String str) {
        this.a = 11;
        this.b = str;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.execSQL$lambda$7(str, (SupportSQLiteDatabase) obj);
            case 1:
                return BasicTooltipKt.TooltipPopup$lambda$1$0$0(str, (SemanticsPropertyReceiver) obj);
            case 2:
                return BottomSheetDefaults.DragHandle_lgZ2HuY$lambda$1$lambda$0(str, (SemanticsPropertyReceiver) obj);
            case 3:
                return CanvasKt.Canvas$lambda$1$0(str, (SemanticsPropertyReceiver) obj);
            case 4:
                return DatePickerDefaults.DatePickerHeadline_ISIPfiY$lambda$3$lambda$2(str, (SemanticsPropertyReceiver) obj);
            case 5:
                return DatePickerKt.Day$lambda$61$lambda$60(str, (SemanticsPropertyReceiver) obj);
            case 6:
                return DatePickerKt.Year$lambda$66$lambda$65(str, (SemanticsPropertyReceiver) obj);
            case 7:
                return DependencyDao_Impl.getDependentWorkIds$lambda$3("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?", str, (SQLiteConnection) obj);
            case 8:
                return Boolean.valueOf(DependencyDao_Impl.hasDependents$lambda$4("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?", str, (SQLiteConnection) obj));
            case 9:
                return Boolean.valueOf(DependencyDao_Impl.hasCompletedAllPrerequisites$lambda$1("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)", str, (SQLiteConnection) obj));
            case 10:
                return DependencyDao_Impl.getPrerequisites$lambda$2("SELECT prerequisite_id FROM dependency WHERE work_spec_id=?", str, (SQLiteConnection) obj);
            case 11:
                MutablePreferences mutablePreferences = (MutablePreferences) obj;
                mutablePreferences.set(b11.d, str);
                b11.f(mutablePreferences, str);
                return null;
            case 12:
                return IconKt.Icon_ww6aTOc$lambda$5$lambda$4(str, (SemanticsPropertyReceiver) obj);
            case 13:
                return ImageKt.Image$lambda$0$0(str, (SemanticsPropertyReceiver) obj);
            case 14:
                l81 l81Var = (l81) obj;
                l81Var.getClass();
                q81.a.a(new t12(str, l81Var));
                return s73.a;
            case 15:
                return ModalBottomSheetKt.ModalBottomSheetContent_7___e2Q$lambda$21$lambda$20(str, (SemanticsPropertyReceiver) obj);
            case 16:
                return NavigationDrawerKt.PermanentDrawerSheet_afqeVBk$lambda$48$lambda$47(str, (SemanticsPropertyReceiver) obj);
            case 17:
                return PreferenceDao_Impl.getObservableLongValue$lambda$2("SELECT long_value FROM Preference where `key`=?", str, (SQLiteConnection) obj);
            case 18:
                return PreferenceDao_Impl.getLongValue$lambda$1("SELECT long_value FROM Preference where `key`=?", str, (SQLiteConnection) obj);
            case 19:
                return SemanticsNode.emitFakeNodes$lambda$1(str, (SemanticsPropertyReceiver) obj);
            case 20:
                return SliderKt.RangeSliderImpl$lambda$44$lambda$36$lambda$35(str, (SemanticsPropertyReceiver) obj);
            case 21:
                return SliderKt.RangeSliderImpl$lambda$44$lambda$41$lambda$40(str, (SemanticsPropertyReceiver) obj);
            case 22:
                return StatusRunnable.forUniqueWork$lambda$3(str, (WorkDatabase) obj);
            case 23:
                return StatusRunnable.forTag$lambda$2(str, (WorkDatabase) obj);
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                if (ev2.z0(str2)) {
                    return str2.length() < str.length() ? str : str2;
                }
                return str.concat(str2);
            case 25:
                return SystemIdInfoDao_Impl.removeSystemIdInfo$lambda$4("DELETE FROM SystemIdInfo where work_spec_id=?", str, (SQLiteConnection) obj);
            case 26:
                return TextFieldImplKt.defaultErrorSemantics$lambda$22(str, (SemanticsPropertyReceiver) obj);
            case 27:
                return TimePickerKt.ClockText$lambda$83$lambda$82$lambda$81(str, (SemanticsPropertyReceiver) obj);
            case 28:
                return TimePickerKt.PeriodToggleImpl$lambda$41$lambda$40(str, (SemanticsPropertyReceiver) obj);
            default:
                return TimePickerKt.TimePickerTextField_1vLObsk$lambda$92$lambda$89$lambda$88$lambda$87(str, (SemanticsPropertyReceiver) obj);
        }
    }

    public /* synthetic */ uf(String str, int i) {
        this.a = i;
        this.b = str;
    }
}
