###### Class defpackage.q83 (q83)
.class public final Lq83;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Lwb0;

.field public b:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public final synthetic r:Lcom/uptodown/activities/Updates;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lq83;->r:Lcom/uptodown/activities/Updates;

    .line 2
    .line 3
    iput-object p2, p0, Lq83;->s:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lq83;

    .line 2
    .line 3
    iget-object v0, p0, Lq83;->r:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iget-object p0, p0, Lq83;->s:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lq83;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lw20;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lq83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq83;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lq83;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq83;->r:Lcom/uptodown/activities/Updates;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1c

    .line 9
    .line 10
    if-ne v0, v3, :cond_16

    .line 11
    .line 12
    iget v0, p0, Lq83;->p:I

    .line 13
    .line 14
    iget-object v5, p0, Lq83;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v6, p0, Lq83;->a:Lwb0;

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_7e

    .line 22
    .line 23
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwb0;->H:Ld7;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lwb0;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq83;->s:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, p1

    .line 50
    move-object v5, v0

    .line 51
    move p1, v1

    .line 52
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_80

    .line 57
    .line 58
    add-int/lit8 v0, p1, 0x1

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Lc93;

    .line 65
    .line 66
    if-eqz v8, :cond_7e

    .line 67
    .line 68
    check-cast v7, Lc93;

    .line 69
    .line 70
    iget-object v7, v7, Lc93;->a:Le8;

    .line 71
    .line 72
    iget-object v7, v7, Le8;->p:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_50

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move-object v7, v4

    .line 82
    :goto_51
    if-eqz v7, :cond_56

    .line 83
    .line 84
    iget-object v8, v7, Le83;->w:Ldi0;

    .line 85
    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-object v8, v4

    .line 88
    :goto_57
    if-eqz v8, :cond_7e

    .line 89
    .line 90
    iget-object v7, v7, Le83;->w:Ldi0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ldi0;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7e

    .line 100
    .line 101
    sget-object v7, Lgh0;->a:Lge0;

    .line 102
    .line 103
    sget-object v7, Lwn1;->a:Le01;

    .line 104
    .line 105
    new-instance v8, Lp83;

    .line 106
    .line 107
    invoke-direct {v8, v2, p1, v4, v1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;ILw20;I)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lq83;->a:Lwb0;

    .line 111
    .line 112
    iput-object v5, p0, Lq83;->b:Ljava/util/Iterator;

    .line 113
    .line 114
    iput v0, p0, Lq83;->p:I

    .line 115
    .line 116
    iput v3, p0, Lq83;->q:I

    .line 117
    .line 118
    invoke-static {v7, v8, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v7, La70;->a:La70;

    .line 123
    .line 124
    if-ne p1, v7, :cond_7e

    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_7e
    :goto_7e
    move p1, v0

    .line 128
    goto :goto_33

    .line 129
    :cond_80
    invoke-virtual {v6}, Lwb0;->d()V

    .line 130
    .line 131
    .line 132
    sget-object p0, Ls73;->a:Ls73;

    .line 133
    .line 134
    return-object p0
.end method
