###### Class androidx.work.impl.utils.taskexecutor.TaskExecutor (androidx.work.impl.utils.taskexecutor.TaskExecutor)
.class public interface abstract Landroidx/work/impl/utils/taskexecutor/TaskExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract executeOnTaskThread(Ljava/lang/Runnable;)V
.end method

.method public abstract getMainThreadExecutor()Ljava/util/concurrent/Executor;
.end method

.method public abstract getSerialTaskExecutor()Landroidx/work/impl/utils/taskexecutor/SerialExecutor;
.end method

.method public abstract getTaskCoroutineDispatcher()Ls40;
.end method
