###### Class defpackage.l74 (l74)
.class public final Ll74;
.super Lx74;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:La84;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La84;Ljava/lang/Boolean;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll74;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Ll74;->t:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll74;->s:La84;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(La84;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Ll74;->r:I

    .line 17
    iput-object p2, p0, Ll74;->t:Ljava/lang/Object;

    iput-object p1, p0, Ll74;->s:La84;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    return-void
.end method

.method public synthetic constructor <init>(La84;Ljava/lang/Object;I)V
    .registers 4

    .line 16
    iput p3, p0, Ll74;->r:I

    iput-object p2, p0, Ll74;->t:Ljava/lang/Object;

    iput-object p1, p0, Ll74;->s:La84;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx74;-><init>(La84;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    .line 1
    iget v0, p0, Ll74;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll74;->s:La84;

    .line 7
    .line 8
    iget-object v0, v0, La84;->f:Lf64;

    .line 9
    .line 10
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll74;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly74;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lf64;->registerOnMeasurementEventListener(Ls64;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    iget-object v0, p0, Ll74;->s:La84;

    .line 22
    .line 23
    iget-object v1, v0, La84;->f:Lf64;

    .line 24
    .line 25
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ll74;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Exception;

    .line 31
    .line 32
    new-instance v4, Luy1;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Luy1;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {v5, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Luy1;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    const-string v3, "Error with data collection. Data lost."

    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lf64;->logHealthData(ILjava/lang/String;Lq41;Lq41;Lq41;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    iget-object v0, p0, Ll74;->s:La84;

    .line 56
    .line 57
    iget-object v0, v0, La84;->f:Lf64;

    .line 58
    .line 59
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ll74;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Llh4;

    .line 65
    .line 66
    new-instance v2, Lp74;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lp74;-><init>(Ll74;Llh4;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lf64;->retrieveAndUploadBatches(Lo64;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4a
    iget-object v0, p0, Ll74;->s:La84;

    .line 76
    .line 77
    iget-object v0, v0, La84;->f:Lf64;

    .line 78
    .line 79
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Ll74;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-wide v2, p0, Lx74;->a:J

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lf64;->setMeasurementEnabled(ZJ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    iget-object v0, p0, Ll74;->s:La84;

    .line 97
    .line 98
    iget-object v0, v0, La84;->f:Lf64;

    .line 99
    .line 100
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ll74;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/os/Bundle;

    .line 106
    .line 107
    iget-wide v2, p0, Lx74;->a:J

    .line 108
    .line 109
    invoke-interface {v0, v1, v2, v3}, Lf64;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_70
    iget-object v0, p0, Ll74;->s:La84;

    .line 114
    .line 115
    iget-object v1, v0, La84;->f:Lf64;

    .line 116
    .line 117
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ll74;->t:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v4, Luy1;

    .line 123
    .line 124
    invoke-direct {v4, v0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    iget-wide v6, p0, Lx74;->a:J

    .line 129
    .line 130
    const-string v2, "fcm"

    .line 131
    .line 132
    const-string v3, "_ln"

    .line 133
    .line 134
    invoke-interface/range {v1 .. v7}, Lf64;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lq41;ZJ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_70
        :pswitch_5f
        :pswitch_4a
        :pswitch_36
        :pswitch_14
    .end packed-switch
.end method
