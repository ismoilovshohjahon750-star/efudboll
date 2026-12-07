###### Class defpackage.dj4 (dj4)
.class public abstract Ldj4;
.super Lwi4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Lpj4;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lwi4;-><init>(Lpj4;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwi4;->b:Lpj4;

    .line 5
    .line 6
    iget p1, p0, Lpj4;->E:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lpj4;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final t()V
    .registers 1

    .line 1
    iget-boolean p0, p0, Ldj4;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ldj4;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    invoke-virtual {p0}, Ldj4;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwi4;->b:Lpj4;

    .line 9
    .line 10
    iget v1, v0, Lpj4;->F:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lpj4;->F:I

    .line 15
    .line 16
    iput-boolean v2, p0, Ldj4;->p:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract v()V
.end method
