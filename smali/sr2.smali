###### Class defpackage.sr2 (sr2)
.class public final synthetic Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/material3/SliderColors;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lfx0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFFII)V
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsr2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsr2;->b:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    iput-object p2, p0, Lsr2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsr2;->q:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Lsr2;->r:Z

    .line 14
    .line 15
    iput-object p5, p0, Lsr2;->s:Landroidx/compose/material3/SliderColors;

    .line 16
    .line 17
    iput-object p6, p0, Lsr2;->t:Lex0;

    .line 18
    .line 19
    iput-object p7, p0, Lsr2;->u:Lfx0;

    .line 20
    .line 21
    iput p8, p0, Lsr2;->v:F

    .line 22
    .line 23
    iput p9, p0, Lsr2;->w:F

    .line 24
    .line 25
    iput p10, p0, Lsr2;->x:F

    .line 26
    .line 27
    iput p11, p0, Lsr2;->y:I

    .line 28
    .line 29
    iput p12, p0, Lsr2;->z:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFIII)V
    .registers 14

    .line 32
    iput p13, p0, Lsr2;->a:I

    iput-object p1, p0, Lsr2;->b:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Lsr2;->p:Ljava/lang/Object;

    iput p3, p0, Lsr2;->v:F

    iput-object p4, p0, Lsr2;->q:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lsr2;->r:Z

    iput-object p6, p0, Lsr2;->s:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Lsr2;->t:Lex0;

    iput-object p8, p0, Lsr2;->u:Lfx0;

    iput p9, p0, Lsr2;->w:F

    iput p10, p0, Lsr2;->x:F

    iput p11, p0, Lsr2;->y:I

    iput p12, p0, Lsr2;->z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsr2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsr2;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_86

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Landroidx/compose/material3/RangeSliderState;

    .line 12
    .line 13
    move-object/from16 v15, p1

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 25
    iget-object v3, v0, Lsr2;->b:Landroidx/compose/material3/SliderDefaults;

    .line 26
    .line 27
    iget v5, v0, Lsr2;->v:F

    .line 28
    .line 29
    iget-object v6, v0, Lsr2;->q:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-boolean v7, v0, Lsr2;->r:Z

    .line 32
    .line 33
    iget-object v8, v0, Lsr2;->s:Landroidx/compose/material3/SliderColors;

    .line 34
    .line 35
    iget-object v9, v0, Lsr2;->t:Lex0;

    .line 36
    .line 37
    iget-object v10, v0, Lsr2;->u:Lfx0;

    .line 38
    .line 39
    iget v11, v0, Lsr2;->w:F

    .line 40
    .line 41
    iget v12, v0, Lsr2;->x:F

    .line 42
    .line 43
    iget v13, v0, Lsr2;->y:I

    .line 44
    .line 45
    iget v14, v0, Lsr2;->z:I

    .line 46
    .line 47
    invoke-static/range {v3 .. v16}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_33
    check-cast v2, Landroidx/compose/material3/SliderState;

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    iget-object v1, v0, Lsr2;->b:Landroidx/compose/material3/SliderDefaults;

    .line 67
    .line 68
    iget v3, v0, Lsr2;->v:F

    .line 69
    .line 70
    iget-object v4, v0, Lsr2;->q:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-boolean v5, v0, Lsr2;->r:Z

    .line 73
    .line 74
    iget-object v6, v0, Lsr2;->s:Landroidx/compose/material3/SliderColors;

    .line 75
    .line 76
    iget-object v7, v0, Lsr2;->t:Lex0;

    .line 77
    .line 78
    iget-object v8, v0, Lsr2;->u:Lfx0;

    .line 79
    .line 80
    iget v9, v0, Lsr2;->w:F

    .line 81
    .line 82
    iget v10, v0, Lsr2;->x:F

    .line 83
    .line 84
    iget v11, v0, Lsr2;->y:I

    .line 85
    .line 86
    iget v12, v0, Lsr2;->z:I

    .line 87
    .line 88
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5c
    check-cast v2, Landroidx/compose/material3/SliderState;

    .line 94
    .line 95
    move-object/from16 v13, p1

    .line 96
    .line 97
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    iget-object v1, v0, Lsr2;->b:Landroidx/compose/material3/SliderDefaults;

    .line 108
    .line 109
    iget v3, v0, Lsr2;->v:F

    .line 110
    .line 111
    iget-object v4, v0, Lsr2;->q:Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    iget-boolean v5, v0, Lsr2;->r:Z

    .line 114
    .line 115
    iget-object v6, v0, Lsr2;->s:Landroidx/compose/material3/SliderColors;

    .line 116
    .line 117
    iget-object v7, v0, Lsr2;->t:Lex0;

    .line 118
    .line 119
    iget-object v8, v0, Lsr2;->u:Lfx0;

    .line 120
    .line 121
    iget v9, v0, Lsr2;->w:F

    .line 122
    .line 123
    iget v10, v0, Lsr2;->x:F

    .line 124
    .line 125
    iget v11, v0, Lsr2;->y:I

    .line 126
    .line 127
    iget v12, v0, Lsr2;->z:I

    .line 128
    .line 129
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/SliderDefaults;->e(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_33
    .end packed-switch
.end method
