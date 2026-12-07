package defpackage;

import androidx.compose.foundation.layout.WindowInsetsHolder;
import androidx.sqlite.SQLiteConnection;
import androidx.window.layout.WindowMetricsCalculator;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao_Impl;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vh3 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ vh3(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ((WindowInsetsHolder) obj).getSystemBars();
            case 1:
                return ((WindowInsetsHolder) obj).getDisplayCutout();
            case 2:
                return ((WindowInsetsHolder) obj).getStatusBars();
            case 3:
                return ((WindowInsetsHolder) obj).getIme();
            case 4:
                return ((WindowInsetsHolder) obj).getNavigationBars();
            case 5:
                return WindowMetricsCalculator.Companion.reset$lambda$1((WindowMetricsCalculator) obj);
            case 6:
                return WindowMetricsCalculator.Companion.decorator$lambda$0((WindowMetricsCalculator) obj);
            case 7:
                return WorkConstraintsTracker.areAllConstraintsMet$lambda$5((ConstraintController) obj);
            case 8:
                return WorkProgressDao_Impl.deleteAll$lambda$3("DELETE FROM WorkProgress", (SQLiteConnection) obj);
            case 9:
                return WorkSpecDao_Impl.getAllUnfinishedWork$lambda$21("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)", (SQLiteConnection) obj);
            case 10:
                return Integer.valueOf(WorkSpecDao_Impl.countNonFinishedContentUriTriggerWorkers$lambda$36("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)", (SQLiteConnection) obj));
            case 11:
                return WorkSpecDao_Impl.pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast$lambda$49("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))", (SQLiteConnection) obj);
            case 12:
                return Boolean.valueOf(WorkSpecDao_Impl.hasUnfinishedWorkFlow$lambda$22("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1", (SQLiteConnection) obj));
            case 13:
                return Integer.valueOf(WorkSpecDao_Impl.resetScheduledState$lambda$48("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)", (SQLiteConnection) obj));
            case 14:
                return WorkSpecDao_Impl.getScheduledWork$lambda$31("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1", (SQLiteConnection) obj);
            case 15:
                return WorkSpecDao_Impl.getAllWorkSpecIds$lambda$5("SELECT id FROM workspec", (SQLiteConnection) obj);
            case 16:
                return WorkSpecDao_Impl.getAllWorkSpecIdsLiveData$lambda$6("SELECT id FROM workspec", (SQLiteConnection) obj);
            case 17:
                return WorkSpecDao_Impl.getRunningWork$lambda$33("SELECT * FROM workspec WHERE state=1", (SQLiteConnection) obj);
            case 18:
                return WorkSpecDao_Impl.getEligibleWorkForSchedulingWithContentUris$lambda$27("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time", (SQLiteConnection) obj);
            case 19:
                ((pj3) obj).getClass();
                return Boolean.TRUE;
            default:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
        }
    }
}
