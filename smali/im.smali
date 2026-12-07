###### Class defpackage.im (im)
.class public final Lim;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;I)V
    .registers 3

    .line 1
    iput p2, p0, Lim;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lim;->b:Lom;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget p2, p0, Lim;->a:I

    .line 2
    .line 3
    const v0, 0x7f1401a0

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls73;->a:Ls73;

    .line 8
    .line 9
    iget-object p0, p0, Lim;->b:Lom;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_a8

    .line 12
    .line 13
    .line 14
    check-cast p1, Loj0;

    .line 15
    .line 16
    sget p2, Lom;->W:I

    .line 17
    .line 18
    instance-of p2, p1, Lij0;

    .line 19
    .line 20
    if-eqz p2, :cond_20

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_56

    .line 33
    :cond_20
    instance-of p2, p1, Lmj0;

    .line 34
    .line 35
    if-eqz p2, :cond_56

    .line 36
    .line 37
    invoke-virtual {p0}, Lom;->x0()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_56

    .line 42
    .line 43
    invoke-static {}, Lr91;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_56

    .line 48
    .line 49
    invoke-virtual {p1}, Loj0;->a()Ldi0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_56

    .line 54
    .line 55
    invoke-virtual {p1}, Loj0;->a()Ldi0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ldi0;->f()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_56

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_56

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lcd;

    .line 79
    .line 80
    invoke-direct {v4, p2, p0, v0, v1}, Lcd;-><init>(Ldi0;Lom;Ljava/io/File;Lw20;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    invoke-static {v3, v1, v1, v4, p2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    invoke-virtual {p0, p1}, Lom;->f0(Loj0;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_5a
    check-cast p1, Lti0;

    .line 92
    .line 93
    sget p2, Lom;->W:I

    .line 94
    .line 95
    instance-of p2, p1, Lpi0;

    .line 96
    .line 97
    if-eqz p2, :cond_6d

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_9c

    .line 110
    :cond_6d
    instance-of p2, p1, Lni0;

    .line 111
    .line 112
    if-eqz p2, :cond_8d

    .line 113
    .line 114
    invoke-virtual {p0}, Lom;->x0()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9c

    .line 119
    .line 120
    invoke-static {}, Lr91;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_9c

    .line 125
    .line 126
    invoke-virtual {p1}, Lti0;->a()Ldi0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_9c

    .line 131
    .line 132
    invoke-virtual {p2}, Ldi0;->f()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9c

    .line 137
    .line 138
    invoke-virtual {p0, p2, v1}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_9c

    .line 142
    :cond_8d
    instance-of p2, p1, Lji0;

    .line 143
    .line 144
    if-eqz p2, :cond_9c

    .line 145
    .line 146
    invoke-virtual {p1}, Lti0;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_9c

    .line 151
    .line 152
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    invoke-virtual {p0, p1}, Lom;->d0(Lti0;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_a0
    check-cast p1, Lzi0;

    .line 162
    .line 163
    sget p2, Lom;->W:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lom;->e0(Lzi0;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_5a
    .end packed-switch
.end method
