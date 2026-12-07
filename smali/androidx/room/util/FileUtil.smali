###### Class androidx.room.util.FileUtil (androidx.room.util.FileUtil)
.class public final Landroidx/room/util/FileUtil;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final copy(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_3f

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-le v0, v1, :cond_1d

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide v7, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v3, p1

    .line 23
    :try_start_16
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 24
    .line 25
    .line 26
    goto :goto_35

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    :goto_1b
    move-object p0, v0

    .line 29
    goto :goto_43

    .line 30
    :cond_1d
    move-object v4, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static {v4}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v3}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x1000

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    :goto_2b
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_35

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 51
    .line 52
    .line 53
    goto :goto_2b

    .line 54
    :cond_35
    :goto_35
    invoke-virtual {v3, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_38
    .catchall {:try_start_16 .. :try_end_38} :catchall_1a

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/nio/channels/Channel;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_3f
    move-exception v0

    .line 65
    move-object v4, p0

    .line 66
    move-object v3, p1

    .line 67
    goto :goto_1b

    .line 68
    :goto_43
    invoke-interface {v4}, Ljava/nio/channels/Channel;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
