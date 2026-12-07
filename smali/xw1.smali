###### Class defpackage.xw1 (xw1)
.class public abstract Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lxw1;

.field public b:Lxw1;

.field public c:Lxw1;

.field public d:Lxw1;

.field public e:Lxw1;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxw1;->a:Lxw1;

    .line 6
    .line 7
    iput-object v0, p0, Lxw1;->b:Lxw1;

    .line 8
    .line 9
    iput-object v0, p0, Lxw1;->c:Lxw1;

    .line 10
    .line 11
    iput-object v0, p0, Lxw1;->d:Lxw1;

    .line 12
    .line 13
    iput-object v0, p0, Lxw1;->e:Lxw1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(Ldo2;)V
.end method

.method public final b(Lxw1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lxw1;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lxw1;->d(Lxw1;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxw1;->c:Lxw1;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    iput-object p1, v0, Lxw1;->e:Lxw1;

    .line 12
    .line 13
    iput-object v0, p1, Lxw1;->d:Lxw1;

    .line 14
    .line 15
    iput-object p1, p0, Lxw1;->c:Lxw1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iput-object p1, p0, Lxw1;->b:Lxw1;

    .line 19
    .line 20
    iput-object p1, p0, Lxw1;->c:Lxw1;

    .line 21
    .line 22
    return-void
.end method

.method public c()Lxw1;
    .registers 1

    .line 1
    iget-object p0, p0, Lxw1;->a:Lxw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lxw1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxw1;->a:Lxw1;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .registers 4

    .line 1
    iget-object v0, p0, Lxw1;->d:Lxw1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lxw1;->e:Lxw1;

    .line 6
    .line 7
    iput-object v1, v0, Lxw1;->e:Lxw1;

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    iget-object v1, p0, Lxw1;->a:Lxw1;

    .line 11
    .line 12
    if-eqz v1, :cond_11

    .line 13
    .line 14
    iget-object v2, p0, Lxw1;->e:Lxw1;

    .line 15
    .line 16
    iput-object v2, v1, Lxw1;->b:Lxw1;

    .line 17
    .line 18
    :cond_11
    :goto_11
    iget-object v1, p0, Lxw1;->e:Lxw1;

    .line 19
    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    iput-object v0, v1, Lxw1;->d:Lxw1;

    .line 23
    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    iget-object v1, p0, Lxw1;->a:Lxw1;

    .line 26
    .line 27
    if-eqz v1, :cond_1e

    .line 28
    .line 29
    iput-object v0, v1, Lxw1;->c:Lxw1;

    .line 30
    .line 31
    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lxw1;->a:Lxw1;

    .line 33
    .line 34
    iput-object v0, p0, Lxw1;->e:Lxw1;

    .line 35
    .line 36
    iput-object v0, p0, Lxw1;->d:Lxw1;

    .line 37
    .line 38
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "{"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxw1;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "}"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
