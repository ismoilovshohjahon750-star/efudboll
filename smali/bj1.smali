###### Class defpackage.bj1 (bj1)
.class public final Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lof1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final synthetic p:Lje;


# direct methods
.method public constructor <init>(Lje;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj1;->p:Lje;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lbj1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_19

    .line 5
    .line 6
    iget-boolean v2, p0, Lbj1;->b:Z

    .line 7
    .line 8
    if-nez v2, :cond_19

    .line 9
    .line 10
    iget-object v0, p0, Lbj1;->p:Lje;

    .line 11
    .line 12
    iget-object v0, v0, Lje;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/BufferedReader;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbj1;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_19

    .line 23
    .line 24
    iput-boolean v1, p0, Lbj1;->b:Z

    .line 25
    .line 26
    :cond_19
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbj1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Lbj1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lbj1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    invoke-static {}, Li01;->d()V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
