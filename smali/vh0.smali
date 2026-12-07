###### Class defpackage.vh0 (vh0)
.class public final Lvh0;
.super Lh;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Lvp;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lvh0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lm21;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Lm21;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvh0;->b:Lvp;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxy2;

    .line 22
    .line 23
    invoke-direct {p1}, Lxw1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvh0;->b:Lvp;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method

.method private final h(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iget p0, p0, Lvh0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public b(Lvp;)Z
    .registers 3

    .line 1
    iget v0, p0, Lvh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh;->b(Lvp;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final d()Lvp;
    .registers 2

    .line 1
    iget v0, p0, Lvh0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvh0;->b:Lvp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_e

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxy2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    check-cast p0, Lm21;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public e()Z
    .registers 2

    .line 1
    iget v0, p0, Lvh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final g(Lwh0;)Lxp;
    .registers 2

    .line 1
    iget p0, p0, Lvh0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_7
    iget p0, p1, Lwh0;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lxp;->a(I)Lxp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
