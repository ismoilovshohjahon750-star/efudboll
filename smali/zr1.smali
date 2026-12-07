###### Class defpackage.zr1 (zr1)
.class public final synthetic Lzr1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lix0;


# direct methods
.method public synthetic constructor <init>(Lix0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzr1;->b:Lix0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzr1;->a:I

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p0, p0, Lzr1;->b:Lix0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_1c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->n(Lix0;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->d(Lix0;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
