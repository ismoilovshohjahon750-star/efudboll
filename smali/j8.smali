###### Class defpackage.j8 (j8)
.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lcx0;

.field public final synthetic r:Lcx0;

.field public final synthetic s:Lfx0;

.field public final synthetic t:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic y:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIII)V
    .registers 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lj8;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lj8;->b:Lex0;

    .line 6
    .line 7
    iput-object p2, p0, Lj8;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lj8;->q:Lcx0;

    .line 10
    .line 11
    iput-object p4, p0, Lj8;->r:Lcx0;

    .line 12
    .line 13
    iput-object p5, p0, Lj8;->s:Lfx0;

    .line 14
    .line 15
    iput-object p6, p0, Lj8;->t:Landroidx/compose/ui/Alignment$Horizontal;

    .line 16
    .line 17
    iput p7, p0, Lj8;->u:F

    .line 18
    .line 19
    iput p8, p0, Lj8;->v:F

    .line 20
    .line 21
    iput-object p9, p0, Lj8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iput-object p10, p0, Lj8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 24
    .line 25
    iput-object p11, p0, Lj8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 26
    .line 27
    iput p12, p0, Lj8;->z:I

    .line 28
    .line 29
    iput p13, p0, Lj8;->A:I

    .line 30
    .line 31
    iput p14, p0, Lj8;->B:I

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .registers 16

    .line 37
    const/4 v0, 0x2

    iput v0, p0, Lj8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8;->s:Lfx0;

    iput-object p2, p0, Lj8;->p:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lj8;->q:Lcx0;

    iput-object p4, p0, Lj8;->b:Lex0;

    iput-object p5, p0, Lj8;->r:Lcx0;

    iput-object p6, p0, Lj8;->t:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Lj8;->u:F

    iput p8, p0, Lj8;->v:F

    iput-object p9, p0, Lj8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Lj8;->x:Landroidx/compose/material3/TopAppBarColors;

    iput-object p11, p0, Lj8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p12, p0, Lj8;->z:I

    iput p13, p0, Lj8;->A:I

    iput p14, p0, Lj8;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_a0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj8;->q:Lcx0;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lfx0;

    .line 12
    .line 13
    iget-object v1, v0, Lj8;->r:Lcx0;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lfx0;

    .line 17
    .line 18
    move-object/from16 v16, p1

    .line 19
    .line 20
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    iget-object v2, v0, Lj8;->s:Lfx0;

    .line 31
    .line 32
    iget-object v3, v0, Lj8;->p:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v5, v0, Lj8;->b:Lex0;

    .line 35
    .line 36
    iget-object v7, v0, Lj8;->t:Landroidx/compose/ui/Alignment$Horizontal;

    .line 37
    .line 38
    iget v8, v0, Lj8;->u:F

    .line 39
    .line 40
    iget v9, v0, Lj8;->v:F

    .line 41
    .line 42
    iget-object v10, v0, Lj8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 43
    .line 44
    iget-object v11, v0, Lj8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 45
    .line 46
    iget-object v12, v0, Lj8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 47
    .line 48
    iget v13, v0, Lj8;->z:I

    .line 49
    .line 50
    iget v14, v0, Lj8;->A:I

    .line 51
    .line 52
    iget v15, v0, Lj8;->B:I

    .line 53
    .line 54
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->K(Lfx0;Landroidx/compose/ui/Modifier;Lfx0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_3a
    iget-object v1, v0, Lj8;->q:Lcx0;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lex0;

    .line 63
    .line 64
    iget-object v1, v0, Lj8;->r:Lcx0;

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Lex0;

    .line 68
    .line 69
    move-object/from16 v16, p1

    .line 70
    .line 71
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    iget-object v2, v0, Lj8;->b:Lex0;

    .line 82
    .line 83
    iget-object v3, v0, Lj8;->p:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-object v6, v0, Lj8;->s:Lfx0;

    .line 86
    .line 87
    iget-object v7, v0, Lj8;->t:Landroidx/compose/ui/Alignment$Horizontal;

    .line 88
    .line 89
    iget v8, v0, Lj8;->u:F

    .line 90
    .line 91
    iget v9, v0, Lj8;->v:F

    .line 92
    .line 93
    iget-object v10, v0, Lj8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 94
    .line 95
    iget-object v11, v0, Lj8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 96
    .line 97
    iget-object v12, v0, Lj8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 98
    .line 99
    iget v13, v0, Lj8;->z:I

    .line 100
    .line 101
    iget v14, v0, Lj8;->A:I

    .line 102
    .line 103
    iget v15, v0, Lj8;->B:I

    .line 104
    .line 105
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->l(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_6d
    iget-object v1, v0, Lj8;->q:Lcx0;

    .line 111
    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lex0;

    .line 114
    .line 115
    iget-object v1, v0, Lj8;->r:Lcx0;

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    check-cast v5, Lex0;

    .line 119
    .line 120
    move-object/from16 v16, p1

    .line 121
    .line 122
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    iget-object v2, v0, Lj8;->b:Lex0;

    .line 133
    .line 134
    iget-object v3, v0, Lj8;->p:Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    iget-object v6, v0, Lj8;->s:Lfx0;

    .line 137
    .line 138
    iget-object v7, v0, Lj8;->t:Landroidx/compose/ui/Alignment$Horizontal;

    .line 139
    .line 140
    iget v8, v0, Lj8;->u:F

    .line 141
    .line 142
    iget v9, v0, Lj8;->v:F

    .line 143
    .line 144
    iget-object v10, v0, Lj8;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 145
    .line 146
    iget-object v11, v0, Lj8;->x:Landroidx/compose/material3/TopAppBarColors;

    .line 147
    .line 148
    iget-object v12, v0, Lj8;->y:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 149
    .line 150
    iget v13, v0, Lj8;->z:I

    .line 151
    .line 152
    iget v14, v0, Lj8;->A:I

    .line 153
    .line 154
    iget v15, v0, Lj8;->B:I

    .line 155
    .line 156
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->J(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_3a
    .end packed-switch
.end method
