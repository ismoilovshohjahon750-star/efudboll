###### Class defpackage.zy2 (zy2)
.class public final Lzy2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lzy2;->b:Landroid/content/Context;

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
    .registers 4

    .line 1
    new-instance v0, Lzy2;

    .line 2
    .line 3
    iget-object p0, p0, Lzy2;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lzy2;-><init>(Landroid/content/Context;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzy2;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzy2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzy2;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzy2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzy2;->b:Landroid/content/Context;

    .line 9
    .line 10
    :try_start_9
    new-instance p1, Lcom/mikepenz/aboutlibraries/Libs$Builder;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/mikepenz/aboutlibraries/Libs$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/mikepenz/aboutlibraries/util/AndroidExtensionsKt;->withContext(Lcom/mikepenz/aboutlibraries/Libs$Builder;Landroid/content/Context;)Lcom/mikepenz/aboutlibraries/Libs$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/Libs$Builder;->build()Lcom/mikepenz/aboutlibraries/Libs;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_17

    .line 23
    goto :goto_1f

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    new-instance p1, Lrf2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :goto_1f
    nop

    .line 33
    instance-of p1, p0, Lrf2;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_26

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_26
    check-cast p0, Lcom/mikepenz/aboutlibraries/Libs;

    .line 40
    .line 41
    if-nez p0, :cond_2d

    .line 42
    .line 43
    sget-object p0, Lpl0;->a:Lpl0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/Libs;->getLibraries()Lb71;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-static {p0, v1}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_97

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getLicenses()Lg71;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lrx;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 86
    .line 87
    new-instance v3, Lyy2;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getArtifactVersion()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getDevelopers()Lb71;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/mikepenz/aboutlibraries/entity/Developer;

    .line 106
    .line 107
    if-eqz v6, :cond_72

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/mikepenz/aboutlibraries/entity/Developer;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_7e

    .line 114
    .line 115
    :cond_72
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Library;->getOrganization()Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_7d

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/mikepenz/aboutlibraries/entity/Organization;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move-object v6, v0

    .line 127
    :cond_7e
    :goto_7e
    if-eqz v2, :cond_86

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/mikepenz/aboutlibraries/entity/License;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v7, v1

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move-object v7, v0

    .line 136
    :goto_87
    if-eqz v2, :cond_8f

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/mikepenz/aboutlibraries/entity/License;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v8, v1

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move-object v8, v0

    .line 145
    :goto_90
    invoke-direct/range {v3 .. v8}, Lyy2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_40

    .line 152
    :cond_97
    return-object p1
.end method
