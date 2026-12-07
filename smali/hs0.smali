###### Class defpackage.hs0 (hs0)
.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lis0;


# direct methods
.method public synthetic constructor <init>(Lis0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhs0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs0;->b:Lis0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lhs0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhs0;->b:Lis0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_92

    .line 6
    .line 7
    .line 8
    sget-object v0, Lis0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, p0, Lis0;->a:Lcs0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcs0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcs0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lcp0;->e(Landroid/content/Context;)Lcp0;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_21

    .line 22
    :try_start_15
    iget-object v2, p0, Lis0;->c:Lwr1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lwr1;->z()Ldk;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_81

    .line 28
    if-eqz v1, :cond_24

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v1}, Lcp0;->F()V

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto/16 :goto_88

    .line 36
    .line 37
    :cond_24
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_21

    .line 38
    :try_start_25
    iget v0, v2, Ldk;->b:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x5

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v0, v3, :cond_2e

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v5, v1

    .line 48
    :goto_2f
    if-nez v5, :cond_47

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    if-ne v0, v5, :cond_35

    .line 52
    .line 53
    move v1, v4

    .line 54
    :cond_35
    if-eqz v1, :cond_38

    .line 55
    .line 56
    goto :goto_47

    .line 57
    :cond_38
    iget-object v0, p0, Lis0;->d:Lff3;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lff3;->a(Ldk;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_80

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lis0;->d(Ldk;)Ldk;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_4b

    .line 70
    :catch_45
    move-exception v0

    .line 71
    goto :goto_7d

    .line 72
    :cond_47
    :goto_47
    invoke-virtual {p0, v2}, Lis0;->j(Ldk;)Ldk;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_4b
    .catch Lks0; {:try_start_25 .. :try_end_4b} :catch_45

    .line 76
    :goto_4b
    invoke-virtual {p0, v0}, Lis0;->g(Ldk;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lis0;->b(Ldk;Ldk;)V

    .line 80
    .line 81
    .line 82
    iget v1, v0, Ldk;->b:I

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    if-ne v1, v2, :cond_5b

    .line 86
    .line 87
    iget-object v1, v0, Ldk;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lis0;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget v1, v0, Ldk;->b:I

    .line 93
    .line 94
    if-ne v1, v3, :cond_68

    .line 95
    .line 96
    new-instance v0, Lks0;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lis0;->k(Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    goto :goto_80

    .line 105
    :cond_68
    const/4 v2, 0x2

    .line 106
    if-eq v1, v2, :cond_72

    .line 107
    .line 108
    if-ne v1, v4, :cond_6e

    .line 109
    .line 110
    goto :goto_72

    .line 111
    :cond_6e
    invoke-virtual {p0, v0}, Lis0;->l(Ldk;)V

    .line 112
    .line 113
    .line 114
    goto :goto_80

    .line 115
    :cond_72
    :goto_72
    new-instance v0, Ljava/io/IOException;

    .line 116
    .line 117
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lis0;->k(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    goto :goto_80

    .line 126
    :goto_7d
    invoke-virtual {p0, v0}, Lis0;->k(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    return-void

    .line 130
    :catchall_81
    move-exception p0

    .line 131
    if-eqz v1, :cond_87

    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v1}, Lcp0;->F()V

    .line 134
    .line 135
    .line 136
    :cond_87
    throw p0

    .line 137
    :goto_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_84 .. :try_end_89} :catchall_21

    .line 138
    throw p0

    .line 139
    :pswitch_8a
    invoke-virtual {p0}, Lis0;->c()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8e
    invoke-virtual {p0}, Lis0;->c()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_8a
    .end packed-switch
.end method
