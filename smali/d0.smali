###### Class defpackage.d0 (d0)
.class public final Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk0;

.field public final b:Lgk1;


# direct methods
.method public constructor <init>(Lk0;Lgk1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0;->a:Lk0;

    .line 5
    .line 6
    iput-object p2, p0, Ld0;->b:Lgk1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ld0;->a:Lk0;

    .line 2
    .line 3
    iget-object v0, v0, Lk0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_7

    .line 6
    .line 7
    goto :goto_1c

    .line 8
    :cond_7
    iget-object v0, p0, Ld0;->b:Lgk1;

    .line 9
    .line 10
    invoke-static {v0}, Lk0;->g(Lgk1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lk0;->s:Ldp1;

    .line 15
    .line 16
    iget-object v2, p0, Ld0;->a:Lk0;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Ldp1;->n(Lk0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    iget-object p0, p0, Ld0;->a:Lk0;

    .line 25
    .line 26
    invoke-static {p0}, Lk0;->d(Lk0;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method
