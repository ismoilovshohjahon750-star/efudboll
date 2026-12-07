###### Class defpackage.zy3 (zy3)
.class public final Lzy3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Le04;


# instance fields
.field public final a:Laz3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lty3;->b:Lty3;

    .line 2
    .line 3
    sget v0, Lay3;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Laz3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy3;->a:Laz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lty3;)Laz3;
    .registers 5

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p1, v0}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Laz3;->zzd:I

    .line 8
    .line 9
    iget-object p0, p0, Lzy3;->a:Laz3;

    .line 10
    .line 11
    invoke-virtual {p0}, Laz3;->g()Laz3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_e
    sget-object v0, Lg04;->c:Lg04;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lky3;->c:Lly3;

    .line 26
    .line 27
    if-eqz v1, :cond_1d

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    new-instance v1, Lly3;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lly3;-><init>(Lky3;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    invoke-interface {v0, p0, v1, p2}, Lj04;->i(Ljava/lang/Object;Lly3;Lty3;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lj04;->f(Ljava/lang/Object;)V
    :try_end_28
    .catch Lnz3; {:try_start_e .. :try_end_28} :catch_6f
    .catch Lp04; {:try_start_e .. :try_end_28} :catch_69
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_28} :catch_4f
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_28} :catch_3e

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lky3;->m(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p0, p1}, Laz3;->o(Laz3;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_34

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    new-instance p0, Lp04;

    .line 54
    .line 55
    invoke-direct {p0}, Lp04;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lp04;->a()Lnz3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_3e
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lnz3;

    .line 69
    .line 70
    if-eqz p1, :cond_4e

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lnz3;

    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4e
    throw p0

    .line 80
    :catch_4f
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p1, p1, Lnz3;

    .line 86
    .line 87
    if-eqz p1, :cond_5f

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lnz3;

    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5f
    new-instance p1, Lnz3;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :catch_69
    move-exception p0

    .line 107
    invoke-virtual {p0}, Lp04;->a()Lnz3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :catch_6f
    move-exception p0

    .line 113
    iget-boolean p1, p0, Lnz3;->a:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7e

    .line 116
    .line 117
    new-instance p1, Lnz3;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_7e
    throw p0
.end method
