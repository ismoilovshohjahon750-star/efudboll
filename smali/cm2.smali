###### Class defpackage.cm2 (cm2)
.class public final Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lcm2;

.field public g:Lcm2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 20
    new-array v0, v0, [B

    iput-object v0, p0, Lcm2;->a:[B

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcm2;->e:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcm2;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm2;->a:[B

    .line 8
    .line 9
    iput p2, p0, Lcm2;->b:I

    .line 10
    .line 11
    iput p3, p0, Lcm2;->c:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcm2;->d:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcm2;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcm2;
    .registers 5

    .line 1
    iget-object v0, p0, Lcm2;->f:Lcm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_6

    .line 5
    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move-object v0, v1

    .line 8
    :goto_7
    iget-object v2, p0, Lcm2;->g:Lcm2;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcm2;->f:Lcm2;

    .line 14
    .line 15
    iput-object v3, v2, Lcm2;->f:Lcm2;

    .line 16
    .line 17
    iget-object v2, p0, Lcm2;->f:Lcm2;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcm2;->g:Lcm2;

    .line 23
    .line 24
    iput-object v3, v2, Lcm2;->g:Lcm2;

    .line 25
    .line 26
    iput-object v1, p0, Lcm2;->f:Lcm2;

    .line 27
    .line 28
    iput-object v1, p0, Lcm2;->g:Lcm2;

    .line 29
    .line 30
    return-object v0
.end method

.method public final b(Lcm2;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lcm2;->g:Lcm2;

    .line 5
    .line 6
    iget-object v0, p0, Lcm2;->f:Lcm2;

    .line 7
    .line 8
    iput-object v0, p1, Lcm2;->f:Lcm2;

    .line 9
    .line 10
    iget-object v0, p0, Lcm2;->f:Lcm2;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcm2;->g:Lcm2;

    .line 16
    .line 17
    iput-object p1, p0, Lcm2;->f:Lcm2;

    .line 18
    .line 19
    return-void
.end method

.method public final c()Lcm2;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcm2;->d:Z

    .line 3
    .line 4
    new-instance v1, Lcm2;

    .line 5
    .line 6
    iget v2, p0, Lcm2;->b:I

    .line 7
    .line 8
    iget v3, p0, Lcm2;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lcm2;->a:[B

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v3, v0}, Lcm2;-><init>([BIIZ)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final d(Lcm2;I)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcm2;->a:[B

    .line 5
    .line 6
    iget-boolean v1, p1, Lcm2;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_44

    .line 9
    .line 10
    iget v1, p1, Lcm2;->c:I

    .line 11
    .line 12
    add-int v2, v1, p2

    .line 13
    .line 14
    const/16 v3, 0x2000

    .line 15
    .line 16
    if-le v2, v3, :cond_30

    .line 17
    .line 18
    iget-boolean v4, p1, Lcm2;->d:Z

    .line 19
    .line 20
    if-nez v4, :cond_2c

    .line 21
    .line 22
    iget v4, p1, Lcm2;->b:I

    .line 23
    .line 24
    sub-int/2addr v2, v4

    .line 25
    if-gt v2, v3, :cond_28

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v0, v4, v1}, Lhe;->Z([BI[BII)V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcm2;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcm2;->b:I

    .line 34
    .line 35
    sub-int/2addr v1, v3

    .line 36
    iput v1, p1, Lcm2;->c:I

    .line 37
    .line 38
    iput v2, p1, Lcm2;->b:I

    .line 39
    .line 40
    goto :goto_30

    .line 41
    :cond_28
    invoke-static {}, Lgc2;->q()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-static {}, Lgc2;->q()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    :goto_30
    iget v2, p0, Lcm2;->b:I

    .line 50
    .line 51
    add-int v3, v2, p2

    .line 52
    .line 53
    iget-object v4, p0, Lcm2;->a:[B

    .line 54
    .line 55
    invoke-static {v4, v1, v0, v2, v3}, Lhe;->Z([BI[BII)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, Lcm2;->c:I

    .line 59
    .line 60
    add-int/2addr v0, p2

    .line 61
    iput v0, p1, Lcm2;->c:I

    .line 62
    .line 63
    iget p1, p0, Lcm2;->b:I

    .line 64
    .line 65
    add-int/2addr p1, p2

    .line 66
    iput p1, p0, Lcm2;->b:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    const-string p0, "only owner can write"

    .line 70
    .line 71
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
