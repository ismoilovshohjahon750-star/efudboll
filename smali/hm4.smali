###### Class defpackage.hm4 (hm4)
.class public final Lhm4;
.super Lzl4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final s:Lqz0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lqz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhm4;->s:Lqz0;

    .line 8
    .line 9
    return-void
.end method

.method public static g(Lpm4;)Lhm4;
    .registers 9

    .line 1
    sget-object v0, Ldm4;->c:Ldm4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldm4;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, -0xf001

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    invoke-virtual {v0}, Ldm4;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x2

    .line 16
    ushr-long/2addr v3, v5

    .line 17
    iget-object v0, v0, Ldm4;->a:Ljava/util/UUID;

    .line 18
    .line 19
    new-instance v5, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    xor-long/2addr v1, v6

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-direct {v5, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lzl4;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcm4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lh71;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3b

    .line 51
    .line 52
    new-instance v2, Lgm4;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    new-instance v1, Lhm4;

    .line 61
    .line 62
    const-string v2, "<missing root>"

    .line 63
    .line 64
    invoke-direct {v1, v2, v5, v0, p0}, Lzl4;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lpm4;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method


# virtual methods
.method public final d()Llm4;
    .registers 1

    .line 1
    sget-object p0, Lkm4;->e:Llm4;

    .line 2
    .line 3
    return-object p0
.end method
