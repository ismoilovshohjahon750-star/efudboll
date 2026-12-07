###### Class defpackage.fb2 (fb2)
.class public final Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh2;Lxy0;Lta2;Z)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfb2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfb2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfb2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lfb2;->a:Z

    .line 14
    .line 15
    sget-object p2, Lpl0;->a:Lpl0;

    .line 16
    .line 17
    iput-object p2, p0, Lfb2;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lfb2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p1, Lh2;->h:Lp31;

    .line 27
    .line 28
    iget-object p3, p3, Lta2;->q:Len0;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lp31;->h()Ljava/net/URI;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 p4, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-nez p3, :cond_37

    .line 44
    .line 45
    new-array p1, p4, [Ljava/net/Proxy;

    .line 46
    .line 47
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    invoke-static {p1}, Lhk3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_5a

    .line 56
    :cond_37
    :try_start_37
    iget-object p1, p1, Lh2;->g:Ljava/net/ProxySelector;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_3d} :catch_3e

    .line 62
    goto :goto_3f

    .line 63
    :catch_3e
    const/4 p1, 0x0

    .line 64
    :goto_3f
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz p2, :cond_50

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4b

    .line 74
    .line 75
    goto :goto_50

    .line 76
    :cond_4b
    invoke-static {p1}, Lhk3;->h(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_5a

    .line 81
    :cond_50
    :goto_50
    new-array p1, p4, [Ljava/net/Proxy;

    .line 82
    .line 83
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 84
    .line 85
    aput-object p2, p1, v0

    .line 86
    .line 87
    invoke-static {p1}, Lhk3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_5a
    iput-object p1, p0, Lfb2;->b:Ljava/util/List;

    .line 92
    .line 93
    iput v0, p0, Lfb2;->c:I

    .line 94
    .line 95
    iget-object p1, p0, Lfb2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lta2;

    .line 98
    .line 99
    iget-object p1, p1, Lta2;->q:Len0;

    .line 100
    .line 101
    iget-object p0, p0, Lfb2;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lh61;Ljava/util/List;ILh61;Lpr2;Lcn0;Z)V
    .registers 8

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lfb2;->d:Ljava/lang/Object;

    .line 112
    iput-object p2, p0, Lfb2;->b:Ljava/util/List;

    .line 113
    iput p3, p0, Lfb2;->c:I

    .line 114
    iput-object p4, p0, Lfb2;->e:Ljava/lang/Object;

    .line 115
    iput-object p5, p0, Lfb2;->f:Ljava/lang/Object;

    .line 116
    iput-object p6, p0, Lfb2;->g:Ljava/lang/Object;

    .line 117
    iput-boolean p7, p0, Lfb2;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 1
    iget v0, p0, Lfb2;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lfb2;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    iget-object p0, p0, Lfb2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_17

    .line 21
    .line 22
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public b(Ly20;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget-object v0, p0, Lfb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lh61;

    .line 5
    .line 6
    iget v0, p0, Lfb2;->c:I

    .line 7
    .line 8
    instance-of v1, p1, Ldb2;

    .line 9
    .line 10
    if-eqz v1, :cond_1b

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Ldb2;

    .line 14
    .line 15
    iget v3, v1, Ldb2;->q:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_1b

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Ldb2;->q:I

    .line 25
    .line 26
    :goto_19
    move-object p1, v1

    .line 27
    goto :goto_21

    .line 28
    :cond_1b
    new-instance v1, Ldb2;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Ldb2;-><init>(Lfb2;Ly20;)V

    .line 31
    .line 32
    .line 33
    goto :goto_19

    .line 34
    :goto_21
    iget-object v1, p1, Ldb2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, p1, Ldb2;->q:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_37

    .line 41
    .line 42
    if-ne v3, v10, :cond_31

    .line 43
    .line 44
    iget-object p0, p1, Ldb2;->a:Lkm0;

    .line 45
    .line 46
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_6b

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_37
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lfb2;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v11, v1

    .line 66
    check-cast v11, Lkm0;

    .line 67
    .line 68
    add-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    iget-object v0, p0, Lfb2;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lh61;

    .line 74
    .line 75
    iget-object v0, p0, Lfb2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lpr2;

    .line 79
    .line 80
    new-instance v1, Lfb2;

    .line 81
    .line 82
    iget-object v0, p0, Lfb2;->g:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Lcn0;

    .line 86
    .line 87
    iget-boolean v8, p0, Lfb2;->a:Z

    .line 88
    .line 89
    iget-object v3, p0, Lfb2;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v8}, Lfb2;-><init>(Lh61;Ljava/util/List;ILh61;Lpr2;Lcn0;Z)V

    .line 92
    .line 93
    .line 94
    iput-object v11, p1, Ldb2;->a:Lkm0;

    .line 95
    .line 96
    iput v10, p1, Ldb2;->q:I

    .line 97
    .line 98
    invoke-virtual {v11, v1, p1}, Lkm0;->d(Lfb2;Ly20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object p0, La70;->a:La70;

    .line 103
    .line 104
    if-ne v1, p0, :cond_6a

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6a
    move-object p0, v11

    .line 108
    :goto_6b
    check-cast v1, Ll61;

    .line 109
    .line 110
    invoke-interface {v1}, Ll61;->a()Lh61;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p1, Lh61;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v3, v2, Lh61;->a:Landroid/content/Context;

    .line 117
    .line 118
    const-string v4, "Interceptor \'"

    .line 119
    .line 120
    if-ne v0, v3, :cond_9e

    .line 121
    .line 122
    iget-object v0, p1, Lh61;->b:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v3, Lmy1;->a:Lmy1;

    .line 125
    .line 126
    if-eq v0, v3, :cond_98

    .line 127
    .line 128
    iget-object v0, p1, Lh61;->c:Lo61;

    .line 129
    .line 130
    iget-object v3, v2, Lh61;->c:Lo61;

    .line 131
    .line 132
    if-ne v0, v3, :cond_92

    .line 133
    .line 134
    iget-object p1, p1, Lh61;->p:Lqr2;

    .line 135
    .line 136
    iget-object v0, v2, Lh61;->p:Lqr2;

    .line 137
    .line 138
    if-ne p1, v0, :cond_8c

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_8c
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 142
    .line 143
    invoke-static {p0, v4, p1}, Lw10;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v9

    .line 147
    :cond_92
    const-string p1, "\' cannot modify the request\'s target."

    .line 148
    .line 149
    invoke-static {p0, v4, p1}, Lw10;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v9

    .line 153
    :cond_98
    const-string p1, "\' cannot set the request\'s data to null."

    .line 154
    .line 155
    invoke-static {p0, v4, p1}, Lw10;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v9

    .line 159
    :cond_9e
    const-string p1, "\' cannot modify the request\'s context."

    .line 160
    .line 161
    invoke-static {p0, v4, p1}, Lw10;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v9
.end method
