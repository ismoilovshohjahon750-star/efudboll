###### Class defpackage.cu2 (cu2)
.class public final Lcu2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public a:I

.field public synthetic b:Ltt0;

.field public synthetic p:I

.field public final synthetic q:Ldu2;


# direct methods
.method public constructor <init>(Ldu2;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcu2;->q:Ldu2;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ltt0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lw20;

    .line 10
    .line 11
    new-instance v0, Lcu2;

    .line 12
    .line 13
    iget-object p0, p0, Lcu2;->q:Ldu2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lcu2;-><init>(Ldu2;Lw20;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcu2;->b:Ltt0;

    .line 19
    .line 20
    iput p2, v0, Lcu2;->p:I

    .line 21
    .line 22
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Lcu2;->b:Ltt0;

    .line 2
    .line 3
    iget v1, p0, Lcu2;->p:I

    .line 4
    .line 5
    iget v2, p0, Lcu2;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, La70;->a:La70;

    .line 14
    .line 15
    if-eqz v2, :cond_31

    .line 16
    .line 17
    if-eq v2, v8, :cond_2d

    .line 18
    .line 19
    if-eq v2, v7, :cond_29

    .line 20
    .line 21
    if-eq v2, v6, :cond_25

    .line 22
    .line 23
    if-eq v2, v5, :cond_21

    .line 24
    .line 25
    if-ne v2, v4, :cond_1b

    .line 26
    .line 27
    goto :goto_2d

    .line 28
    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_75

    .line 38
    :cond_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_63

    .line 42
    :cond_29
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_54

    .line 46
    :cond_2d
    :goto_2d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_84

    .line 50
    :cond_31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez v1, :cond_45

    .line 54
    .line 55
    iput-object v3, p0, Lcu2;->b:Ltt0;

    .line 56
    .line 57
    iput v1, p0, Lcu2;->p:I

    .line 58
    .line 59
    iput v8, p0, Lcu2;->a:I

    .line 60
    .line 61
    sget-object p1, Leq2;->a:Leq2;

    .line 62
    .line 63
    invoke-interface {v0, p1, p0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v9, :cond_84

    .line 68
    .line 69
    goto :goto_83

    .line 70
    :cond_45
    iput-object v0, p0, Lcu2;->b:Ltt0;

    .line 71
    .line 72
    iput v1, p0, Lcu2;->p:I

    .line 73
    .line 74
    iput v7, p0, Lcu2;->a:I

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    invoke-static {v7, v8, p0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v9, :cond_54

    .line 83
    .line 84
    goto :goto_83

    .line 85
    :cond_54
    :goto_54
    iput-object v0, p0, Lcu2;->b:Ltt0;

    .line 86
    .line 87
    iput v1, p0, Lcu2;->p:I

    .line 88
    .line 89
    iput v6, p0, Lcu2;->a:I

    .line 90
    .line 91
    sget-object p1, Leq2;->b:Leq2;

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v9, :cond_63

    .line 98
    .line 99
    goto :goto_83

    .line 100
    :cond_63
    :goto_63
    iput-object v0, p0, Lcu2;->b:Ltt0;

    .line 101
    .line 102
    iput v1, p0, Lcu2;->p:I

    .line 103
    .line 104
    iput v5, p0, Lcu2;->a:I

    .line 105
    .line 106
    const-wide v5, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6, p0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v9, :cond_75

    .line 116
    .line 117
    goto :goto_83

    .line 118
    :cond_75
    :goto_75
    iput-object v3, p0, Lcu2;->b:Ltt0;

    .line 119
    .line 120
    iput v1, p0, Lcu2;->p:I

    .line 121
    .line 122
    iput v4, p0, Lcu2;->a:I

    .line 123
    .line 124
    sget-object p1, Leq2;->p:Leq2;

    .line 125
    .line 126
    invoke-interface {v0, p1, p0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v9, :cond_84

    .line 131
    .line 132
    :goto_83
    return-object v9

    .line 133
    :cond_84
    :goto_84
    sget-object p0, Ls73;->a:Ls73;

    .line 134
    .line 135
    return-object p0
.end method
