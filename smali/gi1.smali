###### Class defpackage.gi1 (gi1)
.class public final Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lhi1;


# direct methods
.method public constructor <init>(Lhi1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi1;->a:Lhi1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object p0, p0, Lgi1;->a:Lhi1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhi1;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lhi1;->r:Lzw0;

    .line 8
    .line 9
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p0, Lhi1;->p:Le42;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhi1;->getWebViewYouTubePlayer$core_release()Lmh3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lmh3;->getYoutubePlayer$core_release()Lfj3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Le42;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_21

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-boolean v2, v0, Le42;->b:Z

    .line 35
    .line 36
    sget-object v3, Lh42;->p:Lh42;

    .line 37
    .line 38
    if-eqz v2, :cond_3d

    .line 39
    .line 40
    iget-object v4, v0, Le42;->c:Lh42;

    .line 41
    .line 42
    if-ne v4, v3, :cond_3d

    .line 43
    .line 44
    iget-boolean v2, v0, Le42;->a:Z

    .line 45
    .line 46
    iget v3, v0, Le42;->e:F

    .line 47
    .line 48
    if-eqz v2, :cond_37

    .line 49
    .line 50
    check-cast p0, Llj3;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v3}, Llj3;->d(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    goto :goto_4a

    .line 56
    :cond_37
    check-cast p0, Llj3;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v3}, Llj3;->b(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    goto :goto_4a

    .line 62
    :cond_3d
    if-nez v2, :cond_4a

    .line 63
    .line 64
    iget-object v2, v0, Le42;->c:Lh42;

    .line 65
    .line 66
    if-ne v2, v3, :cond_4a

    .line 67
    .line 68
    iget v2, v0, Le42;->e:F

    .line 69
    .line 70
    check-cast p0, Llj3;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Llj3;->b(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    .line 76
    iput-object p0, v0, Le42;->c:Lh42;

    .line 77
    .line 78
    return-void
.end method
