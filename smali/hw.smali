###### Class defpackage.hw (hw)
.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Lzw0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Z

.field public final synthetic t:Lex0;

.field public final synthetic u:Lex0;

.field public final synthetic v:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic w:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic x:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic y:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic z:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V
    .registers 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput v0, p0, Lhw;->a:I

    .line 4
    .line 5
    iput-boolean p1, p0, Lhw;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lhw;->p:Lzw0;

    .line 8
    .line 9
    iput-object p3, p0, Lhw;->q:Lex0;

    .line 10
    .line 11
    iput-object p4, p0, Lhw;->r:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p5, p0, Lhw;->s:Z

    .line 14
    .line 15
    iput-object p6, p0, Lhw;->t:Lex0;

    .line 16
    .line 17
    iput-object p7, p0, Lhw;->u:Lex0;

    .line 18
    .line 19
    iput-object p8, p0, Lhw;->v:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iput-object p9, p0, Lhw;->w:Landroidx/compose/material3/SelectableChipColors;

    .line 22
    .line 23
    iput-object p10, p0, Lhw;->x:Landroidx/compose/material3/SelectableChipElevation;

    .line 24
    .line 25
    iput-object p11, p0, Lhw;->y:Landroidx/compose/foundation/BorderStroke;

    .line 26
    .line 27
    iput-object p12, p0, Lhw;->z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 28
    .line 29
    iput p13, p0, Lhw;->A:I

    .line 30
    .line 31
    iput p14, p0, Lhw;->B:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lhw;->C:I

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhw;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_68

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
    iget-boolean v2, v0, Lhw;->b:Z

    .line 21
    .line 22
    iget-object v3, v0, Lhw;->p:Lzw0;

    .line 23
    .line 24
    iget-object v4, v0, Lhw;->q:Lex0;

    .line 25
    .line 26
    iget-object v5, v0, Lhw;->r:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v6, v0, Lhw;->s:Z

    .line 29
    .line 30
    iget-object v7, v0, Lhw;->t:Lex0;

    .line 31
    .line 32
    iget-object v8, v0, Lhw;->u:Lex0;

    .line 33
    .line 34
    iget-object v9, v0, Lhw;->v:Landroidx/compose/ui/graphics/Shape;

    .line 35
    .line 36
    iget-object v10, v0, Lhw;->w:Landroidx/compose/material3/SelectableChipColors;

    .line 37
    .line 38
    iget-object v11, v0, Lhw;->x:Landroidx/compose/material3/SelectableChipElevation;

    .line 39
    .line 40
    iget-object v12, v0, Lhw;->y:Landroidx/compose/foundation/BorderStroke;

    .line 41
    .line 42
    iget-object v13, v0, Lhw;->z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 43
    .line 44
    iget v14, v0, Lhw;->A:I

    .line 45
    .line 46
    iget v15, v0, Lhw;->B:I

    .line 47
    .line 48
    iget v0, v0, Lhw;->C:I

    .line 49
    .line 50
    move/from16 v16, v0

    .line 51
    .line 52
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/ChipKt;->j(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_38
    move-object/from16 v16, p1

    .line 58
    .line 59
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    iget-boolean v1, v0, Lhw;->b:Z

    .line 70
    .line 71
    iget-object v2, v0, Lhw;->p:Lzw0;

    .line 72
    .line 73
    iget-object v3, v0, Lhw;->q:Lex0;

    .line 74
    .line 75
    iget-object v4, v0, Lhw;->r:Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget-boolean v5, v0, Lhw;->s:Z

    .line 78
    .line 79
    iget-object v6, v0, Lhw;->t:Lex0;

    .line 80
    .line 81
    iget-object v7, v0, Lhw;->u:Lex0;

    .line 82
    .line 83
    iget-object v8, v0, Lhw;->v:Landroidx/compose/ui/graphics/Shape;

    .line 84
    .line 85
    iget-object v9, v0, Lhw;->w:Landroidx/compose/material3/SelectableChipColors;

    .line 86
    .line 87
    iget-object v10, v0, Lhw;->x:Landroidx/compose/material3/SelectableChipElevation;

    .line 88
    .line 89
    iget-object v11, v0, Lhw;->y:Landroidx/compose/foundation/BorderStroke;

    .line 90
    .line 91
    iget-object v12, v0, Lhw;->z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 92
    .line 93
    iget v13, v0, Lhw;->A:I

    .line 94
    .line 95
    iget v14, v0, Lhw;->B:I

    .line 96
    .line 97
    iget v15, v0, Lhw;->C:I

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/ChipKt;->l(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
