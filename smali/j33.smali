###### Class defpackage.j33 (j33)
.class public final Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static volatile e:Lyb0;


# instance fields
.field public final a:Lye1;

.field public final b:Lye1;

.field public final c:Lhe0;

.field public final d:Lx93;


# direct methods
.method public constructor <init>(Lye1;Lye1;Lhe0;Lx93;Ldo2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj33;->a:Lye1;

    .line 5
    .line 6
    iput-object p2, p0, Lj33;->b:Lye1;

    .line 7
    .line 8
    iput-object p3, p0, Lj33;->c:Lhe0;

    .line 9
    .line 10
    iput-object p4, p0, Lj33;->d:Lx93;

    .line 11
    .line 12
    iget-object p0, p5, Ldo2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Lgw2;

    .line 17
    .line 18
    const/16 p2, 0xd

    .line 19
    .line 20
    invoke-direct {p1, p5, p2}, Lgw2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static a()Lj33;
    .registers 1

    .line 1
    sget-object v0, Lj33;->e:Lyb0;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Lyb0;->s:Lw72;

    .line 6
    .line 7
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj33;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    const-string v0, "Not initialized!"

    .line 15
    .line 16
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lj33;->e:Lyb0;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    const-class v0, Lj33;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lj33;->e:Lyb0;

    .line 9
    .line 10
    if-nez v1, :cond_1e

    .line 11
    .line 12
    new-instance v1, Lx50;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lx50;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Lx50;->a()Lyb0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lj33;->e:Lyb0;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    .line 34
    throw p0

    .line 35
    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Los;)Li33;
    .registers 7

    .line 1
    new-instance v0, Li33;

    .line 2
    .line 3
    instance-of v1, p1, Los;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    sget-object v1, Los;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_18

    .line 14
    :cond_d
    new-instance v1, Lcm0;

    .line 15
    .line 16
    const-string v2, "proto"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Los;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Los;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p1, :cond_25

    .line 33
    .line 34
    if-nez v2, :cond_25

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_49

    .line 38
    :cond_25
    if-nez p1, :cond_29

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "1$"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "\\"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "UTF-8"

    .line 65
    .line 66
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_49
    new-instance v2, Lok;

    .line 75
    .line 76
    const-string v3, "cct"

    .line 77
    .line 78
    sget-object v4, Lw52;->a:Lw52;

    .line 79
    .line 80
    invoke-direct {v2, v3, p1, v4}, Lok;-><init>(Ljava/lang/String;[BLw52;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v2, p0}, Li33;-><init>(Ljava/util/Set;Lok;Lj33;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
