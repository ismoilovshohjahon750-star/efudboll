package defpackage;

import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.WorkNameDao_Impl;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao_Impl;
import androidx.work.impl.model.WorkTagDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zz2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ zz2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return TimePickerKt.TimeSelector_SAnMeKU$lambda$56$lambda$55(str, (SemanticsPropertyReceiver) obj);
            case 1:
                return WideNavigationRailKt.ModalWideNavigationRailContent_pU6N4AM$lambda$18$lambda$17(str, (SemanticsPropertyReceiver) obj);
            case 2:
                return WorkNameDao_Impl.getWorkSpecIdsWithName$lambda$1("SELECT work_spec_id FROM workname WHERE name=?", str, (SQLiteConnection) obj);
            case 3:
                return WorkNameDao_Impl.getNamesForWorkSpecId$lambda$2("SELECT name FROM workname WHERE work_spec_id=?", str, (SQLiteConnection) obj);
            case 4:
                return WorkProgressDao_Impl.getProgressForWorkSpecId$lambda$1("SELECT progress FROM WorkProgress WHERE work_spec_id=?", str, (SQLiteConnection) obj);
            case 5:
                return WorkProgressDao_Impl.delete$lambda$2("DELETE from WorkProgress where work_spec_id=?", str, (SQLiteConnection) obj);
            case 6:
                return WorkSpecDao_Impl.delete$lambda$37("DELETE FROM workspec WHERE id=?", str, (SQLiteConnection) obj);
            case 7:
                return WorkSpecDao_Impl.getWorkSpecIdAndStatesForName$lambda$4("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", str, (SQLiteConnection) obj);
            case 8:
                return WorkSpecDao_Impl.getUnfinishedWorkWithName$lambda$20("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", str, (SQLiteConnection) obj);
            case 9:
                return Integer.valueOf(WorkSpecDao_Impl.resetWorkSpecRunAttemptCount$lambda$44("UPDATE workspec SET run_attempt_count=0 WHERE id=?", str, (SQLiteConnection) obj));
            case 10:
                return WorkSpecDao_Impl.incrementPeriodCount$lambda$40("UPDATE workspec SET period_count=period_count+1 WHERE id=?", str, (SQLiteConnection) obj);
            case 11:
                return WorkSpecDao_Impl.getWorkSpec$lambda$3("SELECT * FROM workspec WHERE id=?", str, (SQLiteConnection) obj);
            case 12:
                return WorkSpecDao_Impl.getInputsFromPrerequisites$lambda$18("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", str, (SQLiteConnection) obj);
            case 13:
                return WorkSpecDao_Impl.incrementGeneration$lambda$50("UPDATE workspec SET generation=generation+1 WHERE id=?", str, (SQLiteConnection) obj);
            case 14:
                return Integer.valueOf(WorkSpecDao_Impl.setCancelledState$lambda$39("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?", str, (SQLiteConnection) obj));
            case 15:
                return WorkSpecDao_Impl.getUnfinishedWorkWithTag$lambda$19("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)", str, (SQLiteConnection) obj);
            case 16:
                return Integer.valueOf(WorkSpecDao_Impl.incrementWorkSpecRunAttemptCount$lambda$43("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?", str, (SQLiteConnection) obj));
            case 17:
                return WorkSpecDao_Impl.getState$lambda$7("SELECT state FROM workspec WHERE id=?", str, (SQLiteConnection) obj);
            case 18:
                return WorkSpecDao_Impl.getScheduleRequestedAtLiveData$lambda$23("SELECT schedule_requested_at FROM workspec WHERE id=?", str, (SQLiteConnection) obj);
            case 19:
                return WorkTagDao_Impl.deleteByWorkSpecId$lambda$3("DELETE FROM worktag WHERE work_spec_id=?", str, (SQLiteConnection) obj);
            case 20:
                return WorkTagDao_Impl.getTagsForWorkSpecId$lambda$2("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?", str, (SQLiteConnection) obj);
            default:
                return WorkTagDao_Impl.getWorkSpecIdsWithTag$lambda$1("SELECT work_spec_id FROM worktag WHERE tag=?", str, (SQLiteConnection) obj);
        }
    }
}
