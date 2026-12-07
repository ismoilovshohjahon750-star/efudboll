###### Class defpackage.ob (ob)
.class public final Lob;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lbc;

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbc;JLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Lw20;)V
    .registers 9

    .line 1
    iput-object p1, p0, Lob;->a:Lbc;

    .line 2
    .line 3
    iput-wide p2, p0, Lob;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lob;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lob;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lob;->r:Z

    .line 10
    .line 11
    iput-object p7, p0, Lob;->s:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    new-instance v0, Lob;

    .line 2
    .line 3
    iget-boolean v6, p0, Lob;->r:Z

    .line 4
    .line 5
    iget-object v7, p0, Lob;->s:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lob;->a:Lbc;

    .line 8
    .line 9
    iget-wide v2, p0, Lob;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Lob;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lob;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lob;-><init>(Lbc;JLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Lw20;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lob;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lob;->a:Lbc;

    .line 5
    .line 6
    iget-object p1, p1, Lbc;->m:Lgu2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Lsf2;->a:Lsf2;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfh3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lob;->s:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lob;->b:J

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Lfh3;->b(J)Llf2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Llf2;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_8a

    .line 36
    .line 37
    iget-object v1, v1, Llf2;->d:Lorg/json/JSONObject;

    .line 38
    .line 39
    if-eqz v1, :cond_8a

    .line 40
    .line 41
    const-string v2, "success"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v1, v2, :cond_8a

    .line 49
    .line 50
    const-string v1, "type"

    .line 51
    .line 52
    const-string v6, "added"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v6, Lcp0;

    .line 59
    .line 60
    const/16 v7, 0x18

    .line 61
    .line 62
    invoke-direct {v6, v3, v7}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    const-string v7, "preregister"

    .line 66
    .line 67
    invoke-virtual {v6, v1, v7}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lwb0;->H:Ld7;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lwb0;->a()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Lwb0;->V(J)Ls42;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_77

    .line 84
    .line 85
    new-instance v3, Landroid/content/ContentValues;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "appId"

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "automaticDownload"

    .line 100
    .line 101
    iget-boolean p0, p0, Lob;->r:Z

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v4, "preregistrations"

    .line 116
    .line 117
    invoke-virtual {p0, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 118
    .line 119
    .line 120
    :cond_77
    invoke-virtual {v1}, Lwb0;->d()V

    .line 121
    .line 122
    .line 123
    new-instance p0, Luf2;

    .line 124
    .line 125
    new-instance v1, Llb;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Llb;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_8a
    sget-object p0, Ls73;->a:Ls73;

    .line 140
    .line 141
    return-object p0
.end method
