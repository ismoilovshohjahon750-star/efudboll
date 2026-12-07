###### Class defpackage.di4 (di4)
.class public final Ldi4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic p:Lbf4;


# direct methods
.method public constructor <init>(Lbf4;JJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi4;->p:Lbf4;

    .line 8
    .line 9
    iput-wide p2, p0, Ldi4;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Ldi4;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldi4;->p:Lbf4;

    .line 2
    .line 3
    iget-object v0, v0, Lbf4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lli4;

    .line 6
    .line 7
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbd4;

    .line 10
    .line 11
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 12
    .line 13
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lg9;

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
