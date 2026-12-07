###### Class defpackage.v61 (v61)
.class public final Lv61;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ll01;
.implements Ldl4;


# instance fields
.field public a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv61;->a:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcl4;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {p1}, Lsy;->S(Lcl4;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_4
    iget-boolean p0, p0, Lv61;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    if-eqz p0, :cond_36

    .line 10
    .line 11
    instance-of p0, p1, Lnl4;

    .line 12
    .line 13
    if-eqz p0, :cond_2c

    .line 14
    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Lnl4;

    .line 17
    .line 18
    invoke-interface {p0}, Lnl4;->a()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-nez p0, :cond_22

    .line 31
    .line 32
    const/16 v0, 0x200

    .line 33
    .line 34
    goto :goto_2c

    .line 35
    :cond_22
    const-wide/16 v3, 0x1000

    .line 36
    .line 37
    cmp-long p0, v1, v3

    .line 38
    .line 39
    if-gez p0, :cond_2c

    .line 40
    .line 41
    long-to-int v0, v1

    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    goto :goto_44

    .line 45
    :cond_2c
    :goto_2c
    invoke-static {p1, v0}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p0, v0}, Lnh4;->a(Lky3;Z)Lnh4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_3f

    .line 55
    :cond_36
    invoke-static {p1, v0}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, v0}, Lnh4;->a(Lky3;Z)Lnh4;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_2a

    .line 64
    :goto_3f
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, v0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_44
    :try_start_44
    throw p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    .line 70
    :catchall_45
    move-exception v0

    .line 71
    invoke-static {p1, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public c(Lpr2;)Z
    .registers 2

    .line 1
    iget-boolean p0, p0, Lv61;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv61;->a:Z

    .line 2
    .line 3
    return p0
.end method
