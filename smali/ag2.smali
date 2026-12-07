###### Class defpackage.ag2 (ag2)
.class public final Lag2;
.super Lcd1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final r:Ldd1;


# direct methods
.method public constructor <init>(Ldd1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag2;->r:Ldd1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcd1;->j()Lhd1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lhd1;->I()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lyy;

    .line 10
    .line 11
    iget-object p0, p0, Lag2;->r:Ldd1;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    check-cast p1, Lyy;

    .line 16
    .line 17
    iget-object p1, p1, Lyy;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lck3;->z(Ljava/lang/Throwable;)Lrf2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-static {p1}, Lnd0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
