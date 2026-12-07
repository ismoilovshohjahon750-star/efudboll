###### Class defpackage.af3 (af3)
.class public final Laf3;
.super Lm0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final b(Ljava/lang/String;Lnq0;)V
    .registers 6

    .line 1
    check-cast p2, Liy0;

    .line 2
    .line 3
    const-string p0, "\'"

    .line 4
    .line 5
    if-eqz p1, :cond_67

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_67

    .line 13
    .line 14
    :try_start_d
    sget-object v0, Lbf3;->a:Ljava/util/List;

    .line 15
    .line 16
    const-string v0, "Version"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lgc0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Notice"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lgc0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "OptOutSale"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lgc0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "LspaCovered"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2, v0}, Lgc0;->setValue(Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_5b} :catch_5c

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_5c
    move-exception p2

    .line 94
    const-string v0, "Unable to decode UspV1CoreSegment \'"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, p2}, Lb33;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    new-instance p2, Ltd0;

    .line 105
    .line 106
    const-string v0, "Invalid uspv1 string: \'"

    .line 107
    .line 108
    invoke-static {v0, p1, p0}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final d(Lnq0;)Ljava/lang/String;
    .registers 3

    .line 1
    check-cast p1, Liy0;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbf3;->a:Ljava/util/List;

    .line 11
    .line 12
    const-string v0, "Version"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lgc0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "Notice"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Lgc0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "OptOutSale"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Lgc0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "LspaCovered"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Liy0;->get(Ljava/lang/String;)Lgc0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lgc0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final f()Lnq0;
    .registers 6

    .line 1
    new-instance p0, Liy0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liy0;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Lbf3;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lr73;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1}, Lr73;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, v1, Lr73;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lo70;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v3, v4}, Lo70;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Lr73;->b:Ljava/util/function/Predicate;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lr73;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Version"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lr73;

    .line 45
    .line 46
    new-instance v2, Lxa3;

    .line 47
    .line 48
    const/16 v3, 0x1a

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lxa3;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Lr73;-><init>(Ljava/util/function/Predicate;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "Notice"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lr73;

    .line 62
    .line 63
    new-instance v2, Lxa3;

    .line 64
    .line 65
    const/16 v3, 0x1b

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lxa3;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Lr73;-><init>(Ljava/util/function/Predicate;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "OptOutSale"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lr73;

    .line 79
    .line 80
    new-instance v2, Lxa3;

    .line 81
    .line 82
    const/16 v3, 0x1c

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lxa3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2}, Lr73;-><init>(Ljava/util/function/Predicate;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "LspaCovered"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
