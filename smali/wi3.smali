###### Class defpackage.wi3 (wi3)
.class public final Lwi3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lwi3;


# instance fields
.field public a:Lh12;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwi3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lwi3;->a:Lh12;

    .line 8
    .line 9
    sput-object v0, Lwi3;->b:Lwi3;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)Lh12;
    .registers 3

    .line 1
    sget-object v0, Lwi3;->b:Lwi3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, Lwi3;->a:Lh12;

    .line 5
    .line 6
    if-nez v1, :cond_1b

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_1d

    .line 21
    :cond_14
    :goto_14
    new-instance v1, Lh12;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lh12;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lwi3;->a:Lh12;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_12

    .line 27
    .line 28
    :cond_1b
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_12

    .line 31
    throw p0
.end method
