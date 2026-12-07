###### Class defpackage.o74 (o74)
.class public final Lo74;
.super Lx74;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:La84;


# direct methods
.method public constructor <init>(La84;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iput p3, p0, Lo74;->r:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_1c

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo74;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo74;->t:La84;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lx74;-><init>(La84;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iput-object p2, p0, Lo74;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo74;->t:La84;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lx74;-><init>(La84;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget v0, p0, Lo74;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo74;->t:La84;

    .line 7
    .line 8
    iget-object v0, v0, La84;->f:Lf64;

    .line 9
    .line 10
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo74;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lx74;->b:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lf64;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    iget-object v0, p0, Lo74;->t:La84;

    .line 22
    .line 23
    iget-object v0, v0, La84;->f:Lf64;

    .line 24
    .line 25
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo74;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Lx74;->b:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lf64;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
