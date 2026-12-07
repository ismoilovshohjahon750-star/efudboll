###### Class com.google.gson.a (com.google.gson.a)
.class public final Lcom/google/gson/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Ly10;

.field public final d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public final e:Ljava/util/List;

.field public final f:Lcw0;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    sget-object v0, Lyz0;->m:Lyz0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/gson/a;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/gson/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iget-object v1, v0, Lyz0;->a:Lcom/google/gson/internal/Excluder;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v2, v0, Lyz0;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lyz0;->e:Lcw0;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/gson/a;->f:Lcw0;

    .line 32
    .line 33
    iget-object v1, v0, Lyz0;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Lyz0;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/google/gson/a;->g:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, v0, Lyz0;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Lyz0;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/google/gson/a;->h:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v0, Lyz0;->f:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-static {v0}, Lyz0;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/google/gson/a;->i:Ljava/util/List;

    .line 56
    .line 57
    sget-object v0, Lyz0;->k:Ly10;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/gson/a;->c:Ly10;

    .line 60
    .line 61
    sget-object v0, Lyz0;->l:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/gson/a;->d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 64
    .line 65
    sget-object v0, Lyz0;->n:Ljava/util/List;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/gson/a;->e:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 11

    .line 1
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lze1;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lze1;-><init>(Ljava/io/StringReader;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    iput p2, p1, Lze1;->B:I

    .line 18
    .line 19
    const-string v1, "AssertionError (GSON 2.14.0): "

    .line 20
    .line 21
    const-string v2, "Type adapter \'"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput v3, p1, Lze1;->B:I

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    :try_start_1a
    invoke-virtual {p1}, Lze1;->H()I

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/gson/b;->b(Lze1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v0}, Lfv2;->H(Ljava/lang/Class;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v5, :cond_6a

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_35

    .line 52
    .line 53
    goto :goto_6a

    .line 54
    :cond_35
    new-instance v6, Ljava/lang/ClassCastException;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, "\' returned wrong type; requested "

    .line 65
    .line 66
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " but got instance of "

    .line 73
    .line 74
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "\nVerify that the adapter was registered for the correct type."

    .line 85
    .line 86
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v6, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v6
    :try_end_60
    .catch Ljava/io/EOFException; {:try_start_1a .. :try_end_60} :catch_68
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_60} :catch_66
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_60} :catch_64
    .catch Ljava/lang/AssertionError; {:try_start_1a .. :try_end_60} :catch_62
    .catchall {:try_start_1a .. :try_end_60} :catchall_60

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    goto :goto_be

    .line 99
    :catch_62
    move-exception p0

    .line 100
    goto :goto_6d

    .line 101
    :catch_64
    move-exception p0

    .line 102
    goto :goto_83

    .line 103
    :catch_66
    move-exception p0

    .line 104
    goto :goto_89

    .line 105
    :catch_68
    move-exception p0

    .line 106
    goto :goto_8f

    .line 107
    :cond_6a
    :goto_6a
    iput p2, p1, Lze1;->B:I

    .line 108
    .line 109
    goto :goto_94

    .line 110
    :goto_6d
    :try_start_6d
    new-instance v0, Ljava/lang/AssertionError;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :goto_83
    new-instance v0, Lge1;

    .line 133
    .line 134
    invoke-direct {v0, p0, v4}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :goto_89
    new-instance v0, Lge1;

    .line 139
    .line 140
    invoke-direct {v0, p0, v4}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_8f
    .catchall {:try_start_6d .. :try_end_8f} :catchall_60

    .line 144
    :goto_8f
    if-eqz v3, :cond_b8

    .line 145
    .line 146
    iput p2, p1, Lze1;->B:I

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_94
    if-eqz v5, :cond_b7

    .line 150
    .line 151
    :try_start_96
    invoke-virtual {p1}, Lze1;->H()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const/16 p1, 0xa

    .line 156
    .line 157
    if-ne p0, p1, :cond_9f

    .line 158
    .line 159
    goto :goto_b7

    .line 160
    :cond_9f
    new-instance p0, Lge1;

    .line 161
    .line 162
    const-string p1, "JSON document was not fully consumed."

    .line 163
    .line 164
    invoke-direct {p0, p1, v4}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw p0
    :try_end_a7
    .catch Lxn1; {:try_start_96 .. :try_end_a7} :catch_a9
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_a7} :catch_a7

    .line 168
    :catch_a7
    move-exception p0

    .line 169
    goto :goto_ab

    .line 170
    :catch_a9
    move-exception p0

    .line 171
    goto :goto_b1

    .line 172
    :goto_ab
    new-instance p1, Lge1;

    .line 173
    .line 174
    invoke-direct {p1, p0, v4}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :goto_b1
    new-instance p1, Lge1;

    .line 179
    .line 180
    invoke-direct {p1, p0, v4}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_b7
    :goto_b7
    return-object v5

    .line 185
    :cond_b8
    :try_start_b8
    new-instance v0, Lge1;

    .line 186
    .line 187
    invoke-direct {v0, p0, v4}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_be
    .catchall {:try_start_b8 .. :try_end_be} :catchall_60

    .line 191
    :goto_be
    iput p2, p1, Lze1;->B:I

    .line 192
    .line 193
    throw p0
.end method

