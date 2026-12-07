###### Class defpackage.nt3 (nt3)
.class public abstract Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static a:Ljava/util/UUID;

.field public static final b:Ler3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lnt3;->a:Ljava/util/UUID;

    .line 6
    .line 7
    sget-object v0, Lys3;->y:Low2;

    .line 8
    .line 9
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ler3;

    .line 14
    .line 15
    sput-object v0, Lnt3;->b:Ler3;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static a(I)Landroidx/lifecycle/LiveData;
    .registers 13

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eqz p0, :cond_5f

    .line 3
    .line 4
    invoke-static {p0}, Lgq3;->E(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p0, v1, :cond_27

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq p0, v0, :cond_20

    .line 14
    .line 15
    if-eq p0, v2, :cond_18

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Lrg3;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    move-object v3, p0

    .line 24
    goto :goto_2c

    .line 25
    :cond_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-static {v0}, Lrg3;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_16

    .line 33
    :cond_20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v2}, Lrg3;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_16

    .line 40
    :cond_27
    invoke-static {v0}, Lrg3;->v(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v3, v4

    .line 45
    :goto_2c
    sget-object p0, Lys3;->v:Low2;

    .line 46
    .line 47
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lfl3;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lfl3;

    .line 64
    .line 65
    const/16 v2, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object p0, Lnt3;->b:Ler3;

    .line 72
    .line 73
    const-string v5, "click"

    .line 74
    .line 75
    invoke-virtual {p0, v0, v5}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcd;

    .line 79
    .line 80
    const/16 v5, 0x17

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x3

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    move-object v9, v0

    .line 91
    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lf40;JLex0;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5f
    throw v4
.end method

.method public static b(II)Landroidx/lifecycle/LiveData;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_57

    .line 3
    .line 4
    if-eqz p1, :cond_56

    .line 5
    .line 6
    invoke-static {p0}, Lgq3;->E(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p0, v2, :cond_22

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    if-eq p0, v1, :cond_1d

    .line 16
    .line 17
    if-eq p0, v3, :cond_17

    .line 18
    .line 19
    invoke-static {v2}, Lrg3;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_26

    .line 24
    :cond_17
    const/4 p0, 0x7

    .line 25
    invoke-static {p0}, Lrg3;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_26

    .line 30
    :cond_1d
    invoke-static {v3}, Lrg3;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-static {v1}, Lrg3;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_26
    invoke-static {p1}, Lgq3;->E(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_31

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq v1, v2, :cond_32

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v2, 0x1

    .line 51
    :cond_32
    :goto_32
    sget-object v1, Lnt3;->b:Ler3;

    .line 52
    .line 53
    const-string v3, "click"

    .line 54
    .line 55
    invoke-virtual {v1, p0, v3}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lys3;->v:Low2;

    .line 59
    .line 60
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lfl3;

    .line 65
    .line 66
    const/16 v1, 0x45

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lfl3;->j(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v6, Lun1;

    .line 73
    .line 74
    invoke-direct {v6, p0, p1, v2, v0}, Lun1;-><init>(Ljava/lang/String;IILw20;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lf40;JLex0;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_56
    throw v0

    .line 88
    :cond_57
    throw v0
.end method

.method public static c(Llp3;ILfw2;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-string v0, "goToPage"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lnt3;->b:Ler3;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Ler3;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ge v0, v2, :cond_17

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    new-instance v3, Lds3;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lds3;-><init>(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p0, p2}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2b
    sget-object p1, La70;->a:La70;

    .line 45
    .line 46
    if-ne p0, p1, :cond_30

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    sget-object p0, Ls73;->a:Ls73;

    .line 50
    .line 51
    return-object p0
.end method

.method public static d(I)Landroidx/lifecycle/LiveData;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4c

    .line 3
    .line 4
    packed-switch p0, :pswitch_data_4e

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0

    .line 9
    :pswitch_8
    const-string p0, "Confirm"

    .line 10
    .line 11
    goto :goto_34

    .line 12
    :pswitch_b
    const-string p0, "Action2"

    .line 13
    .line 14
    goto :goto_34

    .line 15
    :pswitch_e
    const-string p0, "Action1"

    .line 16
    .line 17
    goto :goto_34

    .line 18
    :pswitch_11
    const-string p0, "collapseElement"

    .line 19
    .line 20
    goto :goto_34

    .line 21
    :pswitch_14
    const-string p0, "expandElement"

    .line 22
    .line 23
    goto :goto_34

    .line 24
    :pswitch_17
    const-string p0, "startOnPage"

    .line 25
    .line 26
    goto :goto_34

    .line 27
    :pswitch_1a
    const-string p0, "objectAllLegitimate"

    .line 28
    .line 29
    goto :goto_34

    .line 30
    :pswitch_1d
    const-string p0, "acceptAllLegitimate"

    .line 31
    .line 32
    goto :goto_34

    .line 33
    :pswitch_20
    const-string p0, "rejectAll"

    .line 34
    .line 35
    goto :goto_34

    .line 36
    :pswitch_23
    const-string p0, "acceptAll"

    .line 37
    .line 38
    goto :goto_34

    .line 39
    :pswitch_26
    const-string p0, "saveAndExit"

    .line 40
    .line 41
    goto :goto_34

    .line 42
    :pswitch_29
    const-string p0, "partial"

    .line 43
    .line 44
    goto :goto_34

    .line 45
    :pswitch_2c
    const-string p0, "specialFeature"

    .line 46
    .line 47
    goto :goto_34

    .line 48
    :pswitch_2f
    const-string p0, "purpose"

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :pswitch_32
    const-string p0, "goToPage"

    .line 52
    .line 53
    :goto_34
    const-string v1, "click"

    .line 54
    .line 55
    sget-object v2, Lnt3;->b:Ler3;

    .line 56
    .line 57
    invoke-virtual {v2, p0, v1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lnr3;

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v6, p0, v1, v0}, Lnr3;-><init>(IILw20;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lf40;JLex0;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    throw v0

    .line 78
    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
