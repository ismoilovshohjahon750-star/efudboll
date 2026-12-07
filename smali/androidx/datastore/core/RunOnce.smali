###### Class androidx.datastore.core.RunOnce (androidx.datastore.core.RunOnce)
.class public abstract Landroidx/datastore/core/RunOnce;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final didRun:Lty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty;"
        }
    .end annotation
.end field

.field private final runMutex:Lrs1;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lws1;

    .line 5
    .line 6
    invoke-direct {v0}, Lws1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->runMutex:Lrs1;

    .line 10
    .line 11
    new-instance v0, Luy;

    .line 12
    .line 13
    invoke-direct {v0}, Luy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->didRun:Lty;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final awaitComplete(Lw20;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/RunOnce;->didRun:Lty;

    .line 2
    .line 3
    check-cast p0, Luy;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, La70;->a:La70;

    .line 10
    .line 11
    if-ne p0, p1, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public abstract doRun(Lw20;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final runIfNeeded(Lw20;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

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
    iput v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/RunOnce$runIfNeeded$1;-><init>(Landroidx/datastore/core/RunOnce;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ls73;->a:Ls73;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, La70;->a:La70;

    .line 35
    .line 36
    if-eqz v1, :cond_4b

    .line 37
    .line 38
    if-eq v1, v3, :cond_3d

    .line 39
    .line 40
    if-ne v1, v2, :cond_37

    .line 41
    .line 42
    iget-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lrs1;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/datastore/core/RunOnce;

    .line 49
    .line 50
    :try_start_31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    .line 51
    .line 52
    .line 53
    goto :goto_85

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    goto :goto_94

    .line 56
    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_3d
    iget-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lrs1;

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroidx/datastore/core/RunOnce;

    .line 69
    .line 70
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p1, p0

    .line 74
    move-object p0, v1

    .line 75
    goto :goto_68

    .line 76
    :cond_4b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Landroidx/datastore/core/RunOnce;->didRun:Lty;

    .line 80
    .line 81
    check-cast p1, Lhd1;

    .line 82
    .line 83
    invoke-virtual {p1}, Lhd1;->N()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_59

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_59
    iget-object p1, p0, Landroidx/datastore/core/RunOnce;->runMutex:Lrs1;

    .line 91
    .line 92
    iput-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 97
    .line 98
    invoke-interface {p1, v5, v0}, Lrs1;->lock(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v6, :cond_68

    .line 103
    .line 104
    goto :goto_82

    .line 105
    :cond_68
    :goto_68
    :try_start_68
    iget-object v1, p0, Landroidx/datastore/core/RunOnce;->didRun:Lty;

    .line 106
    .line 107
    check-cast v1, Lhd1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lhd1;->N()Z

    .line 110
    .line 111
    .line 112
    move-result v1
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_90

    .line 113
    if-eqz v1, :cond_76

    .line 114
    .line 115
    invoke-interface {p1, v5}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_76
    :try_start_76
    iput-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/datastore/core/RunOnce;->doRun(Lw20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_80
    .catchall {:try_start_76 .. :try_end_80} :catchall_90

    .line 129
    if-ne v0, v6, :cond_83

    .line 130
    .line 131
    :goto_82
    return-object v6

    .line 132
    :cond_83
    move-object v0, p0

    .line 133
    move-object p0, p1

    .line 134
    :goto_85
    :try_start_85
    iget-object p1, v0, Landroidx/datastore/core/RunOnce;->didRun:Lty;

    .line 135
    .line 136
    check-cast p1, Luy;

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Lhd1;->P(Ljava/lang/Object;)Z
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_35

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v5}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :catchall_90
    move-exception p0

    .line 146
    move-object v7, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v7

    .line 149
    :goto_94
    invoke-interface {p0, v5}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

###### Class androidx.datastore.core.RunOnce.AnonymousClass1 (androidx.datastore.core.RunOnce$runIfNeeded$1)
.class final Landroidx/datastore/core/RunOnce$runIfNeeded$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/RunOnce;->runIfNeeded(Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.datastore.core.RunOnce"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1f1
    }
    m = "runIfNeeded"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/datastore/core/RunOnce;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/RunOnce;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/RunOnce;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->this$0:Landroidx/datastore/core/RunOnce;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->this$0:Landroidx/datastore/core/RunOnce;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/datastore/core/RunOnce;->runIfNeeded(Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
