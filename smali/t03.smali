###### Class defpackage.t03 (t03)
.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TooltipScope;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lex0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;III)V
    .registers 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput v0, p0, Lt03;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lt03;->b:Landroidx/compose/material3/TooltipScope;

    .line 6
    .line 7
    iput-object p2, p0, Lt03;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p3, p0, Lt03;->q:J

    .line 10
    .line 11
    iput p5, p0, Lt03;->r:F

    .line 12
    .line 13
    iput-object p6, p0, Lt03;->s:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-wide p7, p0, Lt03;->t:J

    .line 16
    .line 17
    iput-wide p9, p0, Lt03;->u:J

    .line 18
    .line 19
    iput p11, p0, Lt03;->v:F

    .line 20
    .line 21
    iput p12, p0, Lt03;->w:F

    .line 22
    .line 23
    iput-object p13, p0, Lt03;->x:Lex0;

    .line 24
    .line 25
    iput p14, p0, Lt03;->y:I

    .line 26
    .line 27
    move/from16 p1, p15

    .line 28
    .line 29
    iput p1, p0, Lt03;->z:I

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt03;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_5c

    .line 6
    .line 7
    .line 8
    move-object/from16 v17, p1

    .line 9
    .line 10
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 20
    iget-object v2, v0, Lt03;->b:Landroidx/compose/material3/TooltipScope;

    .line 21
    .line 22
    iget-object v3, v0, Lt03;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-wide v4, v0, Lt03;->q:J

    .line 25
    .line 26
    iget v6, v0, Lt03;->r:F

    .line 27
    .line 28
    iget-object v7, v0, Lt03;->s:Landroidx/compose/ui/graphics/Shape;

    .line 29
    .line 30
    iget-wide v8, v0, Lt03;->t:J

    .line 31
    .line 32
    iget-wide v10, v0, Lt03;->u:J

    .line 33
    .line 34
    iget v12, v0, Lt03;->v:F

    .line 35
    .line 36
    iget v13, v0, Lt03;->w:F

    .line 37
    .line 38
    iget-object v14, v0, Lt03;->x:Lex0;

    .line 39
    .line 40
    iget v15, v0, Lt03;->y:I

    .line 41
    .line 42
    iget v0, v0, Lt03;->z:I

    .line 43
    .line 44
    move/from16 v16, v0

    .line 45
    .line 46
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/Tooltip_androidKt;->d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_32
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    iget-object v1, v0, Lt03;->b:Landroidx/compose/material3/TooltipScope;

    .line 64
    .line 65
    iget-object v2, v0, Lt03;->p:Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    iget-wide v3, v0, Lt03;->q:J

    .line 68
    .line 69
    iget v5, v0, Lt03;->r:F

    .line 70
    .line 71
    iget-object v6, v0, Lt03;->s:Landroidx/compose/ui/graphics/Shape;

    .line 72
    .line 73
    iget-wide v7, v0, Lt03;->t:J

    .line 74
    .line 75
    iget-wide v9, v0, Lt03;->u:J

    .line 76
    .line 77
    iget v11, v0, Lt03;->v:F

    .line 78
    .line 79
    iget v12, v0, Lt03;->w:F

    .line 80
    .line 81
    iget-object v13, v0, Lt03;->x:Lex0;

    .line 82
    .line 83
    iget v14, v0, Lt03;->y:I

    .line 84
    .line 85
    iget v15, v0, Lt03;->z:I

    .line 86
    .line 87
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/TooltipKt;->k(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
