###### Class defpackage.mh (mh)
.class public final Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lmh;

.field public static final b:Lmq0;

.field public static final c:Lmq0;

.field public static final d:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmh;->a:Lmh;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmh;->b:Lmq0;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmh;->c:Lmq0;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmh;->d:Lmq0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Ldc0;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    sget-object p0, Lmh;->b:Lmq0;

    .line 6
    .line 7
    iget-object v0, p1, Ldc0;->a:Lcc0;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmh;->c:Lmq0;

    .line 13
    .line 14
    iget-object v0, p1, Ldc0;->b:Lcc0;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lmh;->d:Lmq0;

    .line 20
    .line 21
    iget-wide v0, p1, Ldc0;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lsy1;->f(Lmq0;D)Lsy1;

    .line 24
    .line 25
    .line 26
    return-void
.end method
