###### Class defpackage.yq1 (yq1)
.class public final synthetic Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/material3/SheetState;

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:Lex0;

.field public final synthetic y:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic z:Lfx0;


# direct methods
.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIII)V
    .registers 22

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput v0, p0, Lyq1;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lyq1;->b:Lzw0;

    .line 6
    .line 7
    iput-object p2, p0, Lyq1;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lyq1;->q:Landroidx/compose/material3/SheetState;

    .line 10
    .line 11
    iput p4, p0, Lyq1;->r:F

    .line 12
    .line 13
    iput-object p5, p0, Lyq1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-wide p6, p0, Lyq1;->t:J

    .line 16
    .line 17
    iput-wide p8, p0, Lyq1;->u:J

    .line 18
    .line 19
    iput p10, p0, Lyq1;->v:F

    .line 20
    .line 21
    iput-wide p11, p0, Lyq1;->w:J

    .line 22
    .line 23
    iput-object p13, p0, Lyq1;->x:Lex0;

    .line 24
    .line 25
    iput-object p14, p0, Lyq1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    move-object/from16 p1, p15

    .line 28
    .line 29
    iput-object p1, p0, Lyq1;->y:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lyq1;->z:Lfx0;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lyq1;->A:I

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, Lyq1;->B:I

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput p1, p0, Lyq1;->C:I

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyq1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_84

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyq1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v15, v1

    .line 11
    check-cast v15, Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    move-object/from16 v21, p1

    .line 14
    .line 15
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v22

    .line 25
    iget-object v2, v0, Lyq1;->b:Lzw0;

    .line 26
    .line 27
    iget-object v3, v0, Lyq1;->p:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v4, v0, Lyq1;->q:Landroidx/compose/material3/SheetState;

    .line 30
    .line 31
    iget v5, v0, Lyq1;->r:F

    .line 32
    .line 33
    iget-object v6, v0, Lyq1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 34
    .line 35
    iget-wide v7, v0, Lyq1;->t:J

    .line 36
    .line 37
    iget-wide v9, v0, Lyq1;->u:J

    .line 38
    .line 39
    iget v11, v0, Lyq1;->v:F

    .line 40
    .line 41
    iget-wide v12, v0, Lyq1;->w:J

    .line 42
    .line 43
    iget-object v14, v0, Lyq1;->x:Lex0;

    .line 44
    .line 45
    iget-object v1, v0, Lyq1;->y:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    iget-object v1, v0, Lyq1;->z:Lfx0;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget v1, v0, Lyq1;->A:I

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Lyq1;->B:I

    .line 58
    .line 59
    iget v0, v0, Lyq1;->C:I

    .line 60
    .line 61
    move/from16 v20, v0

    .line 62
    .line 63
    move/from16 v19, v1

    .line 64
    .line 65
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->b(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_45
    iget-object v1, v0, Lyq1;->D:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v15, v1

    .line 73
    check-cast v15, Lex0;

    .line 74
    .line 75
    move-object/from16 v21, p1

    .line 76
    .line 77
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    iget-object v2, v0, Lyq1;->b:Lzw0;

    .line 88
    .line 89
    iget-object v3, v0, Lyq1;->p:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    iget-object v4, v0, Lyq1;->q:Landroidx/compose/material3/SheetState;

    .line 92
    .line 93
    iget v5, v0, Lyq1;->r:F

    .line 94
    .line 95
    iget-object v6, v0, Lyq1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 96
    .line 97
    iget-wide v7, v0, Lyq1;->t:J

    .line 98
    .line 99
    iget-wide v9, v0, Lyq1;->u:J

    .line 100
    .line 101
    iget v11, v0, Lyq1;->v:F

    .line 102
    .line 103
    iget-wide v12, v0, Lyq1;->w:J

    .line 104
    .line 105
    iget-object v14, v0, Lyq1;->x:Lex0;

    .line 106
    .line 107
    iget-object v1, v0, Lyq1;->y:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 108
    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    iget-object v1, v0, Lyq1;->z:Lfx0;

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    iget v1, v0, Lyq1;->A:I

    .line 116
    .line 117
    move/from16 v18, v1

    .line 118
    .line 119
    iget v1, v0, Lyq1;->B:I

    .line 120
    .line 121
    iget v0, v0, Lyq1;->C:I

    .line 122
    .line 123
    move/from16 v20, v0

    .line 124
    .line 125
    move/from16 v19, v1

    .line 126
    .line 127
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->f(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
