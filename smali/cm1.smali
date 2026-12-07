###### Class defpackage.cm1 (cm1)
.class public abstract Lcm1;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final Y:J

.field public static final Z:J

.field public static final synthetic a0:I


# instance fields
.field public X:Lxt2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lok0;->b:Ld7;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    sget-object v1, Lrk0;->q:Lrk0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lsy;->L(ILrk0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sput-wide v2, Lcm1;->Y:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, v1}, Lsy;->L(ILrk0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcm1;->Z:J

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic J0(Lcm1;Ljava/lang/String;Lfw2;)Ljava/lang/Object;
    .registers 4

    .line 1
    const v0, 0x7f14019d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcm1;->I0(Ljava/lang/String;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public abstract D0()V
.end method

.method public final E0(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcm1;->X:Lxt2;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Lhd1;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lam1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v3, v2}, Lam1;-><init>(Ljava/lang/Object;ZLw20;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcm1;->X:Lxt2;

    .line 30
    .line 31
    return-void
.end method

.method public F0()Lnb3;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public G0()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract H0(Lnb3;)V
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p3, Lbm1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbm1;

    .line 7
    .line 8
    iget v1, v0, Lbm1;->r:I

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
    iput v1, v0, Lbm1;->r:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lbm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbm1;-><init>(Lcm1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lbm1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbm1;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_30

    .line 32
    .line 33
    if-ne v1, v3, :cond_2a

    .line 34
    .line 35
    iget-object p1, v0, Lbm1;->b:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object p2, v0, Lbm1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_5a

    .line 43
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "exception"

    .line 58
    .line 59
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lgh0;->a:Lge0;

    .line 63
    .line 64
    sget-object p1, Lee0;->a:Lee0;

    .line 65
    .line 66
    new-instance v1, Lm9;

    .line 67
    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    invoke-direct {v1, p0, v2, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lbm1;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, v0, Lbm1;->b:Landroid/os/Bundle;

    .line 76
    .line 77
    iput v3, v0, Lbm1;->r:I

    .line 78
    .line 79
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, La70;->a:La70;

    .line 84
    .line 85
    if-ne p1, v0, :cond_57

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_57
    move-object v5, p3

    .line 89
    move-object p3, p1

    .line 90
    move-object p1, v5

    .line 91
    :goto_5a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p3, Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "gmsStatus"

    .line 97
    .line 98
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p3, "manufacturer"

    .line 102
    .line 103
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p3, "brand"

    .line 109
    .line 110
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p3, "model"

    .line 116
    .line 117
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lom;->H:Lcp0;

    .line 123
    .line 124
    if-eqz p3, :cond_82

    .line 125
    .line 126
    const-string v0, "googleSignInError"

    .line 127
    .line 128
    invoke-virtual {p3, p1, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-virtual {p0, p2}, Lom;->P(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Ls73;->a:Ls73;

    .line 135
    .line 136
    return-object p0
.end method

.method public abstract K0(Lnb3;Ljava/lang/String;)V
.end method

.method public abstract L0()V
.end method

.method public abstract M0()V
.end method
