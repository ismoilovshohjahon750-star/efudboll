###### Class defpackage.if2 (if2)
.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lel;

.field public final B:Lt23;

.field public C:Lws;

.field public final D:Z

.field public final a:Lve2;

.field public final b:Lt72;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Lh01;

.field public final s:Lu01;

.field public final t:Lkf2;

.field public final u:Lrs2;

.field public final v:Lif2;

.field public final w:Lif2;

.field public final x:Lif2;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Lve2;Lt72;Ljava/lang/String;ILh01;Lu01;Lkf2;Lrs2;Lif2;Lif2;Lif2;JJLel;Lt23;)V
    .registers 18

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lif2;->a:Lve2;

    .line 20
    .line 21
    iput-object p2, p0, Lif2;->b:Lt72;

    .line 22
    .line 23
    iput-object p3, p0, Lif2;->p:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lif2;->q:I

    .line 26
    .line 27
    iput-object p5, p0, Lif2;->r:Lh01;

    .line 28
    .line 29
    iput-object p6, p0, Lif2;->s:Lu01;

    .line 30
    .line 31
    iput-object p7, p0, Lif2;->t:Lkf2;

    .line 32
    .line 33
    iput-object p8, p0, Lif2;->u:Lrs2;

    .line 34
    .line 35
    iput-object p9, p0, Lif2;->v:Lif2;

    .line 36
    .line 37
    iput-object p10, p0, Lif2;->w:Lif2;

    .line 38
    .line 39
    iput-object p11, p0, Lif2;->x:Lif2;

    .line 40
    .line 41
    iput-wide p12, p0, Lif2;->y:J

    .line 42
    .line 43
    iput-wide p14, p0, Lif2;->z:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lif2;->A:Lel;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lif2;->B:Lt23;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_3e

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_3e

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_3e
    iput-boolean p2, p0, Lif2;->D:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lws;
    .registers 2

    .line 1
    iget-object v0, p0, Lif2;->C:Lws;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    sget-object v0, Lws;->n:Lws;

    .line 6
    .line 7
    iget-object v0, p0, Lif2;->s:Lu01;

    .line 8
    .line 9
    invoke-static {v0}, Ljr;->w(Lu01;)Lws;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lif2;->C:Lws;

    .line 14
    .line 15
    :cond_e
    return-object v0
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lif2;->t:Lkf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkf2;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lhf2;
    .registers 4

    .line 1
    new-instance v0, Lhf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lhf2;->c:I

    .line 8
    .line 9
    sget-object v1, Lkf2;->a:Ljf2;

    .line 10
    .line 11
    iput-object v1, v0, Lhf2;->g:Lkf2;

    .line 12
    .line 13
    sget-object v1, Lt23;->g:Lye1;

    .line 14
    .line 15
    iput-object v1, v0, Lhf2;->o:Lt23;

    .line 16
    .line 17
    iget-object v1, p0, Lif2;->a:Lve2;

    .line 18
    .line 19
    iput-object v1, v0, Lhf2;->a:Lve2;

    .line 20
    .line 21
    iget-object v1, p0, Lif2;->b:Lt72;

    .line 22
    .line 23
    iput-object v1, v0, Lhf2;->b:Lt72;

    .line 24
    .line 25
    iget v1, p0, Lif2;->q:I

    .line 26
    .line 27
    iput v1, v0, Lhf2;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lif2;->p:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lhf2;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lif2;->r:Lh01;

    .line 34
    .line 35
    iput-object v1, v0, Lhf2;->e:Lh01;

    .line 36
    .line 37
    iget-object v1, p0, Lif2;->s:Lu01;

    .line 38
    .line 39
    invoke-static {v1}, Ldp1;->u(Lu01;)Lt01;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lhf2;->f:Lt01;

    .line 44
    .line 45
    iget-object v1, p0, Lif2;->t:Lkf2;

    .line 46
    .line 47
    iput-object v1, v0, Lhf2;->g:Lkf2;

    .line 48
    .line 49
    iget-object v1, p0, Lif2;->u:Lrs2;

    .line 50
    .line 51
    iput-object v1, v0, Lhf2;->h:Lrs2;

    .line 52
    .line 53
    iget-object v1, p0, Lif2;->v:Lif2;

    .line 54
    .line 55
    iput-object v1, v0, Lhf2;->i:Lif2;

    .line 56
    .line 57
    iget-object v1, p0, Lif2;->w:Lif2;

    .line 58
    .line 59
    iput-object v1, v0, Lhf2;->j:Lif2;

    .line 60
    .line 61
    iget-object v1, p0, Lif2;->x:Lif2;

    .line 62
    .line 63
    iput-object v1, v0, Lhf2;->k:Lif2;

    .line 64
    .line 65
    iget-wide v1, p0, Lif2;->y:J

    .line 66
    .line 67
    iput-wide v1, v0, Lhf2;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lif2;->z:J

    .line 70
    .line 71
    iput-wide v1, v0, Lhf2;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lif2;->A:Lel;

    .line 74
    .line 75
    iput-object v1, v0, Lhf2;->n:Lel;

    .line 76
    .line 77
    iget-object p0, p0, Lif2;->B:Lt23;

    .line 78
    .line 79
    iput-object p0, v0, Lhf2;->o:Lt23;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lif2;->b:Lt72;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lif2;->q:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lif2;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lif2;->a:Lve2;

    .line 39
    .line 40
    iget-object p0, p0, Lve2;->a:Lp31;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
