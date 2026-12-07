###### Class defpackage.zv3 (zv3)
.class public final Lzv3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv3;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .registers 3

    .line 1
    new-instance p1, Lkv3;

    .line 2
    .line 3
    iget-object p0, p0, Lzv3;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 4
    .line 5
    sget-object p2, Lau3;->b:Ljava/util/Set;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_7
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_c

    .line 9
    invoke-direct {p1, p0, p2}, Lkv3;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    :try_start_d
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    .line 15
    throw p0
.end method

.method public final bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lzv3;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q:I

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->r:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoaderReset(Landroidx/loader/content/Loader;)V
    .registers 2

    .line 1
    return-void
.end method
