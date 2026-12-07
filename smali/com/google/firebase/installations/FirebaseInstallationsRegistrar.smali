###### Class com.google.firebase.installations.FirebaseInstallationsRegistrar (com.google.firebase.installations.FirebaseInstallationsRegistrar)
.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic a(Lqr0;)Ljs0;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Llz;)Ljs0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Llz;)Ljs0;
    .registers 8

    .line 1
    new-instance v0, Lis0;

    .line 2
    .line 3
    const-class v1, Lcs0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Llz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcs0;

    .line 10
    .line 11
    const-class v2, Lz01;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Llz;->e(Ljava/lang/Class;)Lx72;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lp92;

    .line 18
    .line 19
    const-class v4, Lvk;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Llz;->c(Lp92;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lp92;

    .line 33
    .line 34
    const-class v5, Leq;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Llz;->c(Lp92;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lln2;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lln2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lis0;-><init>(Lcs0;Lx72;Ljava/util/concurrent/ExecutorService;Lln2;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ljs0;

    .line 2
    .line 3
    invoke-static {p0}, Lfz;->b(Ljava/lang/Class;)Lez;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Lez;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    const-class v1, Lcs0;

    .line 12
    .line 13
    invoke-static {v1}, Lnf0;->b(Ljava/lang/Class;)Lnf0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lez;->c(Lnf0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnf0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Lz01;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lnf0;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lez;->c(Lnf0;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lp92;

    .line 33
    .line 34
    const-class v4, Lvk;

    .line 35
    .line 36
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lnf0;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2}, Lnf0;-><init>(Lp92;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lez;->c(Lnf0;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lp92;

    .line 50
    .line 51
    const-class v4, Leq;

    .line 52
    .line 53
    const-class v5, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lnf0;

    .line 59
    .line 60
    invoke-direct {v4, v1, v3, v2}, Lnf0;-><init>(Lp92;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lez;->c(Lnf0;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lrr0;

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    invoke-direct {v1, v4}, Lrr0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lez;->g:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0}, Lez;->d()Lfz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Ly01;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ly01;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-class v4, Ly01;

    .line 84
    .line 85
    invoke-static {v4}, Lfz;->b(Ljava/lang/Class;)Lez;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput v3, v4, Lez;->b:I

    .line 90
    .line 91
    new-instance v5, Ldz;

    .line 92
    .line 93
    invoke-direct {v5, v1, v2}, Ldz;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v4, Lez;->g:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v4}, Lez;->d()Lfz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v4, "19.1.2"

    .line 103
    .line 104
    invoke-static {v0, v4}, Lwb1;->y(Ljava/lang/String;Ljava/lang/String;)Lfz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v4, 0x3

    .line 109
    new-array v4, v4, [Lfz;

    .line 110
    .line 111
    aput-object p0, v4, v2

    .line 112
    .line 113
    aput-object v1, v4, v3

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    aput-object v0, v4, p0

    .line 117
    .line 118
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
