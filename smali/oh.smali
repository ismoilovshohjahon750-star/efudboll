###### Class defpackage.oh (oh)
.class public final Loh;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Loh;

.field public static final b:Lmq0;

.field public static final c:Lmq0;

.field public static final d:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Loh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loh;->a:Loh;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Loh;->b:Lmq0;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Loh;->c:Lmq0;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Loh;->d:Lmq0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Loo2;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lnn0;->b:Lnn0;

    .line 9
    .line 10
    sget-object v0, Loh;->b:Lmq0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 13
    .line 14
    .line 15
    sget-object p0, Loh;->c:Lmq0;

    .line 16
    .line 17
    iget-object v0, p1, Loo2;->a:Lvo2;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 20
    .line 21
    .line 22
    sget-object p0, Loh;->d:Lmq0;

    .line 23
    .line 24
    iget-object p1, p1, Loo2;->b:Ltd;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 27
    .line 28
    .line 29
    return-void
.end method
