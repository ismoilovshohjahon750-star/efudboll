###### Class defpackage.ss (ss)
.class public final Lss;
.super Lkf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lqg0;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lpa2;


# direct methods
.method public constructor <init>(Lqg0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss;->b:Lqg0;

    .line 5
    .line 6
    iput-object p2, p0, Lss;->p:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lss;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p1, p1, Lqg0;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lws2;

    .line 18
    .line 19
    new-instance p2, Lkp;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lkp;-><init>(Lws2;Lss;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lpa2;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lpa2;-><init>(Lws2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lss;->r:Lpa2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lss;->q:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_c

    .line 6
    .line 7
    sget-object v2, Lfk3;->a:[B

    .line 8
    .line 9
    :try_start_8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_c

    .line 13
    :catch_c
    :cond_c
    return-wide v0
.end method

.method public final d()Lwp1;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lss;->p:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_c

    .line 5
    .line 6
    sget-object v1, Lwp1;->b:Lw71;

    .line 7
    .line 8
    :try_start_7
    invoke-static {p0}, Lbc1;->s(Ljava/lang/String;)Lwp1;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_c

    .line 12
    return-object p0

    .line 13
    :catch_c
    :cond_c
    return-object v0
.end method

.method public final s()Las;
    .registers 1

    .line 1
    iget-object p0, p0, Lss;->r:Lpa2;

    .line 2
    .line 3
    return-object p0
.end method
