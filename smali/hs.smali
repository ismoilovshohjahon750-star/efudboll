###### Class defpackage.hs (hs)
.class public final Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhq0;


# instance fields
.field public final synthetic a:I

.field public final b:Lyz1;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyz1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lhs;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhs;->b:Lyz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lim0;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget p1, p0, Lhs;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lec0;->b:Lec0;

    .line 6
    .line 7
    iget-object v3, p0, Lhs;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhs;->b:Lyz1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_8c

    .line 12
    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    sget-object p1, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    instance-of p1, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_1e

    .line 23
    .line 24
    instance-of p1, v4, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 25
    .line 26
    if-eqz p1, :cond_1c

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    move p1, v1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    :goto_1e
    move p1, v0

    .line 32
    :goto_1f
    new-instance v3, Ly51;

    .line 33
    .line 34
    if-eqz p1, :cond_4b

    .line 35
    .line 36
    invoke-static {p0}, Lk61;->a(Lyz1;)Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p0, Lyz1;->b:Lpr2;

    .line 41
    .line 42
    iget-object v7, p0, Lyz1;->c:Lij2;

    .line 43
    .line 44
    sget-object v8, Li61;->b:Lro0;

    .line 45
    .line 46
    invoke-static {p0, v8}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lpr2;

    .line 51
    .line 52
    iget-object v9, p0, Lyz1;->d:Lu42;

    .line 53
    .line 54
    sget-object v10, Lu42;->b:Lu42;

    .line 55
    .line 56
    if-ne v9, v10, :cond_3b

    .line 57
    .line 58
    move v9, v0

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v9, v1

    .line 61
    :goto_3c
    invoke-static/range {v4 .. v9}, Lum4;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lpr2;Lij2;Lpr2;Z)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lyz1;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 72
    .line 73
    invoke-direct {v4, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    invoke-static {v4}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v3, p0, p1, v2}, Ly51;-><init>(Lu51;ZLec0;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_53
    new-instance p1, Lxs2;

    .line 85
    .line 86
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    new-instance v1, Ljs;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Ljs;-><init>(Ljava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lpa2;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Lpa2;-><init>(Lws2;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lyz1;->f:Lsr0;

    .line 99
    .line 100
    new-instance v1, Lks;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Lks;-><init>(Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lys2;

    .line 106
    .line 107
    invoke-direct {v3, v4, p0, v1}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v3, v0, v2}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_71
    new-instance p1, Lqr;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    check-cast v3, [B

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    array-length v4, v3

    .line 125
    invoke-virtual {p1, v3, v1, v4}, Lqr;->write([BII)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lyz1;->f:Lsr0;

    .line 129
    .line 130
    new-instance v1, Lys2;

    .line 131
    .line 132
    invoke-direct {v1, p1, p0, v0}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lxs2;

    .line 136
    .line 137
    invoke-direct {p0, v1, v0, v2}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_71
        :pswitch_53
    .end packed-switch
.end method
