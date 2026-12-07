###### Class defpackage.as1 (as1)
.class public final synthetic Las1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lix0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MovableContent;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MovableContent;I)V
    .registers 3

    .line 1
    iput p2, p0, Las1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Las1;->b:Landroidx/compose/runtime/MovableContent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Las1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    check-cast p5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p6, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p6

    .line 14
    iget-object p0, p0, Las1;->b:Landroidx/compose/runtime/MovableContent;

    .line 15
    .line 16
    invoke-static/range {p0 .. p6}, Landroidx/compose/runtime/MovableContentKt;->c(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    move-object v5, p5

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v0, p0, Las1;->b:Landroidx/compose/runtime/MovableContent;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/MovableContentKt;->o(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
