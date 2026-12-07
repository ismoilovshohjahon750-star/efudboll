###### Class defpackage.cq (cq)
.class public final Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcq;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsz;Lsh2;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget p0, p0, Lcq;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_a0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lbq;

    .line 8
    .line 9
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lho1;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lbq;-><init>(Lho1;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    new-instance p0, Lrf0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lrf0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    iget-object p0, p1, Lsz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lho1;

    .line 27
    .line 28
    sget-object p1, Lnd0;->a:Le72;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Le72;->a(Lsh2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lm30;->a:Lm30;

    .line 35
    .line 36
    if-ne v0, p1, :cond_37

    .line 37
    .line 38
    new-instance p1, Lds;

    .line 39
    .line 40
    sget-object v0, Lnd0;->b:Le72;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Le72;->a(Lsh2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-direct {p1, p0, p2}, Lds;-><init>(Lho1;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_4d

    .line 56
    :cond_37
    sget-object p1, Lnd0;->c:Le72;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Le72;->a(Lsh2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, ".\u00a0"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, La02;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, La02;-><init>(Lho1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :goto_4d
    return-object p1

    .line 79
    :pswitch_4e
    new-instance p0, Lij1;

    .line 80
    .line 81
    iget-object v0, p1, Lsz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lho1;

    .line 84
    .line 85
    sget-object v1, Lnd0;->e:Le72;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Le72;->a(Lsh2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lsz;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lye1;

    .line 96
    .line 97
    invoke-direct {p0, v0, p2, p1}, Lij1;-><init>(Lho1;Ljava/lang/String;Lye1;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_64
    new-instance p0, Lx01;

    .line 102
    .line 103
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lho1;

    .line 106
    .line 107
    sget-object v0, Lnd0;->d:Le72;

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Le72;->a(Lsh2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-direct {p0, p1, p2}, Lx01;-><init>(Lho1;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    new-instance p0, Lrf0;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lrf0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_80
    new-instance p0, Lsb0;

    .line 130
    .line 131
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lho1;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lsb0;-><init>(Lho1;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_8a
    new-instance p0, Lpx;

    .line 140
    .line 141
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lho1;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lpx;-><init>(Lho1;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_94
    new-instance p0, Lbq;

    .line 150
    .line 151
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lho1;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-direct {p0, p1, p2}, Lbq;-><init>(Lho1;I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_94
        :pswitch_8a
        :pswitch_80
        :pswitch_7a
        :pswitch_64
        :pswitch_4e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
