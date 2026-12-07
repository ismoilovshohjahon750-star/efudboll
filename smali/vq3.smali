###### Class defpackage.vq3 (vq3)
.class public final Lvq3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lzk3;

.field public final b:Lrq3;

.field public final c:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final d:I


# direct methods
.method public constructor <init>(Lzk3;Lrq3;Lcom/inmobi/cmp/ChoiceCmpCallback;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq3;->a:Lzk3;

    .line 8
    .line 9
    iput-object p2, p0, Lvq3;->b:Lrq3;

    .line 10
    .line 11
    iput-object p3, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lvq3;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public static c()V
    .registers 4

    .line 1
    invoke-static {}, Lys3;->e()Lwr3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lwr3;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_16

    .line 10
    :cond_9
    sget-object v2, Lys3;->v:Low2;

    .line 11
    .line 12
    invoke-virtual {v2}, Low2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lfl3;

    .line 17
    .line 18
    const/16 v3, 0x56

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Lfl3;->f(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_16
    sget-object v1, Lys3;->v:Low2;

    .line 24
    .line 25
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lfl3;

    .line 30
    .line 31
    const/16 v3, 0x57

    .line 32
    .line 33
    iget-object v0, v0, Lwr3;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Lfl3;->f(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfl3;

    .line 43
    .line 44
    const/16 v1, 0x58

    .line 45
    .line 46
    sget-boolean v2, Ltq3;->a:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lfl3;->g(IZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a([I)Ljava/util/ArrayList;
    .registers 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvq3;->a:Lzk3;

    .line 7
    .line 8
    iget-object p0, p0, Lzk3;->d:Ljava/util/List;

    .line 9
    .line 10
    if-nez p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_34

    .line 14
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_33

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljp3;

    .line 35
    .line 36
    iget-object v3, v3, Ljp3;->a:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, p1}, Lhe;->U(I[I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_16

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_16

    .line 52
    :cond_33
    move-object p0, v1

    .line 53
    :goto_34
    if-nez p0, :cond_37

    .line 54
    .line 55
    goto :goto_7c

    .line 56
    :cond_37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_3c
    if-ge v1, p1, :cond_7c

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    check-cast v2, Ljp3;

    .line 70
    .line 71
    iget-object v3, v2, Ljp3;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v4, v2, Ljp3;->d:Luk3;

    .line 74
    .line 75
    new-instance v6, Lio3;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v4, Luk3;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    if-nez v4, :cond_58

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-object v7, v4

    .line 90
    :goto_59
    invoke-direct {v6, v3, v7}, Lio3;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v2, Ljp3;->c:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-boolean v2, v2, Ljp3;->g:Z

    .line 96
    .line 97
    if-eqz v2, :cond_65

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    :goto_63
    move v8, v3

    .line 101
    goto :goto_67

    .line 102
    :cond_65
    const/4 v3, 0x1

    .line 103
    goto :goto_63

    .line 104
    :goto_67
    if-eqz v2, :cond_6b

    .line 105
    .line 106
    if-nez v4, :cond_6d

    .line 107
    .line 108
    :cond_6b
    move-object v10, v5

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-object v10, v4

    .line 111
    :goto_6e
    new-instance v5, Lqp3;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v12, 0x50

    .line 115
    .line 116
    const/16 v9, 0xb

    .line 117
    .line 118
    invoke-direct/range {v5 .. v12}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3c

    .line 125
    :cond_7c
    :goto_7c
    return-object v0
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lvq3;->a:Lzk3;

    .line 2
    .line 3
    iget-object v0, v0, Lzk3;->d:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v1, Lfp3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lfp3;-><init>(Lvq3;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lck3;->j:Ldo2;

    .line 15
    .line 16
    if-eqz p0, :cond_1c

    .line 17
    .line 18
    new-instance v2, Lvm3;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v1, v3}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Ldo2;->i(Ljava/util/List;ZLax0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x5

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, p0, v2, v0}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lfp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
