###### Class defpackage.ff4 (ff4)
.class public final Lff4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lje4;

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Luf4;


# direct methods
.method public synthetic constructor <init>(Luf4;Lje4;JZI)V
    .registers 7

    .line 1
    iput p6, p0, Lff4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lff4;->b:Lje4;

    .line 4
    .line 5
    iput-wide p3, p0, Lff4;->p:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lff4;->q:Z

    .line 8
    .line 9
    iput-object p1, p0, Lff4;->r:Luf4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lff4;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lff4;->p:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lff4;->q:Z

    .line 6
    .line 7
    iget-object v4, p0, Lff4;->b:Lje4;

    .line 8
    .line 9
    iget-object p0, p0, Lff4;->r:Luf4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Luf4;->S(Lje4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Luf4;->I(Lje4;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p0, v4}, Luf4;->S(Lje4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Luf4;->I(Lje4;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
