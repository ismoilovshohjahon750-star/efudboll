###### Class com.google.firebase.FirebaseCommonKtxRegistrar (com.google.firebase.FirebaseCommonKtxRegistrar)
.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lp92;

    .line 2
    .line 3
    const-class v0, Lvk;

    .line 4
    .line 5
    const-class v1, Ls40;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lfz;->a(Lp92;)Lez;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lp92;

    .line 15
    .line 16
    const-class v3, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnf0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v2, v4, v5}, Lnf0;-><init>(Lp92;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lez;->c(Lnf0;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ly01;->w:Ly01;

    .line 32
    .line 33
    iput-object v0, p0, Lez;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lez;->d()Lfz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lp92;

    .line 40
    .line 41
    const-class v2, Lvi1;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lfz;->a(Lp92;)Lez;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v6, Lp92;

    .line 51
    .line 52
    invoke-direct {v6, v2, v3}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lnf0;

    .line 56
    .line 57
    invoke-direct {v2, v6, v4, v5}, Lnf0;-><init>(Lp92;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lez;->c(Lnf0;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ly01;->x:Ly01;

    .line 64
    .line 65
    iput-object v2, v0, Lez;->g:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Lez;->d()Lfz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lp92;

    .line 72
    .line 73
    const-class v6, Leq;

    .line 74
    .line 75
    invoke-direct {v2, v6, v1}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lfz;->a(Lp92;)Lez;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v7, Lp92;

    .line 83
    .line 84
    invoke-direct {v7, v6, v3}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lnf0;

    .line 88
    .line 89
    invoke-direct {v6, v7, v4, v5}, Lnf0;-><init>(Lp92;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lez;->c(Lnf0;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Ly01;->y:Ly01;

    .line 96
    .line 97
    iput-object v6, v2, Lez;->g:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2}, Lez;->d()Lfz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Lp92;

    .line 104
    .line 105
    const-class v7, Lm73;

    .line 106
    .line 107
    invoke-direct {v6, v7, v1}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lfz;->a(Lp92;)Lez;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Lp92;

    .line 115
    .line 116
    invoke-direct {v6, v7, v3}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lnf0;

    .line 120
    .line 121
    invoke-direct {v3, v6, v4, v5}, Lnf0;-><init>(Lp92;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lez;->c(Lnf0;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Ly01;->z:Ly01;

    .line 128
    .line 129
    iput-object v3, v1, Lez;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v1}, Lez;->d()Lfz;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x4

    .line 136
    new-array v3, v3, [Lfz;

    .line 137
    .line 138
    aput-object p0, v3, v5

    .line 139
    .line 140
    aput-object v0, v3, v4

    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    aput-object v2, v3, p0

    .line 144
    .line 145
    const/4 p0, 0x3

    .line 146
    aput-object v1, v3, p0

    .line 147
    .line 148
    invoke-static {v3}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
