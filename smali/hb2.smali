###### Class defpackage.hb2 (hb2)
.class public final Lhb2;
.super Lkf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Ljava/lang/String;

.field public final p:J

.field public final q:Lpa2;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLpa2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb2;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lhb2;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lhb2;->q:Lpa2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lhb2;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lwp1;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhb2;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lhb2;->q:Lpa2;

    .line 2
    .line 3
    return-object p0
.end method
