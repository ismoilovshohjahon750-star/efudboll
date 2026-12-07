###### Class defpackage.ui1 (ui1)
.class public abstract Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lsi1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsi1;

    .line 7
    .line 8
    iget v1, v0, Lsi1;->q:I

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
    iput v1, v0, Lsi1;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lsi1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly20;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lsi1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsi1;->q:I

    .line 28
    .line 29
    sget-object v2, Ls73;->a:Ls73;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_34

    .line 33
    .line 34
    if-ne v1, v3, :cond_2d

    .line 35
    .line 36
    iget-object p0, v0, Lsi1;->b:Llc2;

    .line 37
    .line 38
    iget-object v0, v0, Lsi1;->a:Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    :try_start_27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    goto :goto_70

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    goto :goto_7f

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_44

    .line 67
    .line 68
    goto :goto_79

    .line 69
    :cond_44
    new-instance p1, Llc2;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_49
    iput-object p0, v0, Lsi1;->a:Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    iput-object p1, v0, Lsi1;->b:Llc2;

    .line 77
    .line 78
    iput v3, v0, Lsi1;->q:I

    .line 79
    .line 80
    new-instance v1, Lxt;

    .line 81
    .line 82
    invoke-static {v0}, Lbc0;->u(Lw20;)Lw20;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v3, v0}, Lxt;-><init>(ILw20;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lxt;->u()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lti1;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lti1;-><init>(Lxt;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lxt;->s()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_69
    .catchall {:try_start_49 .. :try_end_69} :catchall_7a

    .line 106
    sget-object v1, La70;->a:La70;

    .line 107
    .line 108
    if-ne v0, v1, :cond_6e

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_6e
    move-object v0, p0

    .line 112
    move-object p0, p1

    .line 113
    :goto_70
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    .line 116
    .line 117
    if-eqz p0, :cond_79

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    return-object v2

    .line 123
    :catchall_7a
    move-exception v0

    .line 124
    move-object v4, v0

    .line 125
    move-object v0, p0

    .line 126
    move-object p0, p1

    .line 127
    move-object p1, v4

    .line 128
    :goto_7f
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    .line 131
    .line 132
    if-eqz p0, :cond_88

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    throw p1
.end method
