###### Class defpackage.m8 (m8)
.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lfx0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;II)V
    .registers 15

    .line 30
    const/4 v0, 0x2

    iput v0, p0, Lm8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8;->y:Ljava/lang/Object;

    iput-object p2, p0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p3, p0, Lm8;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lm8;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lm8;->p:J

    iput-wide p7, p0, Lm8;->q:J

    iput p9, p0, Lm8;->s:F

    iput-object p10, p0, Lm8;->u:Ljava/lang/Object;

    iput-object p11, p0, Lm8;->v:Lfx0;

    iput p12, p0, Lm8;->w:I

    iput p13, p0, Lm8;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;II)V
    .registers 15

    .line 31
    const/4 v0, 0x1

    iput v0, p0, Lm8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lm8;->p:J

    iput-wide p4, p0, Lm8;->q:J

    iput-object p6, p0, Lm8;->r:Ljava/lang/Object;

    iput-object p7, p0, Lm8;->y:Ljava/lang/Object;

    iput p8, p0, Lm8;->s:F

    iput-object p9, p0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Lm8;->u:Ljava/lang/Object;

    iput-object p11, p0, Lm8;->v:Lfx0;

    iput p12, p0, Lm8;->w:I

    iput p13, p0, Lm8;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;II)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm8;->v:Lfx0;

    .line 8
    .line 9
    iput-object p2, p0, Lm8;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lm8;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lm8;->p:J

    .line 14
    .line 15
    iput-wide p6, p0, Lm8;->q:J

    .line 16
    .line 17
    iput p8, p0, Lm8;->s:F

    .line 18
    .line 19
    iput-object p9, p0, Lm8;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iput-object p11, p0, Lm8;->u:Ljava/lang/Object;

    .line 24
    .line 25
    iput p12, p0, Lm8;->w:I

    .line 26
    .line 27
    iput p13, p0, Lm8;->x:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_98

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm8;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 12
    .line 13
    iget-object v1, v0, Lm8;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iget-object v1, v0, Lm8;->u:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v1

    .line 21
    check-cast v11, Landroidx/compose/material3/internal/FloatProducer;

    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    iget-object v3, v0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    .line 36
    .line 37
    iget-object v4, v0, Lm8;->b:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-wide v6, v0, Lm8;->p:J

    .line 40
    .line 41
    iget-wide v8, v0, Lm8;->q:J

    .line 42
    .line 43
    iget v10, v0, Lm8;->s:F

    .line 44
    .line 45
    iget-object v12, v0, Lm8;->v:Lfx0;

    .line 46
    .line 47
    iget v13, v0, Lm8;->w:I

    .line 48
    .line 49
    iget v14, v0, Lm8;->x:I

    .line 50
    .line 51
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/NavigationDrawerKt;->w(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_37
    iget-object v1, v0, Lm8;->r:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, v1

    .line 59
    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    .line 60
    .line 61
    iget-object v1, v0, Lm8;->y:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 65
    .line 66
    iget-object v1, v0, Lm8;->u:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 70
    .line 71
    move-object/from16 v15, p1

    .line 72
    .line 73
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    iget-object v2, v0, Lm8;->b:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-wide v3, v0, Lm8;->p:J

    .line 86
    .line 87
    iget-wide v5, v0, Lm8;->q:J

    .line 88
    .line 89
    iget v9, v0, Lm8;->s:F

    .line 90
    .line 91
    iget-object v10, v0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    .line 92
    .line 93
    iget-object v12, v0, Lm8;->v:Lfx0;

    .line 94
    .line 95
    iget v13, v0, Lm8;->w:I

    .line 96
    .line 97
    iget v14, v0, Lm8;->x:I

    .line 98
    .line 99
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_67
    iget-object v1, v0, Lm8;->y:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, v1

    .line 107
    check-cast v4, Lex0;

    .line 108
    .line 109
    iget-object v1, v0, Lm8;->r:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v10, v1

    .line 112
    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    .line 113
    .line 114
    iget-object v1, v0, Lm8;->u:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v12, v1

    .line 117
    check-cast v12, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 118
    .line 119
    move-object/from16 v15, p1

    .line 120
    .line 121
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    iget-object v2, v0, Lm8;->v:Lfx0;

    .line 132
    .line 133
    iget-object v3, v0, Lm8;->b:Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    iget-wide v5, v0, Lm8;->p:J

    .line 136
    .line 137
    iget-wide v7, v0, Lm8;->q:J

    .line 138
    .line 139
    iget v9, v0, Lm8;->s:F

    .line 140
    .line 141
    iget-object v11, v0, Lm8;->t:Landroidx/compose/foundation/layout/WindowInsets;

    .line 142
    .line 143
    iget v13, v0, Lm8;->w:I

    .line 144
    .line 145
    iget v14, v0, Lm8;->x:I

    .line 146
    .line 147
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/AppBarKt;->p(Lfx0;Landroidx/compose/ui/Modifier;Lex0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_67
        :pswitch_37
    .end packed-switch
.end method
