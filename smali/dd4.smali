###### Class defpackage.dd4 (dd4)
.class public final Ldd4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnk4;Lpk4;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Ldd4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj4;Luk4;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldd4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldd4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldd4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lzd4;Ljava/lang/Object;I)V
    .registers 4

    .line 16
    iput p3, p0, Ldd4;->a:I

    iput-object p2, p0, Ldd4;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldd4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Ldd4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldd4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ldd4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_ac

    .line 9
    .line 10
    .line 11
    check-cast p0, Lnk4;

    .line 12
    .line 13
    check-cast v2, Lpk4;

    .line 14
    .line 15
    iget-object v0, p0, Lnk4;->a:Lwf4;

    .line 16
    .line 17
    new-instance v3, Lbf4;

    .line 18
    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lbf4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_19
    iget-object v6, v0, Lwf4;->f:Lyv2;

    .line 27
    .line 28
    invoke-interface {v6}, Lyv2;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lel4;

    .line 33
    .line 34
    iget-object v7, p0, Lnk4;->b:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v8, Lbf4;

    .line 37
    .line 38
    invoke-direct {v8, v2}, Lbf4;-><init>(Lyx3;)V

    .line 39
    .line 40
    .line 41
    new-array v2, v5, [Lbf4;

    .line 42
    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    iput-object v2, v8, Lbf4;->p:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Lel4;->a(Landroid/net/Uri;Ldl4;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Void;
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_34} :catch_37
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_34} :catch_35

    .line 52
    .line 53
    goto :goto_49

    .line 54
    :catch_35
    move-exception v2

    .line 55
    goto :goto_38

    .line 56
    :catch_37
    move-exception v2

    .line 57
    :goto_38
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lnk4;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-array v5, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p0, v5, v4

    .line 68
    .line 69
    const-string p0, "Failed to update snapshot for %s flags may be stale."

    .line 70
    .line 71
    invoke-static {v3, v0, v2, p0, v5}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    return-object v1

    .line 75
    :pswitch_4a
    check-cast p0, Luk4;

    .line 76
    .line 77
    iget-object v0, p0, Luk4;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lpj4;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lpj4;->f(Ljava/lang/String;)Lje4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lie4;->p:Lie4;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_77

    .line 95
    .line 96
    iget-object v0, p0, Luk4;->F:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v4, 0x64

    .line 99
    .line 100
    invoke-static {v4, v0}, Lje4;->c(ILjava/lang/String;)Lje4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6e

    .line 109
    .line 110
    goto :goto_77

    .line 111
    :cond_6e
    invoke-virtual {v2, p0}, Lpj4;->d0(Luk4;)Lbb4;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lbb4;->F()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_82

    .line 120
    :cond_77
    :goto_77
    invoke-virtual {v2}, Lpj4;->b()Loa4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 125
    .line 126
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_82
    return-object v1

    .line 132
    :pswitch_83
    check-cast v2, Lzd4;

    .line 133
    .line 134
    iget-object v0, v2, Lzd4;->j:Lpj4;

    .line 135
    .line 136
    invoke-virtual {v0}, Lpj4;->W()V

    .line 137
    .line 138
    .line 139
    check-cast p0, Luk4;

    .line 140
    .line 141
    new-instance v1, Lm34;

    .line 142
    .line 143
    iget-object p0, p0, Luk4;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lpj4;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v1, p0}, Lm34;-><init>(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_98
    check-cast v2, Lzd4;

    .line 154
    .line 155
    iget-object v0, v2, Lzd4;->j:Lpj4;

    .line 156
    .line 157
    invoke-virtual {v0}, Lpj4;->W()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lpj4;->p:Lv34;

    .line 161
    .line 162
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 163
    .line 164
    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lv34;->p0(Ljava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_98
        :pswitch_83
        :pswitch_4a
    .end packed-switch
.end method