.method public final b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;
    .registers 11

    .line 1
    const-string v0, "type must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/gson/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/gson/b;

    .line 13
    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    iget-object v1, p0, Lcom/google/gson/a;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v2, :cond_24

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/google/gson/b;

    .line 42
    .line 43
    if-eqz v3, :cond_2d

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2d
    const/4 v3, 0x0

    .line 47
    :goto_2e
    :try_start_2e
    new-instance v4, Lcom/google/gson/Gson$FutureTypeAdapter;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/google/gson/Gson$FutureTypeAdapter;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/google/gson/a;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v7, v6

    .line 63
    :cond_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_64

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lo63;

    .line 74
    .line 75
    invoke-interface {v7, p0, p1}, Lo63;->a(Lcom/google/gson/a;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_3e

    .line 80
    .line 81
    iget-object p0, v4, Lcom/google/gson/Gson$FutureTypeAdapter;->a:Lcom/google/gson/b;

    .line 82
    .line 83
    if-nez p0, :cond_5c

    .line 84
    .line 85
    iput-object v7, v4, Lcom/google/gson/Gson$FutureTypeAdapter;->a:Lcom/google/gson/b;

    .line 86
    .line 87
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_64

    .line 91
    :catchall_5a
    move-exception p0

    .line 92
    goto :goto_77

    .line 93
    :cond_5c
    new-instance p0, Ljava/lang/AssertionError;

    .line 94
    .line 95
    const-string p1, "Delegate is already set"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_64
    .catchall {:try_start_2e .. :try_end_64} :catchall_5a

    .line 101
    :cond_64
    :goto_64
    if-eqz v3, :cond_69

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 104
    .line 105
    .line 106
    :cond_69
    if-eqz v7, :cond_71

    .line 107
    .line 108
    if-eqz v3, :cond_70

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-object v7

    .line 114
    :cond_71
    const-string p0, "GSON (2.14.0) cannot handle "

    .line 115
    .line 116
    invoke-static {p1, p0}, Lrr0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :goto_77
    if-eqz v3, :cond_7c

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 123
    .line 124
    .line 125
    :cond_7c
    throw p0
.end method

.method public final c(Lo63;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;
    .registers 10

    .line 1
    const-string v0, "skipPast must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "type must not be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/gson/a;->d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    sget-object v2, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->p:Lo63;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v2, :cond_17

    .line 22
    .line 23
    goto :goto_58

    .line 24
    :cond_17
    iget-object v2, p2, Lcom/google/gson/reflect/TypeToken;->a:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lo63;

    .line 31
    .line 32
    if-eqz v4, :cond_24

    .line 33
    .line 34
    if-ne v4, p1, :cond_59

    .line 35
    .line 36
    goto :goto_58

    .line 37
    :cond_24
    const-class v4, Lkd1;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lkd1;

    .line 44
    .line 45
    if-nez v4, :cond_2f

    .line 46
    .line 47
    goto :goto_59

    .line 48
    :cond_2f
    invoke-interface {v4}, Lkd1;->value()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-class v5, Lo63;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3c

    .line 59
    .line 60
    goto :goto_59

    .line 61
    :cond_3c
    iget-object v5, v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->a:Ly10;

    .line 62
    .line 63
    new-instance v6, Lcom/google/gson/reflect/TypeToken;

    .line 64
    .line 65
    invoke-direct {v6, v4}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6, v3}, Ly10;->b(Lcom/google/gson/reflect/TypeToken;Z)Lqy1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lqy1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lo63;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lo63;

    .line 83
    .line 84
    if-eqz v1, :cond_56

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    :cond_56
    if-ne v4, p1, :cond_59

    .line 88
    .line 89
    :goto_58
    move-object p1, v0

    .line 90
    :cond_59
    :goto_59
    iget-object v0, p0, Lcom/google/gson/a;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_60
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_79

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lo63;

    .line 108
    .line 109
    if-nez v1, :cond_72

    .line 110
    .line 111
    if-ne v2, p1, :cond_60

    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_60

    .line 115
    :cond_72
    invoke-interface {v2, p0, p2}, Lo63;->a(Lcom/google/gson/a;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_60

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_79
    if-nez v1, :cond_80

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_80
    const-string p0, "GSON cannot serialize or deserialize "

    .line 130
    .line 131
    invoke-static {p2, p0}, Lrr0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Class;Lgf1;)V
    .registers 8

    .line 1
    const-string v0, "AssertionError (GSON 2.14.0): "

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/gson/a;->b(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p2, p3, Lgf1;->u:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p2, v1, :cond_13

    .line 17
    .line 18
    iput v2, p3, Lgf1;->u:I

    .line 19
    .line 20
    :cond_13
    iget-boolean v1, p3, Lgf1;->v:Z

    .line 21
    .line 22
    iget-boolean v3, p3, Lgf1;->x:Z

    .line 23
    .line 24
    iput-boolean v2, p3, Lgf1;->v:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p3, Lgf1;->x:Z

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {p0, p3, p1}, Lcom/google/gson/b;->c(Lgf1;Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_40
    .catch Ljava/lang/AssertionError; {:try_start_1c .. :try_end_1f} :catch_29
    .catchall {:try_start_1c .. :try_end_1f} :catchall_27

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lgf1;->x(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p3, Lgf1;->v:Z

    .line 36
    .line 37
    iput-boolean v3, p3, Lgf1;->x:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_48

    .line 42
    :catch_29
    move-exception p0

    .line 43
    :try_start_2a
    new-instance p1, Ljava/lang/AssertionError;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :catch_40
    move-exception p0

    .line 66
    new-instance p1, Lge1;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-direct {p1, p0, v0}, Lzy;-><init>(Ljava/lang/Throwable;I)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_48
    .catchall {:try_start_2a .. :try_end_48} :catchall_27

    .line 73
    :goto_48
    invoke-virtual {p3, p2}, Lgf1;->x(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p3, Lgf1;->v:Z

    .line 77
    .line 78
    iput-boolean v3, p3, Lgf1;->x:Z

    .line 79
    .line 80
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/gson/a;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/gson/a;->c:Ly10;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
