###### Class defpackage.fm (fm)
.class public final Lfm;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic p:Lom;


# direct methods
.method public constructor <init>(Lom;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfm;->p:Lom;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3

    .line 1
    new-instance p1, Lfm;

    .line 2
    .line 3
    iget-object p0, p0, Lfm;->p:Lom;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfm;-><init>(Lom;Lw20;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfm;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfm;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lfm;->b:I

    .line 2
    .line 3
    sget-object v1, Lrk0;->p:Lrk0;

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lfm;->p:Lom;

    .line 10
    .line 11
    sget-object v7, La70;->a:La70;

    .line 12
    .line 13
    if-eqz v0, :cond_23

    .line 14
    .line 15
    if-eq v0, v5, :cond_1f

    .line 16
    .line 17
    if-ne v0, v4, :cond_18

    .line 18
    .line 19
    iget v0, p0, Lfm;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_56

    .line 25
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_35

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lok0;->b:Ld7;

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lsy;->M(JLrk0;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iput v5, p0, Lfm;->b:I

    .line 46
    .line 47
    invoke-static {v8, v9, p0}, Lcc1;->t(JLfw2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v7, :cond_35

    .line 52
    .line 53
    goto :goto_55

    .line 54
    :cond_35
    :goto_35
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 55
    .line 56
    invoke-static {v6}, Lea3;->i(Landroid/content/Context;)Landroidx/work/WorkInfo$State;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_3c
    const/4 v5, 0x5

    .line 62
    if-ge v0, v5, :cond_5d

    .line 63
    .line 64
    sget-object v5, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 65
    .line 66
    if-ne p1, v5, :cond_5d

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    sget-object p1, Lok0;->b:Ld7;

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lsy;->M(JLrk0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iput v0, p0, Lfm;->a:I

    .line 77
    .line 78
    iput v4, p0, Lfm;->b:I

    .line 79
    .line 80
    invoke-static {v8, v9, p0}, Lcc1;->t(JLfw2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v7, :cond_56

    .line 85
    .line 86
    :goto_55
    return-object v7

    .line 87
    :cond_56
    :goto_56
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 88
    .line 89
    invoke-static {v6}, Lea3;->i(Landroid/content/Context;)Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_3c

    .line 94
    :cond_5d
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 95
    .line 96
    const-string p0, "downloadApkWorker"

    .line 97
    .line 98
    invoke-static {v6, p0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_86

    .line 103
    .line 104
    sget-object p0, Lky;->a:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-static {v6}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_86

    .line 115
    .line 116
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ldi0;

    .line 121
    .line 122
    iget p1, p1, Ldi0;->a:I

    .line 123
    .line 124
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ldi0;

    .line 129
    .line 130
    iget-object p0, p0, Ldi0;->A:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, p1, p0}, Lom;->t0(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    sget-object p0, Ls73;->a:Ls73;

    .line 136
    .line 137
    return-object p0
.end method
