package androidx.work.impl.utils;

import androidx.work.ListenableFutureKt;
import androidx.work.WorkInfo;
import androidx.work.WorkQuery;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.utils.taskexecutor.SerialExecutor;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import defpackage.ax0;
import defpackage.gk1;
import defpackage.is2;
import defpackage.p12;
import defpackage.sh1;
import defpackage.uf;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class StatusRunnable {
    public static final gk1 forStringIds(WorkDatabase workDatabase, TaskExecutor taskExecutor, List<String> list) {
        workDatabase.getClass();
        taskExecutor.getClass();
        list.getClass();
        return loadStatusFuture(workDatabase, taskExecutor, new p12(list, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forStringIds$lambda$0(List list, WorkDatabase workDatabase) {
        workDatabase.getClass();
        List<WorkInfo> listApply = WorkSpec.WORK_INFO_MAPPER.apply(workDatabase.workSpecDao().getWorkStatusPojoForIds(list));
        listApply.getClass();
        return listApply;
    }

    public static final gk1 forTag(WorkDatabase workDatabase, TaskExecutor taskExecutor, String str) {
        workDatabase.getClass();
        taskExecutor.getClass();
        str.getClass();
        return loadStatusFuture(workDatabase, taskExecutor, new uf(str, 23));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forTag$lambda$2(String str, WorkDatabase workDatabase) {
        workDatabase.getClass();
        List<WorkInfo> listApply = WorkSpec.WORK_INFO_MAPPER.apply(workDatabase.workSpecDao().getWorkStatusPojoForTag(str));
        listApply.getClass();
        return listApply;
    }

    public static final gk1 forUUID(WorkDatabase workDatabase, TaskExecutor taskExecutor, UUID uuid) {
        workDatabase.getClass();
        taskExecutor.getClass();
        uuid.getClass();
        return loadStatusFuture(workDatabase, taskExecutor, new is2(uuid, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkInfo forUUID$lambda$1(UUID uuid, WorkDatabase workDatabase) {
        workDatabase.getClass();
        WorkSpecDao workSpecDao = workDatabase.workSpecDao();
        String string = uuid.toString();
        string.getClass();
        WorkSpec.WorkInfoPojo workStatusPojoForId = workSpecDao.getWorkStatusPojoForId(string);
        if (workStatusPojoForId != null) {
            return workStatusPojoForId.toWorkInfo();
        }
        return null;
    }

    public static final gk1 forUniqueWork(WorkDatabase workDatabase, TaskExecutor taskExecutor, String str) {
        workDatabase.getClass();
        taskExecutor.getClass();
        str.getClass();
        return loadStatusFuture(workDatabase, taskExecutor, new uf(str, 22));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forUniqueWork$lambda$3(String str, WorkDatabase workDatabase) {
        workDatabase.getClass();
        List<WorkInfo> listApply = WorkSpec.WORK_INFO_MAPPER.apply(workDatabase.workSpecDao().getWorkStatusPojoForName(str));
        listApply.getClass();
        return listApply;
    }

    public static final gk1 forWorkQuerySpec(WorkDatabase workDatabase, TaskExecutor taskExecutor, WorkQuery workQuery) {
        workDatabase.getClass();
        taskExecutor.getClass();
        workQuery.getClass();
        return loadStatusFuture(workDatabase, taskExecutor, new is2(workQuery, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forWorkQuerySpec$lambda$4(WorkQuery workQuery, WorkDatabase workDatabase) {
        workDatabase.getClass();
        List<WorkInfo> listApply = WorkSpec.WORK_INFO_MAPPER.apply(workDatabase.rawWorkInfoDao().getWorkInfoPojos(RawQueries.toRawQuery(workQuery)));
        listApply.getClass();
        return listApply;
    }

    private static final <T> gk1 loadStatusFuture(WorkDatabase workDatabase, TaskExecutor taskExecutor, ax0 ax0Var) {
        SerialExecutor serialTaskExecutor = taskExecutor.getSerialTaskExecutor();
        serialTaskExecutor.getClass();
        return ListenableFutureKt.executeAsync(serialTaskExecutor, "loadStatusFuture", new sh1(20, ax0Var, workDatabase));
    }
}
