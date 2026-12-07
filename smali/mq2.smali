###### Class defpackage.mq2 (mq2)
.class public final Lmq2;
.super Ljava/lang/Thread;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I

.field public b:Lnq2;


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object p0, p0, Lmq2;->b:Lnq2;

    .line 2
    .line 3
    const-string v0, "(echo -17 > /proc/"

    .line 4
    .line 5
    :try_start_4
    iget-object v1, p0, Lnq2;->e:Ljava/lang/Process;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_4a

    .line 11
    :try_start_a
    const-string v2, "pid"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_4a

    .line 17
    goto :goto_17

    .line 18
    :catch_11
    :try_start_11
    const-string v2, "id"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_17
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lnq2;->e:Ljava/lang/Process;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/oom_adj) &> /dev/null\n"

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 63
    .line 64
    const-string v1, "(echo -17 > /proc/$$/oom_adj) &> /dev/null\n"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_49} :catch_4a

    .line 72
    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :catch_4a
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_4e
    return-void
.end method

.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lmq2;->b:Lnq2;

    .line 2
    .line 3
    :try_start_2
    iget-object v1, v0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 4
    .line 5
    const-string v2, "echo Started\n"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lnq2;->h:Ljava/io/OutputStreamWriter;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 13
    .line 14
    .line 15
    :goto_e
    iget-object v1, v0, Lnq2;->f:Ljava/io/BufferedReader;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_35

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1f

    .line 30
    .line 31
    goto :goto_e

    .line 32
    :cond_1f
    const-string v2, "Started"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_30

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput v1, p0, Lmq2;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lmq2;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_2e
    move-exception v1

    .line 48
    goto :goto_3b

    .line 49
    :cond_30
    const-string v1, "unknown error occurred."

    .line 50
    .line 51
    iput-object v1, v0, Lnq2;->d:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_e

    .line 54
    :cond_35
    new-instance v1, Ljava/io/EOFException;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v1
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_3b} :catch_2e

    .line 60
    :goto_3b
    const/16 v2, -0x2a

    .line 61
    .line 62
    iput v2, p0, Lmq2;->a:I

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4c

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lnq2;->d:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    const-string p0, "RootAccess denied?."

    .line 78
    .line 79
    iput-object p0, v0, Lnq2;->d:Ljava/lang/String;

    .line 80
    .line 81
    :goto_50
    return-void
.end method
