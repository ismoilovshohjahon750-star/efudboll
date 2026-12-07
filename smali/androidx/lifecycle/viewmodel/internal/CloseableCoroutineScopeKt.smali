###### Class androidx.lifecycle.viewmodel.internal.CloseableCoroutineScopeKt (androidx.lifecycle.viewmodel.internal.CloseableCoroutineScopeKt)
.class public final Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final VIEW_MODEL_SCOPE_KEY:Ljava/lang/String; = "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"


# direct methods
.method public static final asCloseable(Lu60;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;-><init>(Lu60;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final createViewModelScope()Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;
    .registers 3

    .line 1
    sget-object v0, Lnl0;->a:Lnl0;

    .line 2
    .line 3
    :try_start_2
    sget-object v1, Lgh0;->a:Lge0;

    .line 4
    .line 5
    sget-object v1, Lwn1;->a:Le01;

    .line 6
    .line 7
    iget-object v0, v1, Le01;->q:Le01;
    :try_end_8
    .catch Lhx1; {:try_start_2 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_8} :catch_8

    .line 8
    .line 9
    :catch_8
    new-instance v1, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lum4;->b()Lxv2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Lf40;->plus(Lf40;)Lf40;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;-><init>(Lf40;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
