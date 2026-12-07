###### Class defpackage.hg (hg)
.class public final Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lhg;

.field public static final b:Lmq0;

.field public static final c:Lmq0;

.field public static final d:Lmq0;

.field public static final e:Lmq0;

.field public static final f:Lmq0;

.field public static final g:Lmq0;

.field public static final h:Lmq0;

.field public static final i:Lmq0;

.field public static final j:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lhg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhg;->a:Lhg;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhg;->b:Lmq0;

    .line 15
    .line 16
    const-string v0, "model"

    .line 17
    .line 18
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lhg;->c:Lmq0;

    .line 23
    .line 24
    const-string v0, "cores"

    .line 25
    .line 26
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lhg;->d:Lmq0;

    .line 31
    .line 32
    const-string v0, "ram"

    .line 33
    .line 34
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lhg;->e:Lmq0;

    .line 39
    .line 40
    const-string v0, "diskSpace"

    .line 41
    .line 42
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lhg;->f:Lmq0;

    .line 47
    .line 48
    const-string v0, "simulator"

    .line 49
    .line 50
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lhg;->g:Lmq0;

    .line 55
    .line 56
    const-string v0, "state"

    .line 57
    .line 58
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lhg;->h:Lmq0;

    .line 63
    .line 64
    const-string v0, "manufacturer"

    .line 65
    .line 66
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lhg;->i:Lmq0;

    .line 71
    .line 72
    const-string v0, "modelClass"

    .line 73
    .line 74
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lhg;->j:Lmq0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lk80;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lli;

    .line 7
    .line 8
    iget p0, p0, Lli;->a:I

    .line 9
    .line 10
    sget-object v0, Lhg;->b:Lmq0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lsy1;->e(Lmq0;I)Lsy1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lli;

    .line 16
    .line 17
    iget-object p0, p1, Lli;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lhg;->c:Lmq0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lhg;->d:Lmq0;

    .line 25
    .line 26
    iget v0, p1, Lli;->c:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lsy1;->e(Lmq0;I)Lsy1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lhg;->e:Lmq0;

    .line 32
    .line 33
    iget-wide v0, p1, Lli;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lsy1;->g(Lmq0;J)Lsy1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lhg;->f:Lmq0;

    .line 39
    .line 40
    iget-wide v0, p1, Lli;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lsy1;->g(Lmq0;J)Lsy1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lhg;->g:Lmq0;

    .line 46
    .line 47
    iget-boolean v0, p1, Lli;->f:Z

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lsy1;->d(Lmq0;Z)Lsy1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lhg;->h:Lmq0;

    .line 53
    .line 54
    iget v0, p1, Lli;->g:I

    .line 55
    .line 56
    invoke-interface {p2, p0, v0}, Lsy1;->e(Lmq0;I)Lsy1;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lhg;->i:Lmq0;

    .line 60
    .line 61
    iget-object v0, p1, Lli;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lhg;->j:Lmq0;

    .line 67
    .line 68
    iget-object p1, p1, Lli;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 71
    .line 72
    .line 73
    return-void
.end method
