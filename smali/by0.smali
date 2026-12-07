###### Class defpackage.by0 (by0)
.class public final synthetic Lby0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MovableContent;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lby0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lby0;->b:Landroidx/compose/runtime/MovableContent;

    .line 4
    .line 5
    iput-object p2, p0, Lby0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lby0;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_20

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lby0;->b:Landroidx/compose/runtime/MovableContent;

    .line 15
    .line 16
    iget-object p0, p0, Lby0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->e(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    iget-object v0, p0, Lby0;->b:Landroidx/compose/runtime/MovableContent;

    .line 24
    .line 25
    iget-object p0, p0, Lby0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/runtime/GapComposer;->a(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
