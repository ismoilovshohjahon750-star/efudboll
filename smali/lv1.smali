###### Class defpackage.lv1 (lv1)
.class public final synthetic Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Lfx0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V
    .registers 14

    .line 1
    iput p13, p0, Llv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llv1;->b:Landroidx/compose/material3/DrawerState;

    .line 4
    .line 5
    iput-object p2, p0, Llv1;->p:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Llv1;->q:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-wide p4, p0, Llv1;->r:J

    .line 10
    .line 11
    iput-wide p6, p0, Llv1;->s:J

    .line 12
    .line 13
    iput p8, p0, Llv1;->t:F

    .line 14
    .line 15
    iput-object p9, p0, Llv1;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iput-object p10, p0, Llv1;->v:Lfx0;

    .line 18
    .line 19
    iput p11, p0, Llv1;->w:I

    .line 20
    .line 21
    iput p12, p0, Llv1;->x:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llv1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_52

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v2, v0, Llv1;->b:Landroidx/compose/material3/DrawerState;

    .line 21
    .line 22
    iget-object v3, v0, Llv1;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Llv1;->q:Landroidx/compose/ui/graphics/Shape;

    .line 25
    .line 26
    iget-wide v5, v0, Llv1;->r:J

    .line 27
    .line 28
    iget-wide v7, v0, Llv1;->s:J

    .line 29
    .line 30
    iget v9, v0, Llv1;->t:F

    .line 31
    .line 32
    iget-object v10, v0, Llv1;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    iget-object v11, v0, Llv1;->v:Lfx0;

    .line 35
    .line 36
    iget v12, v0, Llv1;->w:I

    .line 37
    .line 38
    iget v13, v0, Llv1;->x:I

    .line 39
    .line 40
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/NavigationDrawerKt;->y(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2c
    move-object/from16 v13, p1

    .line 46
    .line 47
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    iget-object v1, v0, Llv1;->b:Landroidx/compose/material3/DrawerState;

    .line 58
    .line 59
    iget-object v2, v0, Llv1;->p:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-object v3, v0, Llv1;->q:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    iget-wide v4, v0, Llv1;->r:J

    .line 64
    .line 65
    iget-wide v6, v0, Llv1;->s:J

    .line 66
    .line 67
    iget v8, v0, Llv1;->t:F

    .line 68
    .line 69
    iget-object v9, v0, Llv1;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 70
    .line 71
    iget-object v10, v0, Llv1;->v:Lfx0;

    .line 72
    .line 73
    iget v11, v0, Llv1;->w:I

    .line 74
    .line 75
    iget v12, v0, Llv1;->x:I

    .line 76
    .line 77
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/NavigationDrawerKt;->E(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
