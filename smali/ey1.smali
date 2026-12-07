###### Class defpackage.ey1 (ey1)
.class public final Ley1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luf4;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ley1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ley1;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ley1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwr1;Z)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ley1;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley1;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Ley1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Ley1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_a0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ley1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luf4;

    .line 10
    .line 11
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lbd4;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbd4;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v2, Lbd4;->L:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_21

    .line 23
    .line 24
    iget-object v4, v2, Lbd4;->L:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_21

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v4, v5

    .line 35
    :goto_22
    iget-boolean p0, p0, Ley1;->b:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v2, Lbd4;->L:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-ne v4, p0, :cond_3c

    .line 44
    .line 45
    iget-object v4, v2, Lbd4;->s:Loa4;

    .line 46
    .line 47
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 51
    .line 52
    const-string v6, "Default data collection state already set to"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v4, v7, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    invoke-virtual {v2}, Lbd4;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eq v4, v3, :cond_56

    .line 66
    .line 67
    invoke-virtual {v2}, Lbd4;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v6, v2, Lbd4;->L:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v6, :cond_53

    .line 74
    .line 75
    iget-object v6, v2, Lbd4;->L:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_53

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v1, v5

    .line 85
    :goto_54
    if-eq v4, v1, :cond_6a

    .line 86
    .line 87
    :cond_56
    iget-object v1, v2, Lbd4;->s:Loa4;

    .line 88
    .line 89
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Loa4;->x:Lla4;

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Default data collection is different than actual status"

    .line 103
    .line 104
    invoke-virtual {v1, p0, v3, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v0}, Luf4;->K()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6e
    iget-object v0, p0, Ley1;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lwr1;

    .line 114
    .line 115
    iget-boolean p0, p0, Ley1;->b:Z

    .line 116
    .line 117
    if-eqz p0, :cond_79

    .line 118
    .line 119
    const-string v2, "OK"

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const-string v2, "KO"

    .line 123
    .line 124
    :goto_7b
    invoke-virtual {v0, v2}, Lwr1;->A(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_9f

    .line 129
    .line 130
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lfy1;

    .line 133
    .line 134
    if-eqz p0, :cond_9a

    .line 135
    .line 136
    iget-object p0, v0, Lfy1;->b:Lqr0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/Thread;

    .line 142
    .line 143
    new-instance v2, Lgy1;

    .line 144
    .line 145
    invoke-direct {v2, p0, v1}, Lgy1;-><init>(Lqr0;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    goto :goto_9f

    .line 155
    :cond_9a
    iget-object p0, v0, Lfy1;->b:Lqr0;

    .line 156
    .line 157
    invoke-virtual {p0}, Lqr0;->o()V

    .line 158
    .line 159
    .line 160
    :cond_9f
    :goto_9f
    return-void

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_6e
    .end packed-switch
.end method
