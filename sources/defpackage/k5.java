package defpackage;

import android.graphics.drawable.Drawable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.ui.focus.FocusOwnerImpl;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.work.impl.model.WorkSpecDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k5 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ k5(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(AndroidComposeView.requestFocusBypassUnfocusableComposeView$lambda$0(i2, (FocusTargetNode) obj));
            case 1:
                return Boolean.valueOf(AndroidComposeView.requestFocusViewFocusFix$lambda$1(i2, (FocusTargetNode) obj));
            case 2:
                return Boolean.valueOf(AndroidComposeView.requestFocusCurrent$lambda$0(i2, (FocusTargetNode) obj));
            case 3:
                return Boolean.valueOf(AndroidComposeView.requestFocusBypassUnfocusableComposeView$lambda$1(i2, (FocusTargetNode) obj));
            case 4:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.setMaxSqlCacheSize$lambda$11(i2, (SupportSQLiteDatabase) obj);
            case 5:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase._set_version_$lambda$1(i2, (SupportSQLiteDatabase) obj);
            case 6:
                return Boolean.valueOf(AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.needUpgrade$lambda$9(i2, (SupportSQLiteDatabase) obj));
            case 7:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + i2 + '.');
            case 8:
                return Integer.valueOf(DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20$lambda$16(i2, ((Integer) obj).intValue()));
            case 9:
                return Integer.valueOf(DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20$lambda$17(i2, ((Integer) obj).intValue()));
            case 10:
                return Boolean.valueOf(FocusOwnerImpl.takeFocus_aToIllA$lambda$0(i2, (FocusTargetNode) obj));
            case 11:
                return Boolean.valueOf(FocusOwnerImpl.resetFocus_3ESFkO8$lambda$0(i2, (FocusTargetNode) obj));
            case 12:
                return Boolean.valueOf(FocusTargetNode.requestFocus_3ESFkO8$lambda$0$0(i2, (FocusTargetNode) obj));
            case 13:
                Drawable drawable = AppCompatResources.getDrawable(((h61) obj).a, i2);
                if (drawable != null) {
                    return wb1.h(drawable);
                }
                fp1.k(ru.v(i2, "Invalid resource ID: "));
                return null;
            case 14:
                return WorkSpecDao_Impl.getAllEligibleWorkSpecsForScheduling$lambda$29("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?", i2, (SQLiteConnection) obj);
            default:
                return WorkSpecDao_Impl.getEligibleWorkForScheduling$lambda$25("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))", i2, (SQLiteConnection) obj);
        }
    }
}
