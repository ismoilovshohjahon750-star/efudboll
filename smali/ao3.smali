###### Class defpackage.ao3 (ao3)
.class public final Lao3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lao3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lao3;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lao3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    new-instance p1, Lao3;

    .line 7
    .line 8
    iget-object p0, p0, Lao3;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lao3;

    .line 16
    .line 17
    iget-object p0, p0, Lao3;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lao3;

    .line 25
    .line 26
    iget-object p0, p0, Lao3;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lao3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lao3;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_2e

    .line 12
    .line 13
    .line 14
    new-instance p1, Lao3;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lao3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    new-instance p1, Lao3;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lao3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    new-instance p1, Lao3;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lao3;-><init>(Ljava/lang/String;Lw20;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lao3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lao3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 5
    .line 6
    iget-object p0, p0, Lao3;->b:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_9a

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/net/URL;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_64

    .line 45
    .line 46
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 49
    .line 50
    .line 51
    const-string p1, "X-Current-Timestamp"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_3d

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_41
    new-instance p1, Ljava/io/BufferedReader;

    .line 67
    .line 68
    new-instance v2, Ljava/io/InputStreamReader;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 78
    .line 79
    .line 80
    :try_start_4f
    invoke-static {p1}, Lcc1;->K(Ljava/io/Reader;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_5d

    .line 84
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ldl3;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1, p0}, Ldl3;-><init>(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, p1

    .line 93
    goto :goto_67

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    :try_start_5e
    throw p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5f

    .line 96
    :catchall_5f
    move-exception v0

    .line 97
    invoke-static {p1, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_64
    invoke-static {v2}, Lqj3;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_67
    return-object v1

    .line 105
    :pswitch_68
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/net/URL;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_95

    .line 118
    .line 119
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    new-instance p1, Ljava/io/BufferedReader;

    .line 122
    .line 123
    new-instance v0, Ljava/io/InputStreamReader;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 133
    .line 134
    .line 135
    :try_start_86
    invoke-static {p1}, Lcc1;->K(Ljava/io/Reader;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_8e

    .line 139
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_98

    .line 143
    :catchall_8e
    move-exception p0

    .line 144
    :try_start_8f
    throw p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_90

    .line 145
    :catchall_90
    move-exception v0

    .line 146
    invoke-static {p1, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_95
    invoke-static {v2}, Lqj3;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_98
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_68
        :pswitch_1f
    .end packed-switch
.end method
