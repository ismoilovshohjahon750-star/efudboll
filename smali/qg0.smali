###### Class defpackage.qg0 (qg0)
.class public final Lqg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final p:Ljava/util/ArrayList;

.field public final synthetic q:Lvg0;


# direct methods
.method public constructor <init>(Lvg0;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqg0;->q:Lvg0;

    .line 11
    .line 12
    iput-object p2, p0, Lqg0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Lqg0;->b:J

    .line 15
    .line 16
    iput-object p5, p0, Lqg0;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1
    iget-object p0, p0, Lqg0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_7
    if-ge v1, v0, :cond_15

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lws2;

    .line 17
    .line 18
    invoke-static {v2}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_7

    .line 22
    :cond_15
    return-void
.end method
