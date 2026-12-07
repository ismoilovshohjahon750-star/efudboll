###### Class defpackage.ch (ch)
.class public final Lch;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lch;

.field public static final b:Lmq0;

.field public static final c:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch;->a:Lch;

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
    new-instance v2, Lmq0;

    .line 21
    .line 22
    invoke-static {v0}, Lgq3;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "logSource"

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lmq0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lch;->b:Lmq0;

    .line 32
    .line 33
    new-instance v0, Lue;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lue;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lgq3;->x(Ljava/lang/Class;Lue;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lmq0;

    .line 44
    .line 45
    invoke-static {v0}, Lgq3;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "logEventDropped"

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lmq0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lch;->c:Lmq0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lol1;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    sget-object p0, Lch;->b:Lmq0;

    .line 6
    .line 7
    iget-object v0, p1, Lol1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lch;->c:Lmq0;

    .line 13
    .line 14
    iget-object p1, p1, Lol1;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 17
    .line 18
    .line 19
    return-void
.end method
