###### Class defpackage.yb (yb)
.class public final Lyb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic p:Lfe3;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLfe3;Ljava/util/ArrayList;Lbc;Lw20;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lyb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lyb;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lyb;->p:Lfe3;

    .line 6
    .line 7
    iput-object p5, p0, Lyb;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p6, p0, Lyb;->r:Lbc;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    new-instance v0, Lyb;

    .line 2
    .line 3
    iget-object v5, p0, Lyb;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v6, p0, Lyb;->r:Lbc;

    .line 6
    .line 7
    iget-object v1, p0, Lyb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v2, p0, Lyb;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Lyb;->p:Lfe3;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lyb;-><init>(Landroid/content/Context;JLfe3;Ljava/util/ArrayList;Lbc;Lw20;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyb;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lfh3;

    .line 5
    .line 6
    iget-object v2, p0, Lyb;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {v3, v2, p1, p1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyb;->p:Lfe3;

    .line 13
    .line 14
    iget-wide v0, v0, Lfe3;->a:J

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    iget-object v6, p0, Lyb;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v6, v5}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move v7, p1

    .line 34
    :goto_21
    if-ge v7, v5, :cond_36

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    check-cast v8, Lfe3;

    .line 43
    .line 44
    iget-wide v8, v8, Lfe3;->a:J

    .line 45
    .line 46
    new-instance v10, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_21

    .line 55
    :cond_36
    new-instance v5, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v6, "deviceID"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v0, "targetDeviceIDs"

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "/eapi/app/"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "/remote-install"

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    iget-wide v4, p0, Lyb;->b:J

    .line 89
    .line 90
    invoke-static {v4, v5, v1, v0}, Lum1;->D(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "https://www.uptodown.app:443"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v7, "POST"

    .line 101
    .line 102
    invoke-virtual {v3, v1, v6, v7, p1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v3, p1, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-virtual {p1}, Llf2;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_97

    .line 117
    .line 118
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 119
    .line 120
    if-eqz p1, :cond_97

    .line 121
    .line 122
    const-string v0, "success"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v0, 0x1

    .line 129
    if-ne p1, v0, :cond_97

    .line 130
    .line 131
    iget-object v1, p0, Lyb;->r:Lbc;

    .line 132
    .line 133
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Lgh0;->a:Lge0;

    .line 138
    .line 139
    sget-object p1, Lee0;->a:Lee0;

    .line 140
    .line 141
    new-instance v0, Lub;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct/range {v0 .. v6}, Lub;-><init>(Lbc;Landroid/content/Context;Lfh3;JLw20;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 150
    .line 151
    .line 152
    :cond_97
    sget-object p0, Ls73;->a:Ls73;

    .line 153
    .line 154
    return-object p0
.end method
