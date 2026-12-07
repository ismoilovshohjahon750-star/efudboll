###### Class defpackage.eh (eh)
.class public final Leh;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Leh;

.field public static final b:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Leh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leh;->a:Leh;

    .line 7
    .line 8
    new-instance v0, Lue;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lue;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lq72;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lgq3;->x(Ljava/lang/Class;Lue;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lmq0;

    .line 21
    .line 22
    invoke-static {v0}, Lgq3;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lmq0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Leh;->b:Lmq0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lgq1;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    sget-object p0, Leh;->b:Lmq0;

    .line 6
    .line 7
    iget-object p1, p1, Lgq1;->a:Lfq1;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 10
    .line 11
    .line 12
    return-void
.end method
