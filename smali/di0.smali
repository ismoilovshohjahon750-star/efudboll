###### Class defpackage.di0 (di0)
.class public final Ldi0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldi0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:Ljava/util/ArrayList;

.field public D:J

.field public E:I

.field public F:I

.field public G:J

.field public H:J

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Ljava/util/ArrayList;

.field public a:I

.field public b:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:J

.field public s:Ljava/lang/String;

.field public t:I

.field public u:J

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lew3;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lew3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldi0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ldi0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Ldi0;->q:I

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Ldi0;->r:J

    .line 13
    .line 14
    iput-wide v0, p0, Ldi0;->u:J

    .line 15
    .line 16
    iput-wide v0, p0, Ldi0;->D:J

    .line 17
    .line 18
    iput-wide v0, p0, Ldi0;->G:J

    .line 19
    .line 20
    iput-wide v0, p0, Ldi0;->H:J

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Loc;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p1, Loc;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Ldi0;->u:J

    .line 11
    .line 12
    iget-object v0, p1, Loc;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Ldi0;->A:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Ldi0;->w:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_17

    .line 19
    .line 20
    iget-object v0, p1, Loc;->P:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Ldi0;->w:Ljava/lang/String;

    .line 23
    .line 24
    :cond_17
    iget-object v0, p1, Loc;->H0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_24

    .line 31
    .line 32
    iget-object v0, p1, Loc;->H0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_5a

    .line 37
    :cond_24
    new-instance v0, Lcj0;

    .line 38
    .line 39
    invoke-direct {v0}, Lcj0;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcj0;->t:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_31

    .line 45
    .line 46
    iget-object v1, p1, Loc;->S:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcj0;->t:Ljava/lang/String;

    .line 49
    .line 50
    :cond_31
    iget-wide v1, p1, Loc;->M:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcj0;->p:J

    .line 53
    .line 54
    iget-object v1, p1, Loc;->t:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_50

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_40

    .line 63
    .line 64
    goto :goto_50

    .line 65
    :cond_40
    :try_start_40
    iget-object v1, p1, Loc;->t:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lcj0;->r:J
    :try_end_4b
    .catch Ljava/lang/NumberFormatException; {:try_start_40 .. :try_end_4b} :catch_4c

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :catch_4c
    move-exception v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p1}, Loc;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ldi0;->z:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p1, Loc;->V:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v0, p0, Ldi0;->C:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-boolean v0, Lfv2;->p:Z

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    if-nez v0, :cond_6b

    .line 105
    .line 106
    iput v1, p0, Ldi0;->v:I

    .line 107
    .line 108
    :cond_6b
    iget-wide v2, p0, Ldi0;->r:J

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-gtz v0, :cond_84

    .line 115
    .line 116
    iget-wide v2, p1, Loc;->N:J

    .line 117
    .line 118
    cmp-long v0, v2, v4

    .line 119
    .line 120
    if-lez v0, :cond_7c

    .line 121
    .line 122
    iput-wide v2, p0, Ldi0;->r:J

    .line 123
    .line 124
    goto :goto_84

    .line 125
    :cond_7c
    iget-wide v2, p1, Loc;->q:J

    .line 126
    .line 127
    cmp-long v0, v2, v4

    .line 128
    .line 129
    if-lez v0, :cond_84

    .line 130
    .line 131
    iput-wide v2, p0, Ldi0;->r:J

    .line 132
    .line 133
    :cond_84
    :goto_84
    iget-object v0, p1, Loc;->p:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v0, p0, Ldi0;->s:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Ldi0;->x:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p1, Loc;->W:Ljava/util/ArrayList;

    .line 141
    .line 142
    if-eqz v0, :cond_d1

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_d1

    .line 149
    .line 150
    iget-object v0, p1, Loc;->W:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v2, 0x0

    .line 160
    move v3, v2

    .line 161
    :goto_a0
    if-ge v3, v0, :cond_d1

    .line 162
    .line 163
    iget-object v4, p0, Ldi0;->x:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, p1, Loc;->W:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-nez v4, :cond_b4

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, p0, Ldi0;->x:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_ce

    .line 181
    :cond_b4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v6, 0x2

    .line 189
    new-array v7, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v7, v2

    .line 192
    .line 193
    aput-object v5, v7, v1

    .line 194
    .line 195
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v5, "%s,%s"

    .line 200
    .line 201
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, p0, Ldi0;->x:Ljava/lang/String;

    .line 206
    .line 207
    :goto_ce
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_a0

    .line 210
    :cond_d1
    iget-object p1, p1, Loc;->L:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p1, :cond_e0

    .line 213
    .line 214
    :try_start_d5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Ldi0;->y:I
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_db} :catch_dc

    .line 219
    .line 220
    goto :goto_e0

    .line 221
    :catch_dc
    move-exception p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :cond_e0
    :goto_e0
    return-void
