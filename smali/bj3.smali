###### Class defpackage.bj3 (bj3)
.class public final Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public volatile a:Z


# direct methods
.method public static a(Ljava/io/File;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_37
    .catchall {:try_start_2 .. :try_end_7} :catchall_35

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_b
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_31

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, ".obb"

    .line 32
    .line 33
    invoke-static {v1, v3, v0}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_24} :catch_2e
    .catchall {:try_start_7 .. :try_end_24} :catchall_2b

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    :try_start_27
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2a

    .line 41
    .line 42
    .line 43
    :catch_2a
    return p0

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    move-object v1, v2

    .line 46
    goto :goto_41

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    move-object v1, v2

    .line 49
    goto :goto_38

    .line 50
    :cond_31
    :try_start_31
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_40

    .line 51
    .line 52
    .line 53
    goto :goto_40

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_41

    .line 56
    :catch_37
    move-exception p0

    .line 57
    :goto_38
    :try_start_38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_35

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_40

    .line 61
    .line 62
    :try_start_3d
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_40

    .line 63
    .line 64
    .line 65
    :catch_40
    :cond_40
    :goto_40
    return v0

    .line 66
    :goto_41
    if-eqz v1, :cond_46

    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_46

    .line 69
    .line 70
    .line 71
    :catch_46
    :cond_46
    throw p0
.end method

.method public static b(Ljava/io/File;Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_26

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_26

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_c
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_11

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v2, v0

    .line 19
    :goto_12
    if-eqz v2, :cond_26

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    :try_start_16
    aget-object v1, p0, v1
    :try_end_18
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_16 .. :try_end_18} :catch_1d

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_c

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_46

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_46

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    goto :goto_33

    .line 71
    :cond_46
    return-void
.end method

.method public static c(Ljava/io/File;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_16
    .catchall {:try_start_1 .. :try_end_6} :catchall_14

    .line 5
    .line 6
    .line 7
    :try_start_6
    invoke-static {v1}, Lbc0;->m(Ljava/util/zip/ZipFile;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_11
    .catchall {:try_start_6 .. :try_end_a} :catchall_e

    .line 11
    :try_start_a
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_d

    .line 12
    .line 13
    .line 14
    :catch_d
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    move-object v0, v1

    .line 17
    goto :goto_21

    .line 18
    :catch_11
    move-exception p0

    .line 19
    move-object v0, v1

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_21

    .line 23
    :catch_16
    move-exception p0

    .line 24
    :goto_17
    :try_start_17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_14

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1f

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_1f

    .line 30
    .line 31
    .line 32
    :catch_1f
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :goto_21
    if-eqz v0, :cond_26

    .line 35
    .line 36
    :try_start_23
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_26

    .line 37
    .line 38
    .line 39
    :catch_26
    :cond_26
    throw p0
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)Z
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_79
    .catchall {:try_start_2 .. :try_end_7} :catchall_77

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_72

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, ".apk"

    .line 32
    .line 33
    invoke-static {v3, v4, v0}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_b

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-gez v4, :cond_6e

    .line 50
    .line 51
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_43} :catch_60
    .catchall {:try_start_7 .. :try_end_43} :catchall_5d

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x2000

    .line 69
    .line 70
    :try_start_45
    new-array v4, v4, [B

    .line 71
    .line 72
    :goto_47
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, -0x1

    .line 77
    if-eq v5, v6, :cond_56

    .line 78
    .line 79
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_51} :catch_54
    .catchall {:try_start_45 .. :try_end_51} :catchall_52

    .line 80
    .line 81
    .line 82
    goto :goto_47

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    goto :goto_67

    .line 85
    :catch_54
    move-exception v4

    .line 86
    goto :goto_63

    .line 87
    :cond_56
    :goto_56
    :try_start_56
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5c} :catch_60
    .catchall {:try_start_56 .. :try_end_5c} :catchall_5d

    .line 91
    .line 92
    .line 93
    goto :goto_b

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    move-object v1, v2

    .line 96
    goto :goto_83

    .line 97
    :catch_60
    move-exception p0

    .line 98
    move-object v1, v2

    .line 99
    goto :goto_7a

    .line 100
    :goto_63
    :try_start_63
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_52

    .line 101
    .line 102
    .line 103
    goto :goto_56

    .line 104
    :goto_67
    :try_start_67
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6e} :catch_60
    .catchall {:try_start_67 .. :try_end_6e} :catchall_5d

    .line 111
    :cond_6e
    :try_start_6e
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_82

    .line 112
    .line 113
    .line 114
    goto :goto_82

    .line 115
    :cond_72
    :try_start_72
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_75

    .line 116
    .line 117
    .line 118
    :catch_75
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    goto :goto_83

    .line 122
    :catch_79
    move-exception p0

    .line 123
    :goto_7a
    :try_start_7a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_77

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_82

    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_82} :catch_82

    .line 129
    .line 130
    .line 131
    :catch_82
    :cond_82
    :goto_82
    return v0

    .line 132
    :goto_83
    if-eqz v1, :cond_88

    .line 133
    .line 134
    :try_start_85
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_88

    .line 135
    .line 136
    .line 137
    :catch_88
    :cond_88
    throw p0
.end method
