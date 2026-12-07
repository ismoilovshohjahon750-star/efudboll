package defpackage;

import androidx.compose.foundation.text.AndroidCursorHandle_androidKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.work.impl.model.WorkSpecDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s5 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ s5(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        long j = this.b;
        switch (i) {
            case 0:
                return AndroidCursorHandle_androidKt.drawCursorHandle_4WTKRHQ$lambda$0(j, (CacheDrawScope) obj);
            case 1:
                return Long.valueOf(AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.setMaximumSize$lambda$2(j, (SupportSQLiteDatabase) obj));
            case 2:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase._set_pageSize_$lambda$3(j, (SupportSQLiteDatabase) obj);
            case 3:
                return CoreTextFieldKt.TextFieldCursorHandle$lambda$3$0(j, (SemanticsPropertyReceiver) obj);
            case 4:
                ((MutablePreferences) obj).set(b11.b, Long.valueOf(j));
                return null;
            default:
                return WorkSpecDao_Impl.getRecentlyCompletedWork$lambda$35("SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC", j, (SQLiteConnection) obj);
        }
    }
}
