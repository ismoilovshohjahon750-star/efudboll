###### Class defpackage.s93 (s93)
.class public final Ls93;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public final e:Lna2;

.field public f:Z

.field public final g:Lgu2;

.field public final h:Lna2;

.field public final i:Lgu2;

.field public final j:Lgu2;

.field public final k:Lna2;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf2;->a:Lsf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ls93;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Ls93;->b:Lgu2;

    .line 13
    .line 14
    sget-object v0, Lpl0;->a:Lpl0;

    .line 15
    .line 16
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ls93;->c:Lgu2;

    .line 21
    .line 22
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ls93;->d:Lgu2;

    .line 27
    .line 28
    new-instance v2, Lfb1;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v4, v3, v5}, Lfb1;-><init>(IILw20;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lbv0;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0, v2}, Lbv0;-><init>(Lst0;Lst0;Lfx0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lfq2;->a:Lye1;

    .line 46
    .line 47
    sget-object v6, Lm93;->a:Lm93;

    .line 48
    .line 49
    invoke-static {v3, v1, v2, v6}, Lck3;->J(Lst0;Lu60;Lgq2;Ljava/lang/Object;)Lna2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ls93;->e:Lna2;

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ls93;->g:Lgu2;

    .line 62
    .line 63
    invoke-static {v2}, Lck3;->f(Lqs1;)Lna2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ls93;->h:Lna2;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lfh2;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-direct {v3, p0, v5, v6}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v5, v5, v3, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ls93;->i:Lgu2;

    .line 87
    .line 88
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ls93;->j:Lgu2;

    .line 93
    .line 94
    invoke-static {v0}, Lck3;->f(Lqs1;)Lna2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ls93;->k:Lna2;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Le8;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_3
    iget-object v0, p0, Ls93;->d:Lgu2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_39

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Le8;

    .line 42
    .line 43
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p1, Le8;->p:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-static {v6, v7, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1d

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1d

    .line 58
    :cond_39
    invoke-static {v4, v3}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return-void
.end method

.method public final b(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;ZLy20;)Ljava/lang/Object;
    .registers 14

    .line 1
    instance-of v0, p4, Lp93;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp93;

    .line 7
    .line 8
    iget v1, v0, Lp93;->q:I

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
    iput v1, v0, Lp93;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lp93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp93;-><init>(Ls93;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lp93;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lp93;->q:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2e

    .line 31
    .line 32
    if-ne p4, v1, :cond_27

    .line 33
    .line 34
    iget-object p1, v0, Lp93;->a:Lhc2;

    .line 35
    .line 36
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_54

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lhc2;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v6, Lhc2;->a:Z

    .line 56
    .line 57
    sget-object p0, Lgh0;->a:Lge0;

    .line 58
    .line 59
    sget-object p0, Lee0;->a:Lee0;

    .line 60
    .line 61
    new-instance v2, Lvb;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    move-object v5, p1

    .line 66
    move-object v4, p2

    .line 67
    move v3, p3

    .line 68
    invoke-direct/range {v2 .. v8}, Lvb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v0, Lp93;->a:Lhc2;

    .line 72
    .line 73
    iput v1, v0, Lp93;->q:I

    .line 74
    .line 75
    invoke-static {p0, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, La70;->a:La70;

    .line 80
    .line 81
    if-ne p0, p1, :cond_53

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_53
    move-object p1, v6

    .line 85
    :goto_54
    iget-boolean p0, p1, Lhc2;->a:Z

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 4

    .line 1
    if-eqz p1, :cond_32

    .line 2
    .line 3
    iget-object p0, p0, Ls93;->d:Lgu2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_32

    .line 25
    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Le8;

    .line 40
    .line 41
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, p1, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1c

    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    :goto_32
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final d(Landroid/content/Context;Ly20;)Ljava/lang/Object;
    .registers 14

    .line 1
    instance-of v0, p2, Lr93;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr93;

    .line 7
    .line 8
    iget v1, v0, Lr93;->p:I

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
    iput v1, v0, Lr93;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lr93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr93;-><init>(Ls93;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lr93;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr93;->p:I

    .line 28
    .line 29
    iget-object p0, p0, Ls93;->d:Lgu2;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2e

    .line 34
    .line 35
    if-ne v1, v2, :cond_28

    .line 36
    .line 37
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_58

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2e
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_f1

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Lgh0;->a:Lge0;

    .line 69
    .line 70
    sget-object v1, Lee0;->a:Lee0;

    .line 71
    .line 72
    new-instance v4, Lk63;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v4, p1, p2, v3, v5}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 76
    .line 77
    .line 78
    iput v2, v0, Lr93;->p:I

    .line 79
    .line 80
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object p1, La70;->a:La70;

    .line 85
    .line 86
    if-ne p2, p1, :cond_58

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_58
    :goto_58
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    new-instance v3, Lbd1;

    .line 92
    .line 93
    sget-object v5, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x3

    .line 97
    const/4 v4, 0x1

    .line 98
    const-class v6, Lea3;

    .line 99
    .line 100
    const-string v7, "isInUpdatesQueue"

    .line 101
    .line 102
    const-string v8, "isInUpdatesQueue(Ljava/lang/String;)Z"

    .line 103
    .line 104
    invoke-direct/range {v3 .. v10}, Lbd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_78
    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9c

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Le8;

    .line 133
    .line 134
    iget-object v1, v1, Le8;->p:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_95

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lbd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, v2

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v1, v2

    .line 151
    :goto_96
    if-eqz v1, :cond_78

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_78

    .line 157
    :cond_9c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_a3

    .line 162
    .line 163
    goto :goto_f1

    .line 164
    :cond_a3
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v0, p2

    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_b5
    :goto_b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_eb

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v3, v2

    .line 193
    check-cast v3, Le8;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_c9

    .line 200
    .line 201
    goto :goto_e7

    .line 202
    :cond_c9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x0

    .line 207
    :cond_ce
    if-ge v5, v4, :cond_e7

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    check-cast v6, Le8;

    .line 216
    .line 217
    if-eq v6, v3, :cond_b5

    .line 218
    .line 219
    iget-object v7, v3, Le8;->p:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v7, :cond_ce

    .line 222
    .line 223
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_ce

    .line 230
    .line 231
    goto :goto_b5

    .line 232
    :cond_e7
    :goto_e7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_b5

    .line 236
    :cond_eb
    invoke-virtual {p0, p2, v1}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_a3

    .line 241
    .line 242
    :goto_f1
    sget-object p0, Ls73;->a:Ls73;

    .line 243
    .line 244
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .registers 7

    .line 1
    if-eqz p1, :cond_36

    .line 2
    .line 3
    iget-object p0, p0, Ls93;->c:Lgu2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2f

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lc93;

    .line 32
    .line 33
    iget-object v3, v3, Lc93;->a:Le8;

    .line 34
    .line 35
    iget-object v3, v3, Le8;->p:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, p1, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_13

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_13

    .line 48
    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 9

    .line 1
    if-eqz p1, :cond_36

    .line 2
    .line 3
    :cond_2
    iget-object v0, p0, Ls93;->d:Lgu2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_30

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Le8;

    .line 35
    .line 36
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v5, p1, v6}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_16

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_16

    .line 49
    :cond_30
    invoke-virtual {v0, v1, v3}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_36
    return-void
.end method
