###### Class defpackage.vo0 (vo0)
.class public final Lvo0;
.super Lex2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic e:Lbi2;

.field public final synthetic f:Lwo0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbi2;Lwo0;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lvo0;->e:Lbi2;

    .line 2
    .line 3
    iput-object p3, p0, Lvo0;->f:Lwo0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lex2;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    .line 1
    iget-object v0, p0, Lvo0;->e:Lbi2;

    .line 2
    .line 3
    :try_start_2
    invoke-interface {v0}, Lbi2;->g()Lai2;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_7

    .line 7
    goto :goto_f

    .line 8
    :catchall_7
    move-exception v1

    .line 9
    new-instance v2, Lai2;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v0, v1, v3}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :goto_f
    iget-object p0, p0, Lvo0;->f:Lwo0;

    .line 17
    .line 18
    iget-object v2, p0, Lwo0;->q:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_22

    .line 27
    .line 28
    iget-object p0, p0, Lwo0;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    return-wide v0
.end method
