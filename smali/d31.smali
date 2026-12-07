###### Class defpackage.d31 (d31)
.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final a:Lh31;

.field public final synthetic b:Le31;


# direct methods
.method public constructor <init>(Le31;Lh31;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld31;->b:Le31;

    .line 5
    .line 6
    iput-object p2, p0, Ld31;->a:Lh31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Ld31;->b:Le31;

    .line 2
    .line 3
    iget-object v1, p0, Ld31;->a:Lh31;

    .line 4
    .line 5
    sget-object v2, Lrm0;->r:Lrm0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_8
    invoke-virtual {v1, v3, p0}, Lh31;->a(ZLd31;)Z

    .line 10
    .line 11
    .line 12
    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_28
    .catchall {:try_start_8 .. :try_end_c} :catchall_36

    .line 13
    if-eqz v3, :cond_2c

    .line 14
    .line 15
    :cond_e
    const/4 v3, 0x0

    .line 16
    :try_start_f
    invoke-virtual {v1, v3, p0}, Lh31;->a(ZLd31;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_e

    .line 21
    .line 22
    sget-object p0, Lrm0;->p:Lrm0;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_17} :catch_28
    .catchall {:try_start_f .. :try_end_17} :catchall_25

    .line 23
    .line 24
    :try_start_17
    sget-object v2, Lrm0;->u:Lrm0;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_19} :catch_22
    .catchall {:try_start_17 .. :try_end_19} :catchall_20

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v4}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    invoke-static {v1}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3e

    .line 33
    :catchall_20
    move-exception v3

    .line 34
    goto :goto_41

    .line 35
    :catch_22
    move-exception v3

    .line 36
    move-object v4, v3

    .line 37
    goto :goto_38

    .line 38
    :catchall_25
    move-exception v3

    .line 39
    :goto_26
    move-object p0, v2

    .line 40
    goto :goto_41

    .line 41
    :catch_28
    move-exception p0

    .line 42
    move-object v4, p0

    .line 43
    move-object p0, v2

    .line 44
    goto :goto_38

    .line 45
    :cond_2c
    :try_start_2c
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v3, "Required SETTINGS preface not received"

    .line 48
    .line 49
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_34} :catch_28
    .catchall {:try_start_2c .. :try_end_34} :catchall_36

    .line 53
    :goto_34
    move-object v3, p0

    .line 54
    goto :goto_26

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_34

    .line 57
    :goto_38
    :try_start_38
    sget-object p0, Lrm0;->q:Lrm0;
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_20

    .line 58
    .line 59
    invoke-virtual {v0, p0, p0, v4}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1c

    .line 63
    :goto_3e
    sget-object p0, Ls73;->a:Ls73;

    .line 64
    .line 65
    return-object p0

    .line 66
    :goto_41
    invoke-virtual {v0, p0, v2, v4}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    throw v3
.end method