.end method

.method public final b(Loc;Laz1;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v0, p1, Loc;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, Ldi0;->u:J

    .line 14
    .line 15
    iget-object v0, p1, Loc;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ldi0;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Loc;->x:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Ldi0;->z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Loc;->P:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Ldi0;->w:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v0, p2, Laz1;->q:J

    .line 28
    .line 29
    iput-wide v0, p0, Ldi0;->r:J

    .line 30
    .line 31
    iget-object p1, p2, Laz1;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Ldi0;->s:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput p1, p0, Ldi0;->F:I

    .line 37
    .line 38
    iget-object v0, p2, Laz1;->s:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "apk"

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_50

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Lcj0;

    .line 56
    .line 57
    invoke-direct {p1}, Lcj0;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Laz1;->t:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p1, Lcj0;->p:J

    .line 70
    .line 71
    iget-wide v0, p2, Laz1;->b:J

    .line 72
    .line 73
    iput-wide v0, p1, Lcj0;->r:J

    .line 74
    .line 75
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    iget-object p1, p2, Laz1;->v:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object p1, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 84
    .line 85
    return-void
.end method

.method public final c()Z
    .registers 1

    .line 1
    iget p0, p0, Ldi0;->q:I

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_cb

    .line 12
    .line 13
    invoke-virtual {p0}, Ldi0;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_6f

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    new-instance v4, Ln30;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ln30;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_37

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    array-length v6, v5

    .line 40
    if-le v6, v2, :cond_2c

    .line 41
    .line 42
    aget-object p1, v5, v2

    .line 43
    .line 44
    goto :goto_3b

    .line 45
    :cond_2c
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v4}, Ln30;->h()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ln30;->g()V

    .line 53
    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_3b
    const-string v1, "Updates"

    .line 61
    .line 62
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_49

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object p1, p0, Ldi0;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v1, p0, Ldi0;->r:J

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_137

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_137

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    new-instance v3, Ljava/io/File;

    .line 115
    .line 116
    new-instance v4, Ln30;

    .line 117
    .line 118
    invoke-direct {v4, p1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ln30;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_93

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    array-length v6, v5

    .line 132
    if-le v6, v2, :cond_88

    .line 133
    .line 134
    aget-object p1, v5, v2

    .line 135
    .line 136
    goto :goto_97

    .line 137
    :cond_88
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v4}, Ln30;->h()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ln30;->g()V

    .line 145
    .line 146
    .line 147
    goto :goto_97

    .line 148
    :cond_93
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_97
    const-string v1, "Apps"

    .line 153
    .line 154
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_a5

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 164
    .line 165
    .line 166
    :cond_a5
    iget-object p1, p0, Ldi0;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v1, p0, Ldi0;->r:J

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_137

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_137

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_cb
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object p1, v1

    .line 214
    :cond_d5
    :goto_d5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_117

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v0, Lcj0;

    .line 228
    .line 229
    iget-object v2, v0, Lcj0;->u:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v2, :cond_fb

    .line 232
    .line 233
    :try_start_e8
    new-instance v3, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_fb

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_f6} :catch_f7

    .line 245
    .line 246
    .line 247
    goto :goto_fb

    .line 248
    :catch_f7
    move-exception v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    :cond_fb
    :goto_fb
    iget-object v2, v0, Lcj0;->u:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v2, :cond_d5

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_106

    .line 261
    .line 262
    goto :goto_d5

    .line 263
    :cond_106
    if-nez p1, :cond_d5

    .line 264
    .line 265
    new-instance p1, Ljava/io/File;

    .line 266
    .line 267
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto :goto_d5

    .line 280
    :cond_117
    if-eqz p1, :cond_11d

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_11d
    if-eqz v1, :cond_137

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_137

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_137

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-eqz p0, :cond_134

    .line 305
    .line 306
    array-length p0, p0

    .line 307
    if-nez p0, :cond_137

    .line 308
    .line 309
    :cond_134
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 310
    .line 311
    .line 312
    :cond_137
    return-void
