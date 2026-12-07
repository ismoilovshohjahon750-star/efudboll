###### Class defpackage.s00 (s00)
.class public final Ls00;
.super Lr00;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final p:Z


# direct methods
.method public constructor <init>(Lwp;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lr00;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls00;->p:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ls00;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-super {p0, p1}, Lr00;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lr00;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwp;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwp;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
