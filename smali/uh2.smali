###### Class defpackage.uh2 (uh2)
.class public final Luh2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxy0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Luh2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luh2;->b:Lxy0;

    .line 4
    .line 5
    iput-object p2, p0, Luh2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luh2;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Luh2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    new-instance v0, Luh2;

    .line 7
    .line 8
    iget-object v3, p0, Luh2;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Luh2;->b:Lxy0;

    .line 12
    .line 13
    iget-object v2, p0, Luh2;->p:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v5, p2

    .line 21
    new-instance v1, Luh2;

    .line 22
    .line 23
    iget-object v4, p0, Luh2;->q:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Luh2;->b:Lxy0;

    .line 27
    .line 28
    iget-object v3, p0, Luh2;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    move-object v5, p2

    .line 35
    new-instance v1, Luh2;

    .line 36
    .line 37
    iget-object v4, p0, Luh2;->q:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Luh2;->b:Lxy0;

    .line 41
    .line 42
    iget-object v3, p0, Luh2;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Luh2;-><init>(Lxy0;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Luh2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Luh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luh2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Luh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luh2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Luh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luh2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Luh2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Luh2;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "packageName"

    .line 9
    .line 10
    iget-object v5, p0, Luh2;->b:Lxy0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_98

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v5, :cond_2b

    .line 19
    .line 20
    iget-object p1, v5, Lxy0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lhb1;

    .line 23
    .line 24
    new-instance v0, Li91;

    .line 25
    .line 26
    invoke-virtual {p1}, Lhb1;->e()Lid;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v0, v5, v1}, Li91;-><init>(Lid;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lhb1;->c:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v5, Lkw0;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v6, p1, v0}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2b
    sget-object p1, Lja3;->w:Lqh2;

    .line 45
    .line 46
    if-eqz p1, :cond_47

    .line 47
    .line 48
    new-instance p1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "filename"

    .line 57
    .line 58
    iget-object p0, p0, Luh2;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lja3;->w:Lqh2;

    .line 64
    .line 65
    if-eqz p0, :cond_47

    .line 66
    .line 67
    const/16 v0, 0x12e

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-object v2

    .line 73
    :pswitch_48
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_5c

    .line 77
    .line 78
    iget-object p0, v5, Lxy0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lhb1;

    .line 81
    .line 82
    iget-object p1, p0, Lhb1;->c:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, Lza1;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p0, v1}, Lza1;-><init>(Lhb1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5c
    sget-object p0, Lja3;->w:Lqh2;

    .line 94
    .line 95
    if-eqz p0, :cond_71

    .line 96
    .line 97
    new-instance p0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lja3;->w:Lqh2;

    .line 106
    .line 107
    if-eqz p1, :cond_71

    .line 108
    .line 109
    const/16 v0, 0x12d

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-object v2

    .line 115
    :pswitch_72
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v5, :cond_82

    .line 119
    .line 120
    iget-object p0, v5, Lxy0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lhb1;

    .line 123
    .line 124
    const-string p1, "invalid version code"

    .line 125
    .line 126
    const-string v0, "InstallerActivity:rootInvalidVersionCode"

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0, v1}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    sget-object p0, Lja3;->w:Lqh2;

    .line 132
    .line 133
    if-eqz p0, :cond_97

    .line 134
    .line 135
    new-instance p0, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lja3;->w:Lqh2;

    .line 144
    .line 145
    if-eqz p1, :cond_97

    .line 146
    .line 147
    const/16 v0, 0x130

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    return-object v2

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_72
        :pswitch_48
    .end packed-switch
.end method
