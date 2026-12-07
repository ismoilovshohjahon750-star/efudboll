###### Class androidx.compose.foundation.text.RegistrationToken (androidx.compose.foundation.text.RegistrationToken)
.class final Landroidx/compose/foundation/text/RegistrationToken;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private disposed:Z

.field private final executor:Ljava/util/concurrent/Executor;

.field private unregister:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken;->executor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_24

    .line 6
    .line 7
    :try_start_6
    new-instance v3, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;-><init>(Landroidx/compose/foundation/text/RegistrationToken;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_20

    .line 16
    :catch_f
    monitor-enter p0

    .line 17
    :try_start_10
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/RegistrationToken;->access$setDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/foundation/text/RegistrationToken;->access$getUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v1}, Landroidx/compose/foundation/text/RegistrationToken;->access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_21

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0

    .line 37
    :cond_24
    iput-boolean v2, p0, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iput-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 47
    .line 48
    return-void
.end method

.method public final register(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/PasswordVisibilitySetting;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_28

    .line 4
    .line 5
    :try_start_4
    new-instance v1, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p0}, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;-><init>(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lzw0;Landroidx/compose/foundation/text/RegistrationToken;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    goto :goto_24

    .line 14
    :catch_d
    invoke-interface {p1, p2}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->registerObserver(Lzw0;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    monitor-enter p0

    .line 19
    :try_start_12
    invoke-static {p0}, Landroidx/compose/foundation/text/RegistrationToken;->access$getDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1a

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/RegistrationToken;->access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_25

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    :goto_1e
    monitor-exit p0

    .line 32
    if-eqz p2, :cond_24

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :catchall_25
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1

    .line 41
    :cond_28
    invoke-interface {p1, p2}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->registerObserver(Lzw0;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method

###### Class androidx.compose.foundation.text.RegistrationToken$dispose$$inlined$tryExecute$1 (androidx.compose.foundation.text.RegistrationToken$dispose$$inlined$tryExecute$1)
.class public final Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/RegistrationToken;->dispose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/RegistrationToken;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/RegistrationToken;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/RegistrationToken;->access$setDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/compose/foundation/text/RegistrationToken;->access$getUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/text/RegistrationToken$dispose$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/RegistrationToken;->access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1c

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

###### Class androidx.compose.foundation.text.RegistrationToken$register$$inlined$tryExecute$1 (androidx.compose.foundation.text.RegistrationToken$register$$inlined$tryExecute$1)
.class public final Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/RegistrationToken;->register(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lzw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onChange$inlined:Lzw0;

.field final synthetic $provider$inlined:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

.field final synthetic this$0:Landroidx/compose/foundation/text/RegistrationToken;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lzw0;Landroidx/compose/foundation/text/RegistrationToken;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->$provider$inlined:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->$onChange$inlined:Lzw0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->$provider$inlined:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->$onChange$inlined:Lzw0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->registerObserver(Lzw0;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_b
    iget-object v2, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/foundation/text/RegistrationToken;->access$getDisposed$p(Landroidx/compose/foundation/text/RegistrationToken;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    iget-object p0, p0, Landroidx/compose/foundation/text/RegistrationToken$register$$inlined$tryExecute$1;->this$0:Landroidx/compose/foundation/text/RegistrationToken;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/RegistrationToken;->access$setUnregister$p(Landroidx/compose/foundation/text/RegistrationToken;Ljava/lang/Runnable;)V
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_22

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_1b
    monitor-exit v1

    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method
