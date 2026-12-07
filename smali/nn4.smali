###### Class defpackage.nn4 (nn4)
.class public final Lnn4;
.super Lpn4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic c:Lpn4;

.field public final synthetic d:Lpn4;


# direct methods
.method public constructor <init>(Lpn4;Lpn4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn4;->c:Lpn4;

    .line 5
    .line 6
    iput-object p2, p0, Lnn4;->d:Lpn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lnn4;->d:Lpn4;

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lnn4;->c:Lpn4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpn4;->a()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpn4;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lpn4;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
