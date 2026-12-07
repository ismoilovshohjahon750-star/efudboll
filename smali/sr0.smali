###### Class defpackage.sr0 (sr0)
.class public abstract Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lif1;

.field public static final b:Lj22;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    const-string v0, "java.nio.file.Files"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvw1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    goto :goto_10

    .line 12
    :catch_b
    new-instance v0, Lif1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_10
    sput-object v0, Lsr0;->a:Lif1;

    .line 18
    .line 19
    sget-object v0, Lj22;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "java.io.tmpdir"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lsr0;->b:Lj22;

    .line 36
    .line 37
    new-instance v0, Lff2;

    .line 38
    .line 39
    const-class v1, Lff2;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lff2;-><init>(Ljava/lang/ClassLoader;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public abstract a(Lj22;)Lnr2;
.end method

.method public close()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract d(Lj22;Lj22;)V
.end method

.method public final e(Lj22;)V
    .registers 4

    .line 1
    new-instance v0, Lce;

    .line 2
    .line 3
    invoke-direct {v0}, Lce;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_5
    if-eqz p1, :cond_15

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsr0;->l(Lj22;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_15

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lce;->addFirst(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lj22;->c()Lj22;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_5

    .line 22
    :cond_15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_29

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lj22;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsr0;->g(Lj22;)V

    .line 39
    .line 40
    .line 41
    goto :goto_19

    .line 42
    :cond_29
    return-void
.end method

.method public abstract g(Lj22;)V
.end method

.method public abstract j(Lj22;)V
.end method

.method public final k(Lj22;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsr0;->j(Lj22;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Lj22;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsr0;->v(Lj22;)Lzb0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public abstract m(Lj22;)Ljava/util/List;
.end method

.method public final q(Lj22;)Lzb0;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsr0;->v(Lj22;)Lzb0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_a

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    const-string p0, "no such file: "

    .line 12
    .line 13
    invoke-static {p1, p0}, Lrr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public abstract v(Lj22;)Lzb0;
.end method

.method public abstract w(Lj22;)Lhf1;
.end method

.method public abstract x(Lj22;)Lhf1;
.end method

.method public abstract y(Lj22;Z)Lnr2;
.end method

.method public abstract z(Lj22;)Lws2;
.end method
