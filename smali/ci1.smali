###### Class defpackage.ci1 (ci1)
.class public final Lci1;
.super Lxt2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final q:Lw20;


# direct methods
.method public constructor <init>(Lf40;Lex0;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Lf40;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lbc0;->n(Lw20;Lw20;Lex0;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lci1;->q:Lw20;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final V()V
    .registers 3

    .line 1
    iget-object v0, p0, Lci1;->q:Lw20;

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0}, Lbc0;->u(Lw20;)Lw20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldp1;->S(Lw20;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    instance-of v1, v0, Lxg0;

    .line 15
    .line 16
    if-eqz v1, :cond_15

    .line 17
    .line 18
    check-cast v0, Lxg0;

    .line 19
    .line 20
    iget-object v0, v0, Lxg0;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_15
    new-instance v1, Lrf2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
