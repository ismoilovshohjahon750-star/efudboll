###### Class defpackage.ae0 (ae0)
.class public abstract Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lxe0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    sget v1, Lsw2;->a:I

    .line 4
    .line 5
    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    if-nez v0, :cond_17

    .line 20
    .line 21
    sget-object v0, Lzd0;->v:Lzd0;

    .line 22
    .line 23
    goto :goto_22

    .line 24
    :cond_17
    sget-object v0, Lgh0;->a:Lge0;

    .line 25
    .line 26
    sget-object v0, Lwn1;->a:Le01;

    .line 27
    .line 28
    iget-object v1, v0, Le01;->q:Le01;

    .line 29
    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    sget-object v0, Lzd0;->v:Lzd0;

    .line 34
    .line 35
    :goto_22
    sput-object v0, Lae0;->a:Lxe0;

    .line 36
    .line 37
    return-void
.end method
