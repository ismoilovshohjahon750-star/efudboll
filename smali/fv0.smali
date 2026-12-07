###### Class defpackage.fv0 (fv0)
.class public final synthetic Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic q:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lfx0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILfx0;II)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfv0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv0;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lfv0;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 10
    .line 11
    iput-object p3, p0, Lfv0;->q:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 12
    .line 13
    iput-object p4, p0, Lfv0;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lfv0;->r:I

    .line 16
    .line 17
    iput p6, p0, Lfv0;->s:I

    .line 18
    .line 19
    iput-object p7, p0, Lfv0;->t:Lfx0;

    .line 20
    .line 21
    iput p8, p0, Lfv0;->u:I

    .line 22
    .line 23
    iput p9, p0, Lfv0;->v:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILfx0;II)V
    .registers 11

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lfv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfv0;->q:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p3, p0, Lfv0;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Lfv0;->w:Ljava/lang/Object;

    iput p5, p0, Lfv0;->r:I

    iput p6, p0, Lfv0;->s:I

    iput-object p7, p0, Lfv0;->t:Lfx0;

    iput p8, p0, Lfv0;->u:I

    iput p9, p0, Lfv0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lfv0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroidx/compose/ui/Alignment$Vertical;

    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    iget-object v1, p0, Lfv0;->b:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-object v2, p0, Lfv0;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 23
    .line 24
    iget-object v3, p0, Lfv0;->q:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 25
    .line 26
    iget v5, p0, Lfv0;->r:I

    .line 27
    .line 28
    iget v6, p0, Lfv0;->s:I

    .line 29
    .line 30
    iget-object v7, p0, Lfv0;->t:Lfx0;

    .line 31
    .line 32
    iget v8, p0, Lfv0;->u:I

    .line 33
    .line 34
    iget v9, p0, Lfv0;->v:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/layout/FlowLayoutKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    iget-object v0, p0, Lfv0;->w:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Landroidx/compose/ui/Alignment$Horizontal;

    .line 45
    .line 46
    move-object v10, p1

    .line 47
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget-object v1, p0, Lfv0;->b:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    iget-object v2, p0, Lfv0;->q:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 58
    .line 59
    iget-object v3, p0, Lfv0;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 60
    .line 61
    iget v5, p0, Lfv0;->r:I

    .line 62
    .line 63
    iget v6, p0, Lfv0;->s:I

    .line 64
    .line 65
    iget-object v7, p0, Lfv0;->t:Lfx0;

    .line 66
    .line 67
    iget v8, p0, Lfv0;->u:I

    .line 68
    .line 69
    iget v9, p0, Lfv0;->v:I

    .line 70
    .line 71
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/layout/FlowLayoutKt;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
