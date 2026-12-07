###### Class defpackage.nu2 (nu2)
.class public final Lnu2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lrd0;


# instance fields
.field public final a:Landroid/graphics/ImageDecoder$Source;

.field public final b:Ljava/lang/AutoCloseable;

.field public final c:Lyz1;

.field public final d:Lbn2;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lyz1;Lbn2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu2;->a:Landroid/graphics/ImageDecoder$Source;

    .line 5
    .line 6
    iput-object p2, p0, Lnu2;->b:Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    iput-object p3, p0, Lnu2;->c:Lyz1;

    .line 9
    .line 10
    iput-object p4, p0, Lnu2;->d:Lbn2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Llu2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llu2;

    .line 7
    .line 8
    iget v1, v0, Llu2;->q:I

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
    iput v1, v0, Llu2;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Llu2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llu2;-><init>(Lnu2;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Llu2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llu2;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2e

    .line 32
    .line 33
    if-ne v1, v3, :cond_28

    .line 34
    .line 35
    iget-object v0, v0, Llu2;->a:Lbn2;

    .line 36
    .line 37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_41

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lnu2;->d:Lbn2;

    .line 51
    .line 52
    iput-object p1, v0, Llu2;->a:Lbn2;

    .line 53
    .line 54
    iput v3, v0, Llu2;->q:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lan2;->a(Ly20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, La70;->a:La70;

    .line 61
    .line 62
    if-ne v0, v1, :cond_40

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    move-object v0, p1

    .line 66
    :goto_41
    :try_start_41
    iget-object p1, p0, Lnu2;->b:Ljava/lang/AutoCloseable;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_66

    .line 67
    .line 68
    :try_start_43
    new-instance v1, Lhc2;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lnu2;->a:Landroid/graphics/ImageDecoder$Source;

    .line 74
    .line 75
    new-instance v4, Lmu2;

    .line 76
    .line 77
    invoke-direct {v4, p0, v1}, Lmu2;-><init>(Lnu2;Lhc2;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v3, Lod0;

    .line 85
    .line 86
    new-instance v4, Ltp;

    .line 87
    .line 88
    invoke-direct {v4, p0}, Ltp;-><init>(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p0, v1, Lhc2;->a:Z

    .line 92
    .line 93
    invoke-direct {v3, v4, p0}, Lod0;-><init>(Lu51;Z)V
    :try_end_5f
    .catchall {:try_start_43 .. :try_end_5f} :catchall_68

    .line 94
    .line 95
    .line 96
    :try_start_5f
    invoke-static {p1, v2}, Lsx;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_66

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lan2;->c()V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :catchall_66
    move-exception p0

    .line 104
    goto :goto_6f

    .line 105
    :catchall_68
    move-exception p0

    .line 106
    :try_start_69
    throw p0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_6a

    .line 107
    :catchall_6a
    move-exception v1

    .line 108
    :try_start_6b
    invoke-static {p1, p0}, Lsx;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v1
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_66

    .line 112
    :goto_6f
    invoke-virtual {v0}, Lan2;->c()V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
