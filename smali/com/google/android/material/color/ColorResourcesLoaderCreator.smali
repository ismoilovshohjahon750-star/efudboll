###### Class com.google.android.material.color.ColorResourcesLoaderCreator (com.google.android.material.color.ColorResourcesLoaderCreator)
.class final Lcom/google/android/material/color/ColorResourcesLoaderCreator;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorResLoaderCreator"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/Map;)Landroid/content/res/loader/ResourcesLoader;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/content/res/loader/ResourcesLoader;"
        }
    .end annotation

    .line 1
    const-string v0, "ColorResLoaderCreator"

    .line 2
    .line 3
    const-string v1, "Table created, length: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_5
    invoke-static {p0, p1}, Lcom/google/android/material/color/ColorResourcesTableCreator;->create(Landroid/content/Context;Ljava/util/Map;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p0

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    array-length p1, p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_31

    .line 27
    if-nez p1, :cond_1d

    .line 28
    .line 29
    goto :goto_33

    .line 30
    :cond_1d
    :try_start_1d
    const-string p1, "temp.arsc"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1}, Landroid/system/Os;->memfd_create(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_74

    .line 37
    if-nez p1, :cond_36

    .line 38
    .line 39
    :try_start_26
    const-string p0, "Cannot create memory file descriptor."

    .line 40
    .line 41
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_34

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_33

    .line 45
    .line 46
    :try_start_2d
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_31
    move-exception p0

    .line 51
    goto :goto_7c

    .line 52
    :cond_33
    :goto_33
    return-object v2

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    goto :goto_76

    .line 55
    :cond_36
    :try_start_36
    new-instance v1, Ljava/io/FileOutputStream;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_34

    .line 58
    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_56

    .line 67
    :try_start_42
    new-instance v3, Landroid/content/res/loader/ResourcesLoader;

    .line 68
    .line 69
    new-instance v3, Landroid/content/res/loader/ResourcesLoader;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v2}, Landroid/content/res/loader/ResourcesProvider;->loadFromTable(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/content/res/loader/ResourcesLoader;->addProvider(Landroid/content/res/loader/ResourcesProvider;)V
    :try_end_50
    .catchall {:try_start_42 .. :try_end_50} :catchall_5f

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_58

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_6b

    .line 89
    :cond_58
    :goto_58
    :try_start_58
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_34

    .line 90
    .line 91
    .line 92
    :try_start_5b
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_31

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :catchall_5f
    move-exception v3

    .line 97
    if-eqz p0, :cond_6a

    .line 98
    .line 99
    :try_start_62
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_66

    .line 100
    .line 101
    .line 102
    goto :goto_6a

    .line 103
    :catchall_66
    move-exception p0

    .line 104
    :try_start_67
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    throw v3
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_56

    .line 108
    :goto_6b
    :try_start_6b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6f

    .line 109
    .line 110
    .line 111
    goto :goto_73

    .line 112
    :catchall_6f
    move-exception v1

    .line 113
    :try_start_70
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    throw p0
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_34

    .line 117
    :catchall_74
    move-exception p0

    .line 118
    move-object p1, v2

    .line 119
    :goto_76
    if-eqz p1, :cond_7b

    .line 120
    .line 121
    :try_start_78
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    throw p0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_31

    .line 125
    :goto_7c
    const-string p1, "Failed to create the ColorResourcesTableCreator."

    .line 126
    .line 127
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    return-object v2
.end method
