###### Class defpackage.ez (ez)
.class public final Lez;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lez;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lez;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lez;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lez;->a:I

    .line 23
    .line 24
    iput v1, p0, Lez;->b:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lez;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    array-length p1, p2

    .line 41
    :goto_28
    if-ge v1, p1, :cond_3f

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    const-string v2, "Null interface"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lpw3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lez;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-static {v0}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_28

    .line 64
    :cond_3f
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Lam3;Lzq3;Lfl3;IILs13;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p5, :cond_21

    if-eqz p6, :cond_20

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lez;->c:Ljava/io/Serializable;

    .line 67
    iput-object p2, p0, Lez;->d:Ljava/lang/Object;

    .line 68
    iput-object p3, p0, Lez;->e:Ljava/lang/Object;

    .line 69
    iput-object p4, p0, Lez;->f:Ljava/lang/Object;

    .line 70
    iput p5, p0, Lez;->a:I

    .line 71
    iput p6, p0, Lez;->b:I

    .line 72
    iput-object p7, p0, Lez;->g:Ljava/lang/Object;

    return-void

    .line 73
    :cond_20
    throw v0

    :cond_21
    throw v0
.end method

.method public varargs constructor <init>(Lp92;[Lp92;)V
    .registers 6

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lez;->c:Ljava/io/Serializable;

    .line 76
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lez;->d:Ljava/lang/Object;

    .line 77
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lez;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 78
    iput v1, p0, Lez;->a:I

    .line 79
    iput v1, p0, Lez;->b:I

    .line 80
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lez;->f:Ljava/lang/Object;

    .line 81
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    array-length p1, p2

    :goto_24
    if-ge v1, p1, :cond_30

    aget-object v0, p2, v1

    .line 83
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lpw3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    .line 84
    :cond_30
    iget-object p0, p0, Lez;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Ly20;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lft3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lft3;

    .line 7
    .line 8
    iget v1, v0, Lft3;->q:I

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
    iput v1, v0, Lft3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lft3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lft3;-><init>(Lez;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lft3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lft3;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0x2a

    .line 31
    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    if-ne v1, v2, :cond_29

    .line 35
    .line 36
    iget-object p0, v0, Lft3;->a:Lez;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_28
    .catch Lnl3; {:try_start_25 .. :try_end_28} :catch_6c

    .line 39
    .line 40
    .line 41
    goto :goto_52

    .line 42
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iget-object p1, p0, Lez;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lam3;

    .line 55
    .line 56
    invoke-virtual {p1}, Lam3;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_55

    .line 61
    .line 62
    iget-object p1, p0, Lez;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lzq3;

    .line 65
    .line 66
    invoke-virtual {p0}, Lez;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object p0, v0, Lft3;->a:Lez;

    .line 71
    .line 72
    iput v2, v0, Lft3;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_4d
    .catch Lnl3; {:try_start_33 .. :try_end_4d} :catch_6c

    .line 78
    sget-object v0, La70;->a:La70;

    .line 79
    .line 80
    if-ne p1, v0, :cond_52

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_52
    :goto_52
    :try_start_52
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_74

    .line 86
    :cond_55
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5e

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    sget-object v0, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    iget-object p1, p0, Lez;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lfl3;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_6b
    .catch Lnl3; {:try_start_52 .. :try_end_6b} :catch_6c

    .line 108
    goto :goto_74

    .line 109
    :catch_6c
    iget-object p1, p0, Lez;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lfl3;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lfl3;->j(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_74
    iget-object v0, p0, Lez;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lfl3;

    .line 120
    .line 121
    invoke-virtual {v0, v3, p1}, Lfl3;->f(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lez;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ls13;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ls13;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lez;->b:I

    .line 2
    .line 3
    iget v1, p0, Lez;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne v1, v3, :cond_2c

    .line 8
    .line 9
    if-eqz v0, :cond_2a

    .line 10
    .line 11
    invoke-static {v0}, Li80;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_2c

    .line 20
    .line 21
    sput v3, Lck3;->m:I

    .line 22
    .line 23
    invoke-static {v0}, Li80;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "us-mspa/v1/purposes-state-%s-"

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_2c
    sput v2, Lck3;->m:I

    .line 46
    .line 47
    const-string v0, "us-mspa/v1/purposes-national-"

    .line 48
    .line 49
    :goto_30
    const-string v1, "https://cmp.inmobi.com/"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lgq3;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lez;->c:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast p0, Ljava/util/Locale;

    .line 58
    .line 59
    const-string v1, "en"

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ".json"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public c(Lnf0;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lnf0;->a:Lp92;

    .line 2
    .line 3
    iget-object v1, p0, Lez;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget-object p0, p0, Lez;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()Lfz;
    .registers 10

    .line 1
    iget-object v0, p0, Lez;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnz;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_36

    .line 11
    .line 12
    new-instance v1, Lfz;

    .line 13
    .line 14
    iget-object v0, p0, Lez;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v0, p0, Lez;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v0, p0, Lez;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget v5, p0, Lez;->a:I

    .line 38
    .line 39
    iget v6, p0, Lez;->b:I

    .line 40
    .line 41
    iget-object v0, p0, Lez;->g:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lnz;

    .line 45
    .line 46
    iget-object p0, p0, Lez;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Lfz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILnz;Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_36
    const-string p0, "Missing required property: factory."

    .line 56
    .line 57
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public e(I)V
    .registers 3

    .line 1
    iget v0, p0, Lez;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iput p1, p0, Lez;->a:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string p0, "Instantiation type has already been set."

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
