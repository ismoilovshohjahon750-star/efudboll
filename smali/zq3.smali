###### Class defpackage.zq3 (zq3)
.class public final Lzq3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final a(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lfn3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfn3;

    .line 7
    .line 8
    iget v1, v0, Lfn3;->p:I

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
    iput v1, v0, Lfn3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfn3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfn3;-><init>(Lzq3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lfn3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lfn3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2c

    .line 32
    .line 33
    if-ne p2, v2, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_4c

    .line 36
    .line 37
    .line 38
    goto :goto_49

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2c
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    const-string p0, "Calling api"

    .line 49
    .line 50
    invoke-static {p0, p1}, Ldp1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lgh0;->a:Lge0;

    .line 54
    .line 55
    sget-object p0, Lee0;->a:Lee0;

    .line 56
    .line 57
    new-instance p2, Lao3;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {p2, p1, v1, v3}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lfn3;->p:I

    .line 64
    .line 65
    invoke-static {p0, p2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_44} :catch_4c

    .line 69
    sget-object p1, La70;->a:La70;

    .line 70
    .line 71
    if-ne p0, p1, :cond_49

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    :goto_49
    :try_start_49
    check-cast p0, Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4b} :catch_4c

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_4c
    move-exception p0

    .line 78
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 79
    .line 80
    if-eqz p1, :cond_52

    .line 81
    .line 82
    goto :goto_65

    .line 83
    :cond_52
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 84
    .line 85
    if-eqz p1, :cond_57

    .line 86
    .line 87
    goto :goto_65

    .line 88
    :cond_57
    instance-of p1, p0, Ljava/net/SocketException;

    .line 89
    .line 90
    if-eqz p1, :cond_5c

    .line 91
    .line 92
    goto :goto_65

    .line 93
    :cond_5c
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 94
    .line 95
    if-eqz p1, :cond_61

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    if-eqz p1, :cond_68

    .line 101
    .line 102
    :goto_65
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 103
    .line 104
    goto :goto_71

    .line 105
    :cond_68
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 106
    .line 107
    if-eqz p0, :cond_6f

    .line 108
    .line 109
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 113
    .line 114
    :goto_71
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_7a

    .line 121
    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 124
    .line 125
    .line 126
    :goto_7d
    new-instance p1, Lnl3;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lnl3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p3, Ljq3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljq3;

    .line 7
    .line 8
    iget v1, v0, Ljq3;->p:I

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
    iput v1, v0, Ljq3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ljq3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljq3;-><init>(Lzq3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Ljq3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ljq3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2c

    .line 32
    .line 33
    if-ne p3, v2, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_46

    .line 36
    .line 37
    .line 38
    goto :goto_43

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2c
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    sget-object p0, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p0, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance p3, Lqu1;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2, v1, v2}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Ljq3;->p:I

    .line 58
    .line 59
    invoke-static {p0, p3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3e} :catch_46

    .line 63
    sget-object p1, La70;->a:La70;

    .line 64
    .line 65
    if-ne p0, p1, :cond_43

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    :goto_43
    sget-object p0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_46
    move-exception p0

    .line 72
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 73
    .line 74
    if-eqz p1, :cond_4c

    .line 75
    .line 76
    goto :goto_5f

    .line 77
    :cond_4c
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 78
    .line 79
    if-eqz p1, :cond_51

    .line 80
    .line 81
    goto :goto_5f

    .line 82
    :cond_51
    instance-of p1, p0, Ljava/net/SocketException;

    .line 83
    .line 84
    if-eqz p1, :cond_56

    .line 85
    .line 86
    goto :goto_5f

    .line 87
    :cond_56
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 88
    .line 89
    if-eqz p1, :cond_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    if-eqz p1, :cond_62

    .line 95
    .line 96
    :goto_5f
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 97
    .line 98
    goto :goto_6b

    .line 99
    :cond_62
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 100
    .line 101
    if-eqz p0, :cond_69

    .line 102
    .line 103
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 107
    .line 108
    :goto_6b
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_74

    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 118
    .line 119
    .line 120
    :goto_77
    new-instance p1, Lnl3;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lnl3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final c(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lmo3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmo3;

    .line 7
    .line 8
    iget v1, v0, Lmo3;->p:I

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
    iput v1, v0, Lmo3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lmo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmo3;-><init>(Lzq3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lmo3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lmo3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2c

    .line 32
    .line 33
    if-ne p2, v2, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_4b

    .line 36
    .line 37
    .line 38
    goto :goto_48

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2c
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    const-string p0, "Calling api"

    .line 49
    .line 50
    invoke-static {p0, p1}, Ldp1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lgh0;->a:Lge0;

    .line 54
    .line 55
    sget-object p0, Lee0;->a:Lee0;

    .line 56
    .line 57
    new-instance p2, Lao3;

    .line 58
    .line 59
    invoke-direct {p2, p1, v1, v2}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lmo3;->p:I

    .line 63
    .line 64
    invoke-static {p0, p2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_43} :catch_4b

    .line 68
    sget-object p1, La70;->a:La70;

    .line 69
    .line 70
    if-ne p0, p1, :cond_48

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_48
    :goto_48
    :try_start_48
    check-cast p0, Ldl3;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4a} :catch_4b

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_4b
    move-exception p0

    .line 77
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 78
    .line 79
    if-eqz p1, :cond_51

    .line 80
    .line 81
    goto :goto_64

    .line 82
    :cond_51
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 83
    .line 84
    if-eqz p1, :cond_56

    .line 85
    .line 86
    goto :goto_64

    .line 87
    :cond_56
    instance-of p1, p0, Ljava/net/SocketException;

    .line 88
    .line 89
    if-eqz p1, :cond_5b

    .line 90
    .line 91
    goto :goto_64

    .line 92
    :cond_5b
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 93
    .line 94
    if-eqz p1, :cond_60

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    if-eqz p1, :cond_67

    .line 100
    .line 101
    :goto_64
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 102
    .line 103
    goto :goto_70

    .line 104
    :cond_67
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 105
    .line 106
    if-eqz p0, :cond_6e

    .line 107
    .line 108
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 112
    .line 113
    :goto_70
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_79

    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    new-instance p1, Lnl3;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lnl3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final d(Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lnp3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnp3;

    .line 7
    .line 8
    iget v1, v0, Lnp3;->p:I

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
    iput v1, v0, Lnp3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lnp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnp3;-><init>(Lzq3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lnp3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lnp3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2c

    .line 32
    .line 33
    if-ne p2, v2, :cond_26

    .line 34
    .line 35
    :try_start_22
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_4a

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
    return-object v1

    .line 45
    :cond_2c
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    sget-object p0, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p0, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance p2, Lao3;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {p2, p1, v1, v3}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lnp3;->p:I

    .line 59
    .line 60
    invoke-static {p0, p2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3f} :catch_4a

    .line 64
    sget-object p1, La70;->a:La70;

    .line 65
    .line 66
    if-ne p0, p1, :cond_44

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_44
    :goto_44
    :try_start_44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_49} :catch_4a

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_4a
    move-exception p0

    .line 76
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 77
    .line 78
    if-eqz p1, :cond_50

    .line 79
    .line 80
    goto :goto_63

    .line 81
    :cond_50
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 82
    .line 83
    if-eqz p1, :cond_55

    .line 84
    .line 85
    goto :goto_63

    .line 86
    :cond_55
    instance-of p1, p0, Ljava/net/SocketException;

    .line 87
    .line 88
    if-eqz p1, :cond_5a

    .line 89
    .line 90
    goto :goto_63

    .line 91
    :cond_5a
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 92
    .line 93
    if-eqz p1, :cond_5f

    .line 94
    .line 95
    goto :goto_63

    .line 96
    :cond_5f
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    if-eqz p1, :cond_66

    .line 99
    .line 100
    :goto_63
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->FAILED_LOGO_DOWNLOAD:Lcom/inmobi/cmp/model/ChoiceError;

    .line 101
    .line 102
    goto :goto_6f

    .line 103
    :cond_66
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 104
    .line 105
    if-eqz p0, :cond_6d

    .line 106
    .line 107
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 111
    .line 112
    :goto_6f
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_78

    .line 119
    .line 120
    goto :goto_7b

    .line 121
    :cond_78
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 122
    .line 123
    .line 124
    :goto_7b
    new-instance p1, Lnl3;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lnl3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
