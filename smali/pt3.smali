###### Class defpackage.pt3 (pt3)
.class public final Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lam3;

.field public final b:Lfl3;

.field public final c:Lzq3;

.field public final d:Lbi3;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lam3;Lfl3;Lzq3;Lbi3;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpt3;->a:Lam3;

    .line 20
    .line 21
    iput-object p2, p0, Lpt3;->b:Lfl3;

    .line 22
    .line 23
    iput-object p3, p0, Lpt3;->c:Lzq3;

    .line 24
    .line 25
    iput-object p4, p0, Lpt3;->d:Lbi3;

    .line 26
    .line 27
    const-string p1, "https://choice.inmobi.com/"

    .line 28
    .line 29
    const-string p2, "configs/users/v2/%s/%s/config?sdkVersion=%s"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x3

    .line 36
    new-array p3, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    aput-object p6, p3, p4

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    aput-object p5, p3, p4

    .line 43
    .line 44
    const-string p4, "p-a-2.4.3"

    .line 45
    .line 46
    const/4 p5, 0x2

    .line 47
    aput-object p4, p3, p5

    .line 48
    .line 49
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpt3;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lot3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lot3;

    .line 7
    .line 8
    iget v1, v0, Lot3;->q:I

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
    iput v1, v0, Lot3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lot3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lot3;-><init>(Lpt3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lot3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lot3;->q:I

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x15

    .line 33
    .line 34
    if-eqz v1, :cond_32

    .line 35
    .line 36
    if-ne v1, v4, :cond_2b

    .line 37
    .line 38
    iget-object p0, v0, Lot3;->a:Lpt3;

    .line 39
    .line 40
    :try_start_27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lnl3; {:try_start_27 .. :try_end_2a} :catch_6b

    .line 41
    .line 42
    .line 43
    goto :goto_4e

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    iget-object p1, p0, Lpt3;->a:Lam3;

    .line 55
    .line 56
    invoke-virtual {p1}, Lam3;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_51

    .line 61
    .line 62
    iget-object p1, p0, Lpt3;->c:Lzq3;

    .line 63
    .line 64
    iget-object v1, p0, Lpt3;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p0, v0, Lot3;->a:Lpt3;

    .line 67
    .line 68
    iput v4, v0, Lot3;->q:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lzq3;->c(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_49
    .catch Lnl3; {:try_start_35 .. :try_end_49} :catch_6b

    .line 74
    sget-object v0, La70;->a:La70;

    .line 75
    .line 76
    if-ne p1, v0, :cond_4e

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4e
    :goto_4e
    :try_start_4e
    check-cast p1, Ldl3;

    .line 80
    .line 81
    goto :goto_76

    .line 82
    :cond_51
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_5a

    .line 89
    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    new-instance p1, Ldl3;

    .line 97
    .line 98
    iget-object v0, p0, Lpt3;->b:Lfl3;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lfl3;->j(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v2, v3, v0}, Ldl3;-><init>(JLjava/lang/String;)V
    :try_end_6a
    .catch Lnl3; {:try_start_4e .. :try_end_6a} :catch_6b

    .line 105
    .line 106
    .line 107
    goto :goto_76

    .line 108
    :catch_6b
    new-instance p1, Ldl3;

    .line 109
    .line 110
    iget-object v0, p0, Lpt3;->b:Lfl3;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lfl3;->j(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v2, v3, v0}, Ldl3;-><init>(JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_76
    iget-object v0, p0, Lpt3;->b:Lfl3;

    .line 120
    .line 121
    iget-object v1, p1, Ldl3;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v5, v1}, Lfl3;->f(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lpt3;->d:Lbi3;

    .line 127
    .line 128
    iget-object v0, p1, Ldl3;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lbi3;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lwr3;

    .line 135
    .line 136
    iget-wide v0, p1, Ldl3;->b:J

    .line 137
    .line 138
    iput-wide v0, p0, Lwr3;->m:J

    .line 139
    .line 140
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lmt3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmt3;

    .line 7
    .line 8
    iget v1, v0, Lmt3;->p:I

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
    iput v1, v0, Lmt3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lmt3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmt3;-><init>(Lpt3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lmt3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmt3;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Lnl3; {:try_start_22 .. :try_end_25} :catch_55

    .line 36
    .line 37
    .line 38
    goto :goto_44

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iget-object p2, p0, Lpt3;->a:Lam3;

    .line 49
    .line 50
    invoke-virtual {p2}, Lam3;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_47

    .line 55
    .line 56
    iget-object p0, p0, Lpt3;->c:Lzq3;

    .line 57
    .line 58
    iput v3, v0, Lmt3;->p:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lzq3;->d(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_3f
    .catch Lnl3; {:try_start_2f .. :try_end_3f} :catch_55

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p2, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    :try_start_44
    check-cast p2, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_47
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_50

    .line 79
    .line 80
    goto :goto_55

    .line 81
    :cond_50
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_55
    .catch Lnl3; {:try_start_44 .. :try_end_55} :catch_55

    .line 84
    .line 85
    .line 86
    :catch_55
    :goto_55
    return-object v2
.end method
