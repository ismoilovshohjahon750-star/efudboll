###### Class defpackage.wo (wo)
.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu60;

.field public final synthetic p:Landroidx/compose/foundation/BasicTooltipState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/BasicTooltipState;Lu60;)V
    .registers 4

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lwo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo;->p:Landroidx/compose/foundation/BasicTooltipState;

    iput-object p2, p0, Lwo;->b:Lu60;

    return-void
.end method

.method public synthetic constructor <init>(Lu60;Landroidx/compose/foundation/BasicTooltipState;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwo;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo;->b:Lu60;

    .line 8
    .line 9
    iput-object p2, p0, Lwo;->p:Landroidx/compose/foundation/BasicTooltipState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lwo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwo;->p:Landroidx/compose/foundation/BasicTooltipState;

    .line 4
    .line 5
    iget-object p0, p0, Lwo;->b:Lu60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/compose/foundation/BasicTooltipKt;->b(Lu60;Landroidx/compose/foundation/BasicTooltipState;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p0, v1}, Landroidx/compose/foundation/BasicTooltipKt;->i(Lu60;Landroidx/compose/foundation/BasicTooltipState;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
