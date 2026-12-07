###### Class j$.util.concurrent.g (j$.util.concurrent.g)
.class public final Lj$/util/concurrent/g;
.super Lj$/util/concurrent/l;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final e:[Lj$/util/concurrent/l;


# direct methods
.method public constructor <init>([Lj$/util/concurrent/l;)V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lj$/util/concurrent/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/concurrent/g;->e:[Lj$/util/concurrent/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lj$/util/concurrent/l;
    .registers 5

    .line 1
    iget-object p0, p0, Lj$/util/concurrent/g;->e:[Lj$/util/concurrent/l;

    .line 2
    .line 3
    :goto_2
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_34

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    invoke-static {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/l;I)Lj$/util/concurrent/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    goto :goto_34

    .line 16
    :cond_f
    iget v0, p0, Lj$/util/concurrent/l;->a:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_20

    .line 19
    .line 20
    iget-object v1, p0, Lj$/util/concurrent/l;->b:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v1, p2, :cond_1f

    .line 23
    .line 24
    if-eqz v1, :cond_20

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    :cond_1f
    return-object p0

    .line 33
    :cond_20
    if-gez v0, :cond_30

    .line 34
    .line 35
    instance-of v0, p0, Lj$/util/concurrent/g;

    .line 36
    .line 37
    if-eqz v0, :cond_2b

    .line 38
    .line 39
    check-cast p0, Lj$/util/concurrent/g;

    .line 40
    .line 41
    iget-object p0, p0, Lj$/util/concurrent/g;->e:[Lj$/util/concurrent/l;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2b
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/l;->a(ILjava/lang/Object;)Lj$/util/concurrent/l;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_30
    iget-object p0, p0, Lj$/util/concurrent/l;->d:Lj$/util/concurrent/l;

    .line 50
    .line 51
    if-nez p0, :cond_f

    .line 52
    .line 53
    :cond_34
    :goto_34
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
