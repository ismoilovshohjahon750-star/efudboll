###### Class defpackage.nh4 (nh4)
.class public final Lnh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lnh4;


# instance fields
.field public final a:Lfh4;

.field public final b:Lch4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lnh4;

    .line 2
    .line 3
    sget-object v1, Lfh4;->b:Lfh4;

    .line 4
    .line 5
    invoke-static {}, Lch4;->y()Lch4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lnh4;-><init>(Lfh4;Lch4;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnh4;->c:Lnh4;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfh4;Lch4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnh4;->a:Lfh4;

    .line 8
    .line 9
    iput-object p2, p0, Lnh4;->b:Lch4;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lky3;Z)Lnh4;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lky3;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_9b

    .line 7
    .line 8
    invoke-virtual {p0}, Lky3;->C()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lky3;->A()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lky3;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lty3;->b:Lty3;

    .line 20
    .line 21
    sget v1, Lay3;->a:I

    .line 22
    .line 23
    sget-object v1, Lty3;->c:Lty3;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lch4;->x(Lky3;Lty3;)Lch4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lky3;->b(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldh4;

    .line 33
    .line 34
    invoke-direct {v0}, Ldh4;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ldh4;->a:Ljava/util/zip/Inflater;

    .line 38
    .line 39
    const/16 v3, 0x1000

    .line 40
    .line 41
    if-eqz p1, :cond_6c

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {p0}, Lky3;->A()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lky3;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lky3;->c()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gez v4, :cond_3a

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4
    :try_end_3e
    .catchall {:try_start_2a .. :try_end_3e} :catchall_5d

    .line 63
    :goto_3e
    :try_start_3e
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    .line 64
    .line 65
    new-instance v6, Lor;

    .line 66
    .line 67
    invoke-direct {v6, v0, p0}, Lor;-><init>(Ldh4;Lky3;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v6, v2, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v3}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lfh4;->a(Lky3;)Lfh4;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_50
    .catchall {:try_start_3e .. :try_end_50} :catchall_67

    .line 81
    :try_start_50
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lky3;->c()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5f

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lky3;->b(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_84

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    goto :goto_92

    .line 96
    :cond_5f
    new-instance p0, Lnz3;

    .line 97
    .line 98
    const-string p1, "Unexpected bytes remaining after FlagsBlob parsing."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :catchall_67
    move-exception p0

    .line 105
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6c
    invoke-virtual {p0}, Lky3;->z()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_73
    .catchall {:try_start_50 .. :try_end_73} :catchall_5d

    .line 114
    .line 115
    .line 116
    :try_start_73
    new-instance p0, Lor;

    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    invoke-direct {p0, v0, p1}, Lor;-><init>(Ljava/io/Closeable;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v3}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lfh4;->a(Lky3;)Lfh4;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_81
    .catchall {:try_start_73 .. :try_end_81} :catchall_8d

    .line 130
    :try_start_81
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_5d

    .line 131
    .line 132
    .line 133
    :goto_84
    invoke-virtual {v0}, Ldh4;->close()V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lnh4;

    .line 137
    .line 138
    invoke-direct {p0, v3, v1}, Lnh4;-><init>(Lfh4;Lch4;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_8d
    move-exception p0

    .line 143
    :try_start_8e
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_5d

    .line 147
    :goto_92
    :try_start_92
    invoke-virtual {v0}, Ldh4;->close()V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    .line 148
    .line 149
    .line 150
    goto :goto_9a

    .line 151
    :catchall_96
    move-exception p1

    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    throw p0

    .line 156
    :cond_9b
    new-instance p0, Lnz3;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/lit8 p1, p1, 0x2c

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p1, "Unsupported version: "

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ". Current version is: 1"

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
