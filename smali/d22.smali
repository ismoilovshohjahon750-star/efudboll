###### Class defpackage.d22 (d22)
.class public final Ld22;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Le22;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Llc2;

.field public final synthetic s:Ljc2;


# direct methods
.method public constructor <init>(Le22;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Lw20;)V
    .registers 8

    .line 1
    iput-object p1, p0, Ld22;->a:Le22;

    .line 2
    .line 3
    iput-object p2, p0, Ld22;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ld22;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ld22;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ld22;->r:Llc2;

    .line 10
    .line 11
    iput-object p6, p0, Ld22;->s:Ljc2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    iget-object v5, p0, Ld22;->r:Llc2;

    .line 4
    .line 5
    iget-object v6, p0, Ld22;->s:Ljc2;

    .line 6
    .line 7
    iget-object v1, p0, Ld22;->a:Le22;

    .line 8
    .line 9
    iget-object v2, p0, Ld22;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ld22;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ld22;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ld22;-><init>(Le22;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Lw20;)V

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
    invoke-virtual {p0, p1, p2}, Ld22;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld22;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld22;->a:Le22;

    .line 5
    .line 6
    iget-object p1, p1, Le22;->a:Lgu2;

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
    iget-object v2, p0, Ld22;->b:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "password1"

    .line 31
    .line 32
    iget-object v5, p0, Ld22;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v4, "password2"

    .line 38
    .line 39
    iget-object v5, p0, Ld22;->q:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v4, "https://www.uptodown.app:443"

    .line 45
    .line 46
    const-string v5, "/eapi/user/set-new-password"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v6, "POST"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v2, v6, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Llf2;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_46

    .line 63
    .line 64
    invoke-virtual {v1, v2, v5}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    invoke-virtual {v1, v2, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v2}, Llf2;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Ld22;->s:Ljc2;

    .line 82
    .line 83
    iget-object p0, p0, Ld22;->r:Llc2;

    .line 84
    .line 85
    if-nez v1, :cond_68

    .line 86
    .line 87
    iget-object v1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 88
    .line 89
    if-eqz v1, :cond_68

    .line 90
    .line 91
    invoke-static {v1}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Llc2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    const-string v4, "success"

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v3, Ljc2;->a:I

    .line 104
    .line 105
    :cond_68
    new-instance v1, Luf2;

    .line 106
    .line 107
    new-instance v4, Lc22;

    .line 108
    .line 109
    iget v3, v3, Ljc2;->a:I

    .line 110
    .line 111
    invoke-virtual {v2}, Llf2;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v4, v3, p0, v2}, Lc22;-><init>(ILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object p0, Ls73;->a:Ls73;

    .line 132
    .line 133
    return-object p0
.end method
