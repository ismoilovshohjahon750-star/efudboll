###### Class defpackage.g20 (g20)
.class public Lg20;
.super Laf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg20;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lue2;)Z
    .registers 2

    .line 1
    iget p0, p0, Lg20;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lue2;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "android.resource"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_12
    iget-object p0, p1, Lue2;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "content"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public e(Lue2;I)Lze2;
    .registers 13

    .line 1
    iget p2, p0, Lg20;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg20;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    packed-switch p2, :pswitch_data_c4

    .line 7
    .line 8
    .line 9
    sget-object p2, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-object p2, p1, Lue2;->b:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "No package provided: "

    .line 15
    .line 16
    if-nez p2, :cond_16

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_24

    .line 23
    :cond_16
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_ab

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_24} :catch_a5

    .line 37
    :goto_24
    const/4 v3, 0x0

    .line 38
    if-nez p2, :cond_29

    .line 39
    .line 40
    move p2, v3

    .line 41
    goto :goto_69

    .line 42
    :cond_29
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_a1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_9b

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_9b

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v5, v6, :cond_53

    .line 66
    .line 67
    :try_start_42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p2
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_4c} :catch_4d

    .line 77
    goto :goto_69

    .line 78
    :catch_4d
    const-string p0, "Last path segment is not a resource ID: "

    .line 79
    .line 80
    invoke-static {p2, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_ae

    .line 84
    :cond_53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v0, :cond_95

    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v2, p2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    :goto_69
    new-instance v2, Lze2;

    .line 107
    .line 108
    invoke-static {p1}, Laf2;->c(Lue2;)Landroid/graphics/BitmapFactory$Options;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_84

    .line 113
    .line 114
    iget-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 115
    .line 116
    if-eqz v4, :cond_84

    .line 117
    .line 118
    invoke-static {p0, p2, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    iget v4, p1, Lue2;->c:I

    .line 122
    .line 123
    iget v5, p1, Lue2;->d:I

    .line 124
    .line 125
    iget v6, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    .line 127
    iget v7, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 128
    .line 129
    move-object v9, p1

    .line 130
    invoke-static/range {v4 .. v9}, Laf2;->a(IIIILandroid/graphics/BitmapFactory$Options;Lue2;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    invoke-static {p0, p2, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_8f

    .line 138
    .line 139
    invoke-direct {v2, p0, v1, v0, v3}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    .line 140
    .line 141
    .line 142
    move-object v1, v2

    .line 143
    goto :goto_ae

    .line 144
    :cond_8f
    const-string p0, "bitmap == null"

    .line 145
    .line 146
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_ae

    .line 150
    :cond_95
    const-string p0, "More than two path segments: "

    .line 151
    .line 152
    invoke-static {p2, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_ae

    .line 156
    :cond_9b
    const-string p0, "No path segments: "

    .line 157
    .line 158
    invoke-static {p2, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_ae

    .line 162
    :cond_a1
    invoke-static {p2, v2}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_ae

    .line 166
    :catch_a5
    const-string p0, "Unable to obtain resources for package: "

    .line 167
    .line 168
    invoke-static {p2, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_ae

    .line 172
    :cond_ab
    invoke-static {p2, v2}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_ae
    return-object v1

    .line 176
    :pswitch_af
    move-object v9, p1

    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p1, v9, Lue2;->b:Landroid/net/Uri;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lze2;

    .line 192
    .line 193
    invoke-direct {p1, p0, v0}, Lze2;-><init>(Lws2;I)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_af
    .end packed-switch
.end method
