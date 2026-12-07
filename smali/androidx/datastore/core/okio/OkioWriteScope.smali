###### Class androidx.datastore.core.okio.OkioWriteScope (androidx.datastore.core.okio.OkioWriteScope)
.class public final Landroidx/datastore/core/okio/OkioWriteScope;
.super Landroidx/datastore/core/okio/OkioReadScope;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/datastore/core/WriteScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/core/okio/OkioReadScope<",
        "TT;>;",
        "Landroidx/datastore/core/WriteScope<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lsr0;Lj22;Landroidx/datastore/core/okio/OkioSerializer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            "Lj22;",
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/core/okio/OkioReadScope;-><init>(Lsr0;Lj22;Landroidx/datastore/core/okio/OkioSerializer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public writeData(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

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
    iput v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;-><init>(Landroidx/datastore/core/okio/OkioWriteScope;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

    .line 28
    .line 29
    sget-object v2, Ls73;->a:Ls73;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_3c

    .line 34
    .line 35
    if-ne v1, v3, :cond_36

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/io/Closeable;

    .line 40
    .line 41
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lhf1;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/io/Closeable;

    .line 48
    .line 49
    :try_start_30
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_75

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    goto :goto_87

    .line 55
    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/datastore/core/okio/OkioReadScope;->checkClose()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/datastore/core/okio/OkioReadScope;->getFileSystem()Lsr0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Landroidx/datastore/core/okio/OkioReadScope;->getPath()Lj22;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lsr0;->x(Lj22;)Lhf1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :try_start_54
    invoke-static {p2}, Lhf1;->a(Lhf1;)Lkr0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v5, Loa2;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Loa2;-><init>(Lnr2;)V
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_a6

    .line 92
    .line 93
    .line 94
    :try_start_5d
    invoke-virtual {p0}, Landroidx/datastore/core/okio/OkioReadScope;->getSerializer()Landroidx/datastore/core/okio/OkioSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

    .line 105
    .line 106
    invoke-interface {p0, p1, v5, v0}, Landroidx/datastore/core/okio/OkioSerializer;->writeTo(Ljava/lang/Object;Lzr;Lw20;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_6d
    .catchall {:try_start_5d .. :try_end_6d} :catchall_84

    .line 110
    sget-object p1, La70;->a:La70;

    .line 111
    .line 112
    if-ne p0, p1, :cond_72

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_72
    move-object p1, p2

    .line 116
    move-object v0, p1

    .line 117
    move-object p0, v5

    .line 118
    :goto_75
    :try_start_75
    invoke-virtual {p1}, Lhf1;->flush()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_34

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_80

    .line 122
    .line 123
    :try_start_7a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7e

    .line 124
    .line 125
    .line 126
    goto :goto_80

    .line 127
    :catchall_7e
    move-exception p0

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    :goto_80
    move-object p0, v4

    .line 130
    :goto_81
    move-object p1, v2

    .line 131
    :goto_82
    move-object p2, v0

    .line 132
    goto :goto_98

    .line 133
    :catchall_84
    move-exception p1

    .line 134
    move-object v0, p2

    .line 135
    move-object p0, v5

    .line 136
    :goto_87
    if-eqz p0, :cond_95

    .line 137
    .line 138
    :try_start_89
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    .line 139
    .line 140
    .line 141
    goto :goto_95

    .line 142
    :catchall_8d
    move-exception p0

    .line 143
    :try_start_8e
    invoke-static {p1, p0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    .line 144
    .line 145
    .line 146
    goto :goto_95

    .line 147
    :catchall_92
    move-exception p0

    .line 148
    move-object p2, v0

    .line 149
    goto :goto_a9

    .line 150
    :cond_95
    :goto_95
    move-object p0, p1

    .line 151
    move-object p1, v4

    .line 152
    goto :goto_82

    .line 153
    :goto_98
    if-nez p0, :cond_a8

    .line 154
    .line 155
    :try_start_9a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_a6

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_a4

    .line 159
    .line 160
    :try_start_9f
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    .line 161
    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :catchall_a3
    move-exception v4

    .line 165
    :cond_a4
    :goto_a4
    move-object p0, v2

    .line 166
    goto :goto_b6

    .line 167
    :catchall_a6
    move-exception p0

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    :try_start_a8
    throw p0
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a6

    .line 170
    :goto_a9
    if-eqz p2, :cond_b3

    .line 171
    .line 172
    :try_start_ab
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_af

    .line 173
    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :catchall_af
    move-exception p1

    .line 177
    invoke-static {p0, p1}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    :goto_b3
    move-object v6, v4

    .line 181
    move-object v4, p0

    .line 182
    move-object p0, v6

    .line 183
    :goto_b6
    if-nez v4, :cond_bc

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_bc
    throw v4
.end method

###### Class androidx.datastore.core.okio.OkioWriteScope.AnonymousClass1 (androidx.datastore.core.okio.OkioWriteScope$writeData$1)
.class final Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/okio/OkioWriteScope;->writeData(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.datastore.core.okio.OkioWriteScope"
    f = "OkioStorage.kt"
    l = {
        0xd8
    }
    m = "writeData"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/datastore/core/okio/OkioWriteScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioWriteScope<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/okio/OkioWriteScope;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/okio/OkioWriteScope<",
            "TT;>;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->this$0:Landroidx/datastore/core/okio/OkioWriteScope;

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
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->this$0:Landroidx/datastore/core/okio/OkioWriteScope;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/datastore/core/okio/OkioWriteScope;->writeData(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
