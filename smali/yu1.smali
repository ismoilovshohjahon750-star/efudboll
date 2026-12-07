###### Class defpackage.yu1 (yu1)
.class public final Lyu1;
.super Ls40;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lxe0;


# instance fields
.field public final synthetic a:Lxe0;

.field public final b:Ls40;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls40;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ls40;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lxe0;

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lxe0;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-nez v0, :cond_10

    .line 14
    .line 15
    sget-object v0, Lae0;->a:Lxe0;

    .line 16
    .line 17
    :cond_10
    iput-object v0, p0, Lyu1;->a:Lxe0;

    .line 18
    .line 19
    iput-object p1, p0, Lyu1;->b:Ls40;

    .line 20
    .line 21
    iput-object p2, p0, Lyu1;->p:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatch(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lyu1;->b:Ls40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls40;->dispatch(Lf40;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lyu1;->b:Ls40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls40;->dispatchYield(Lf40;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLxt;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lyu1;->a:Lxe0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lxe0;->g(JLxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDispatchNeeded(Lf40;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lyu1;->b:Ls40;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls40;->isDispatchNeeded(Lf40;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(JLjava/lang/Runnable;Lf40;)Lkh0;
    .registers 5

    .line 1
    iget-object p0, p0, Lyu1;->a:Lxe0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lxe0;->m(JLjava/lang/Runnable;Lf40;)Lkh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lyu1;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
