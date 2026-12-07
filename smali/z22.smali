###### Class defpackage.z22 (z22)
.class public final Lz22;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltf2;->a:Ltf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz22;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Lz22;->b:Lgu2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JJZ)V
    .registers 16

    .line 1
    iget-object v0, p0, Lz22;->a:Lgu2;

    .line 2
    .line 3
    if-nez p6, :cond_11

    .line 4
    .line 5
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    sget-object v1, Ltf2;->a:Ltf2;

    .line 10
    .line 11
    invoke-static {p6, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-nez p6, :cond_11

    .line 16
    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    sget-object v1, Lsf2;->a:Lsf2;

    .line 23
    .line 24
    invoke-static {p6, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    if-eqz p6, :cond_1e

    .line 29
    .line 30
    :goto_1d
    return-void

    .line 31
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p6, 0x0

    .line 35
    invoke-virtual {v0, p6, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lx22;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v5, p0

    .line 46
    move-object v2, p1

    .line 47
    move-wide v3, p2

    .line 48
    move-wide v6, p4

    .line 49
    invoke-direct/range {v1 .. v8}, Lx22;-><init>(Landroid/content/Context;JLz22;JLw20;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {v0, p6, p6, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Landroid/content/Context;Lfh3;JLy20;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p5, Ly22;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly22;

    .line 7
    .line 8
    iget v1, v0, Ly22;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly22;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ly22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ly22;-><init>(Lz22;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p5, v0, Ly22;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly22;->s:I

    .line 28
    .line 29
    iget-object p0, p0, Lz22;->a:Lgu2;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, La70;->a:La70;

    .line 35
    .line 36
    if-eqz v1, :cond_41

    .line 37
    .line 38
    if-eq v1, v3, :cond_35

    .line 39
    .line 40
    if-ne v1, v2, :cond_2f

    .line 41
    .line 42
    iget-object p1, v0, Ly22;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p5}, Lck3;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_7d

    .line 48
    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_35
    iget-wide p3, v0, Ly22;->p:J

    .line 55
    .line 56
    iget-object p2, v0, Ly22;->a:Lfh3;

    .line 57
    .line 58
    invoke-static {p5}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p5, Lwf2;

    .line 62
    .line 63
    iget-object p1, p5, Lwf2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_56

    .line 66
    :cond_41
    invoke-static {p5}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p5, Lu50;

    .line 70
    .line 71
    invoke-direct {p5, p1, p3, p4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Ly22;->a:Lfh3;

    .line 75
    .line 76
    iput-wide p3, v0, Ly22;->p:J

    .line 77
    .line 78
    iput v3, v0, Ly22;->s:I

    .line 79
    .line 80
    invoke-virtual {p5, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_56

    .line 85
    .line 86
    goto :goto_7c

    .line 87
    :cond_56
    :goto_56
    instance-of p5, p1, Lrf2;

    .line 88
    .line 89
    if-nez p5, :cond_8a

    .line 90
    .line 91
    move-object p5, p1

    .line 92
    check-cast p5, Loc;

    .line 93
    .line 94
    iget-wide v6, p5, Loc;->M:J

    .line 95
    .line 96
    const-wide/16 v8, -0x1

    .line 97
    .line 98
    cmp-long p5, v6, v8

    .line 99
    .line 100
    if-lez p5, :cond_8a

    .line 101
    .line 102
    iput-object v4, v0, Ly22;->a:Lfh3;

    .line 103
    .line 104
    iput-object p1, v0, Ly22;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide p3, v0, Ly22;->p:J

    .line 107
    .line 108
    iput v2, v0, Ly22;->s:I

    .line 109
    .line 110
    sget-object p3, Lgh0;->a:Lge0;

    .line 111
    .line 112
    sget-object p3, Lee0;->a:Lee0;

    .line 113
    .line 114
    new-instance p4, Lur1;

    .line 115
    .line 116
    invoke-direct {p4, v6, v7, p2, v4}, Lur1;-><init>(JLfh3;Lw20;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    if-ne p5, v5, :cond_7d

    .line 124
    .line 125
    :goto_7c
    return-object v5

    .line 126
    :cond_7d
    :goto_7d
    check-cast p5, Lw22;

    .line 127
    .line 128
    new-instance p2, Luf2;

    .line 129
    .line 130
    invoke-direct {p2, p5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4, p2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-static {p1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9b

    .line 144
    .line 145
    new-instance p1, Luf2;

    .line 146
    .line 147
    invoke-direct {p1, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_9b
    sget-object p0, Ls73;->a:Ls73;

    .line 157
    .line 158
    return-object p0
.end method
