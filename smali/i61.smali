###### Class defpackage.i61 (i61)
.class public abstract Li61;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lro0;

.field public static final b:Lro0;

.field public static final c:Lro0;

.field public static final d:Lro0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lro0;

    .line 2
    .line 3
    sget-object v1, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li61;->a:Lro0;

    .line 9
    .line 10
    new-instance v0, Lro0;

    .line 11
    .line 12
    new-instance v1, Lpr2;

    .line 13
    .line 14
    new-instance v2, Lhg0;

    .line 15
    .line 16
    const/16 v3, 0x1000

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lhg0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lhg0;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lhg0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v4}, Lpr2;-><init>(Ljg0;Ljg0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Li61;->b:Lro0;

    .line 33
    .line 34
    new-instance v0, Lro0;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Li61;->c:Lro0;

    .line 42
    .line 43
    new-instance v0, Lro0;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Li61;->d:Lro0;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Ld61;Ljava/util/List;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ld61;->b()Lqo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Li80;->y(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lqo0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    sget-object v2, Li61;->a:Lro0;

    .line 12
    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_15
    new-instance v0, Ljc2;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v5, Ly90;

    .line 31
    .line 32
    const/16 p1, 0x15

    .line 33
    .line 34
    invoke-direct {v5, v0, p1}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x1f

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Ld61;->g:Ljava/util/Map;

    .line 47
    .line 48
    iget-boolean v1, p0, Ld61;->f:Z

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3c

    .line 59
    .line 60
    goto :goto_4d

    .line 61
    :cond_3c
    instance-of v1, v0, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v1, :cond_5a

    .line 64
    .line 65
    check-cast v0, Ljava/util/Map;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ld61;->g:Ljava/util/Map;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Ld61;->f:Z

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lq63;->f(Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "coil#transformations"

    .line 86
    .line 87
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    new-instance p0, Ljava/lang/AssertionError;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