.end method

.method public final describeContents()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldi0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e()Ljava/io/File;
    .registers 3

    .line 1
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_15

    .line 9
    .line 10
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcj0;

    .line 18
    .line 19
    iget-object p0, p0, Lcj0;->u:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object p0, v1

    .line 23
    :goto_16
    if-eqz p0, :cond_25

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_24
    return-object v0

    .line 38
    :cond_25
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Ldi0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget-object v1, p0, Ldi0;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Ldi0;

    .line 14
    .line 15
    iget-object v3, p1, Ldi0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1f

    .line 22
    .line 23
    iget-wide v3, p0, Ldi0;->r:J

    .line 24
    .line 25
    iget-wide p0, p1, Ldi0;->r:J

    .line 26
    .line 27
    cmp-long p0, v3, p0

    .line 28
    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1f
    return v2
.end method

.method public final f()Ljava/io/File;
    .registers 4

    .line 1
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_29

    .line 10
    .line 11
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcj0;

    .line 18
    .line 19
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_29

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcj0;

    .line 32
    .line 33
    iget-object p0, p0, Lcj0;->u:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_29
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-le v0, v2, :cond_54

    .line 49
    .line 50
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcj0;

    .line 57
    .line 58
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_54

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcj0;

    .line 71
    .line 72
    iget-object p0, p0, Lcj0;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_54
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final g(Lcom/uptodown/activities/MyDownloads;Ljava/io/File;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4d

    .line 4
    .line 5
    iget-wide v0, p0, Ldi0;->r:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_12

    .line 12
    .line 13
    iput-wide v0, p0, Ldi0;->G:J

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldi0;->o(Lcom/uptodown/activities/MyDownloads;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, ".apk"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4d

    .line 34
    .line 35
    :try_start_22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x80

    .line 50
    .line 51
    invoke-static {v0, p2, v1}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3e

    .line 56
    .line 57
    invoke-static {p2}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Ldi0;->G:J

    .line 62
    .line 63
    :cond_3e
    if-eqz p2, :cond_4d

    .line 64
    .line 65
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, p2, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4d

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ldi0;->o(Lcom/uptodown/activities/MyDownloads;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_4d} :catch_4d

    .line 76
    .line 77
    .line 78
    :catch_4d
    :cond_4d
    return-void
.end method

.method public final h()I
    .registers 10

    .line 1
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_2b

    .line 10
    .line 11
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-wide v3, v1

    .line 21
    move-wide v5, v3

    .line 22
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2d

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcj0;

    .line 36
    .line 37
    iget-wide v7, v0, Lcj0;->r:J

    .line 38
    .line 39
    add-long/2addr v3, v7

    .line 40
    iget-wide v7, v0, Lcj0;->s:J

    .line 41
    .line 42
    add-long/2addr v5, v7

    .line 43
    goto :goto_15

    .line 44
    :cond_2b
    move-wide v3, v1

    .line 45
    move-wide v5, v3

    .line 46
    :cond_2d
    cmp-long p0, v5, v1

    .line 47
    .line 48
    if-lez p0, :cond_3d

    .line 49
    .line 50
    cmp-long p0, v3, v1

    .line 51
    .line 52
    if-lez p0, :cond_3d

    .line 53
    .line 54
    long-to-double v0, v5

    .line 55
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 56
    .line 57
    mul-double/2addr v0, v5

    .line 58
    long-to-double v2, v3

    .line 59
    div-double/2addr v0, v2

    .line 60
    double-to-int p0, v0

    .line 61
    return p0

    .line 62
    :cond_3d
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-wide v1, p0, Ldi0;->r:J

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    ushr-long v3, v1, p0

    .line 18
    .line 19
    xor-long/2addr v1, v3

    .line 20
    long-to-int p0, v1

    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final i()J
    .registers 6

    .line 1
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_26

    .line 10
    .line 11
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_26

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcj0;

    .line 34
    .line 35
    iget-wide v3, v0, Lcj0;->s:J

    .line 36
    .line 37
    add-long/2addr v1, v3

    .line 38
    goto :goto_13

    .line 39
    :cond_26
    return-wide v1
.end method

.method public final j()J
    .registers 6

    .line 1
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_26

    .line 10
    .line 11
    iget-object p0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_26

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcj0;

    .line 34
    .line 35
    iget-wide v3, v0, Lcj0;->r:J

    .line 36
    .line 37
    add-long/2addr v1, v3

    .line 38
    goto :goto_13

    .line 39
    :cond_26
    return-wide v1
.end method

.method public final k(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ldi0;->t:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Ldi0;->t:I

    .line 18
    .line 19
    const-wide/32 v1, 0x1b7740

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    add-long/2addr v3, v1

    .line 27
    iput-wide v3, p0, Ldi0;->B:J

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lwb0;->m(Ldi0;)I

    .line 30
    .line 31
    .line 32
    iget v1, p0, Ldi0;->t:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-lt v1, v2, :cond_28

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldi0;->r(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    invoke-virtual {v0, p0}, Lwb0;->c0(Ldi0;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    invoke-virtual {v0}, Lwb0;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l()Z
    .registers 5

    .line 1
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    invoke-virtual {p0}, Ldi0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2e

    .line 10
    .line 11
    invoke-virtual {p0}, Ldi0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2e

    .line 16
    .line 17
    iget-object v0, p0, Ldi0;->w:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2e

    .line 20
    .line 21
    iget-wide v0, p0, Ldi0;->r:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_2e

    .line 28
    .line 29
    iget v0, p0, Ldi0;->t:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-lt v0, v1, :cond_22

    .line 33
    .line 34
    goto :goto_2e

    .line 35
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Ldi0;->B:J

    .line 40
    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    if-lez p0, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final m()Z
    .registers 7

    .line 1
    sget-object v0, Lr91;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu91;

    .line 8
    .line 9
    instance-of v1, v0, Lt91;

    .line 10
    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    check-cast v0, Lt91;

    .line 14
    .line 15
    iget-object v0, v0, Lt91;->a:Ldi0;

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    iget-wide v1, p0, Ldi0;->r:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_32

    .line 26
    .line 27
    iget-object v1, p0, Ldi0;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_32

    .line 30
    .line 31
    if-eqz v0, :cond_32

    .line 32
    .line 33
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_32

    .line 41
    .line 42
    iget-wide v0, v0, Ldi0;->r:J

    .line 43
    .line 44
    iget-wide v4, p0, Ldi0;->r:J

    .line 45
    .line 46
    cmp-long p0, v0, v4

    .line 47
    .line 48
    if-nez p0, :cond_32

    .line 49
    .line 50
    return v3

    .line 51
    :cond_32
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final n()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ldi0;->D:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final o(Lcom/uptodown/activities/MyDownloads;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    :goto_12
    if-eqz p1, :cond_1a

    .line 20
    .line 21
    invoke-static {p1}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Ldi0;->H:J
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1a

    .line 26
    .line 27
    :catch_1a
    :cond_1a
    return-void
.end method

.method public final p(Landroid/content/Context;)I
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ldi0;->r:J

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lwb0;->c0(Ldi0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object p0, v0

    .line 31
    :goto_1e
    invoke-virtual {p1}, Lwb0;->d()V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Ldi0;->a:I

    .line 35
    .line 36
    return p0
.end method

.method public final q(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lwb0;->H:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lwb0;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lwb0;->m(Ldi0;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lwb0;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Ldi0;->q:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lwb0;->s0(Ldi0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_79

    .line 27
    .line 28
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v2, v1

    .line 38
    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7a

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v3, Lcj0;

    .line 52
    .line 53
    iget-object v4, v3, Lcj0;->u:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_4b

    .line 56
    .line 57
    :try_start_38
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4b

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :catch_47
    move-exception v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    iget-object v4, v3, Lcj0;->u:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_66

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_56

    .line 85
    .line 86
    goto :goto_66

    .line 87
    :cond_56
    if-nez v2, :cond_66

    .line 88
    .line 89
    new-instance v2, Ljava/io/File;

    .line 90
    .line 91
    iget-object v4, v3, Lcj0;->u:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_66
    :goto_66
    iget-wide v4, p0, Ldi0;->D:J

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    cmp-long v4, v4, v6

    .line 108
    .line 109
    if-lez v4, :cond_25

    .line 110
    .line 111
    iput-wide v6, v3, Lcj0;->s:J

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iput v4, v3, Lcj0;->v:I

    .line 115
    .line 116
    iput-wide v6, v3, Lcj0;->w:J

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lwb0;->t0(Lcj0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_25

    .line 122
    :cond_79
    move-object v2, v1

    .line 123
    :cond_7a
    invoke-virtual {p1}, Lwb0;->d()V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_83

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_83
    if-eqz v1, :cond_9d

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_9d

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9d

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_9a

    .line 151
    .line 152
    array-length p0, p0

    .line 153
    if-nez p0, :cond_9d

    .line 154
    .line 155
    :cond_9a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 156
    .line 157
    .line 158
    :cond_9d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ldi0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Ldi0;->p:I

    .line 8
    .line 9
    iget v4, v0, Ldi0;->q:I

    .line 10
    .line 11
    iget-wide v5, v0, Ldi0;->r:J

    .line 12
    .line 13
    iget-object v7, v0, Ldi0;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget v8, v0, Ldi0;->t:I

    .line 16
    .line 17
    iget-wide v9, v0, Ldi0;->u:J

    .line 18
    .line 19
    iget v11, v0, Ldi0;->v:I

    .line 20
    .line 21
    iget-object v12, v0, Ldi0;->w:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Ldi0;->x:Ljava/lang/String;

    .line 24
    .line 25
    iget v14, v0, Ldi0;->y:I

    .line 26
    .line 27
    iget-object v15, v0, Ldi0;->z:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v15

    .line 30
    .line 31
    iget-object v15, v0, Ldi0;->A:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v17, v14

    .line 34
    .line 35
    move-object/from16 v18, v15

    .line 36
    .line 37
    iget-wide v14, v0, Ldi0;->G:J

    .line 38
    .line 39
    move-wide/from16 v19, v14

    .line 40
    .line 41
    iget-wide v14, v0, Ldi0;->H:J

    .line 42
    .line 43
    move-wide/from16 v21, v14

    .line 44
    .line 45
    iget-wide v14, v0, Ldi0;->B:J

    .line 46
    .line 47
    move-wide/from16 v23, v14

    .line 48
    .line 49
    iget-wide v14, v0, Ldi0;->D:J

    .line 50
    .line 51
    move-wide/from16 v25, v14

    .line 52
    .line 53
    iget v14, v0, Ldi0;->E:I

    .line 54
    .line 55
    iget v15, v0, Ldi0;->F:I

    .line 56
    .line 57
    iget-object v0, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 58
    .line 59
    move-object/from16 p0, v0

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    move/from16 v27, v15

    .line 64
    .line 65
    const-string v15, "{id=\'"

    .line 66
    .line 67
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', packagename=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "\', checkedByUser="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", incomplete="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", versioncode=\'"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "\', versionname=\'"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', attempts="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", appId="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", downloadAnyway="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", md5signature=\'"

    .line 138
    .line 139
    const-string v2, "\', supportedAbis=\'"

    .line 140
    .line 141
    invoke-static {v0, v1, v12, v2, v13}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "\', minsdk="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move/from16 v1, v17

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", urlIcon=\'"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, "\', appName=\'"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, "\', versioncodeFile="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-wide/from16 v1, v19

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", versioncodeInstalled="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-wide/from16 v1, v21

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", nextAttemptTimeStamp="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-wide/from16 v1, v23

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", updateId="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-wide/from16 v1, v25

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", isDeepLink="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", isRollback="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move/from16 v1, v27

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", files="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, "}"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Ldi0;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ldi0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Ldi0;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Ldi0;->q:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Ldi0;->r:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Ldi0;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Ldi0;->t:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Ldi0;->u:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Ldi0;->v:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ldi0;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Ldi0;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Ldi0;->y:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Ldi0;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Ldi0;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Ldi0;->B:J

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ldi0;->C:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Ldi0;->D:J

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Ldi0;->E:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget p0, p0, Ldi0;->F:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
