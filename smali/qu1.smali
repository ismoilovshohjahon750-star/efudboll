###### Class defpackage.qu1 (qu1)
.class public final Lqu1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lqu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqu1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqu1;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lqu1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqu1;

    .line 7
    .line 8
    iget-object v0, p0, Lqu1;->p:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lqu1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lqu1;

    .line 18
    .line 19
    iget-object v0, p0, Lqu1;->p:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lqu1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lqu1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_24

    .line 10
    .line 11
    .line 12
    new-instance p1, Lqu1;

    .line 13
    .line 14
    iget-object v0, p0, Lqu1;->p:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object p0, p0, Lqu1;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2, v2}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lqu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lqu1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqu1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lqu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_92

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/net/URL;

    .line 10
    .line 11
    iget-object v0, p0, Lqu1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqu1;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_63

    .line 24
    .line 25
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    const-string v1, "POST"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "Content-Type"

    .line 33
    .line 34
    const-string v2, "application/json"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "UTF-8"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_5a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v1, 0xc8

    .line 68
    .line 69
    if-ne p0, v1, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    goto :goto_68

    .line 76
    :cond_4b
    new-instance p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string p0, "HTTP error code: "

    .line 82
    .line 83
    invoke-static {p1, p0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_68

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :try_start_5c
    throw p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5d

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-static {v1, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_63
    const-string p0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 101
    .line 102
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    return-object v0

    .line 106
    :pswitch_69
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz p1, :cond_8e

    .line 112
    .line 113
    instance-of v0, p1, Lom;

    .line 114
    .line 115
    if-eqz v0, :cond_8e

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 119
    .line 120
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lqb;

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    check-cast v2, Lom;

    .line 128
    .line 129
    const/16 v6, 0x10

    .line 130
    .line 131
    iget-object v3, p0, Lqu1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p0, Lqu1;->p:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct/range {v1 .. v6}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    invoke-static {v0, v5, v5, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 141
    .line 142
    .line 143
    :cond_8e
    sget-object p0, Ls73;->a:Ls73;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
