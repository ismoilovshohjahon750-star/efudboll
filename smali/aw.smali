###### Class defpackage.aw (aw)
.class public final synthetic Law;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;II)V
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Law;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Law;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Law;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Law;->p:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Law;->q:Z

    .line 14
    .line 15
    iput-object p5, p0, Law;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Law;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Law;->w:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Law;->x:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Law;->s:I

    .line 24
    .line 25
    iput p10, p0, Law;->t:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;II)V
    .registers 12

    .line 28
    const/4 v0, 0x2

    iput v0, p0, Law;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->u:Ljava/lang/Object;

    iput-object p2, p0, Law;->v:Ljava/lang/Object;

    iput-object p3, p0, Law;->w:Ljava/lang/Object;

    iput-object p4, p0, Law;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Law;->x:Ljava/lang/Object;

    iput-boolean p6, p0, Law;->p:Z

    iput-boolean p7, p0, Law;->q:Z

    iput-object p8, p0, Law;->r:Ljava/lang/Object;

    iput p9, p0, Law;->s:I

    iput p10, p0, Law;->t:I

    return-void
.end method

.method public synthetic constructor <init>(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 12

    .line 29
    const/4 v0, 0x0

    iput v0, p0, Law;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Law;->p:Z

    iput-object p2, p0, Law;->u:Ljava/lang/Object;

    iput-object p3, p0, Law;->v:Ljava/lang/Object;

    iput-object p4, p0, Law;->w:Ljava/lang/Object;

    iput-object p5, p0, Law;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Law;->q:Z

    iput-object p7, p0, Law;->x:Ljava/lang/Object;

    iput-object p8, p0, Law;->r:Ljava/lang/Object;

    iput p9, p0, Law;->s:I

    iput p10, p0, Law;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Law;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Law;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 10
    .line 11
    iget-object v0, p0, Law;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lfx0;

    .line 15
    .line 16
    iget-object v0, p0, Law;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/material3/TooltipState;

    .line 20
    .line 21
    iget-object v0, p0, Law;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lzw0;

    .line 25
    .line 26
    iget-object v0, p0, Law;->r:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lex0;

    .line 30
    .line 31
    move-object v11, p1

    .line 32
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    iget-object v4, p0, Law;->b:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-boolean v6, p0, Law;->p:Z

    .line 43
    .line 44
    iget-boolean v7, p0, Law;->q:Z

    .line 45
    .line 46
    iget v9, p0, Law;->s:I

    .line 47
    .line 48
    iget v10, p0, Law;->t:I

    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->l(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    iget-object v0, p0, Law;->u:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 59
    .line 60
    iget-object v0, p0, Law;->v:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Landroidx/compose/material3/SliderColors;

    .line 64
    .line 65
    iget-object v0, p0, Law;->r:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 69
    .line 70
    iget-object v0, p0, Law;->w:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Lfx0;

    .line 74
    .line 75
    iget-object v0, p0, Law;->x:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Lfx0;

    .line 79
    .line 80
    move-object v11, p1

    .line 81
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    iget-object v2, p0, Law;->b:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    iget-boolean v3, p0, Law;->p:Z

    .line 92
    .line 93
    iget-boolean v4, p0, Law;->q:Z

    .line 94
    .line 95
    iget v9, p0, Law;->s:I

    .line 96
    .line 97
    iget v10, p0, Law;->t:I

    .line 98
    .line 99
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SliderKt;->a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_67
    iget-object v0, p0, Law;->u:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lax0;

    .line 108
    .line 109
    iget-object v0, p0, Law;->v:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 113
    .line 114
    iget-object v0, p0, Law;->w:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, v0

    .line 117
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 118
    .line 119
    iget-object v0, p0, Law;->x:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v7, v0

    .line 122
    check-cast v7, Landroidx/compose/material3/CheckboxColors;

    .line 123
    .line 124
    iget-object v0, p0, Law;->r:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v8, v0

    .line 127
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 128
    .line 129
    move-object v11, p1

    .line 130
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    iget-boolean v1, p0, Law;->p:Z

    .line 139
    .line 140
    iget-object v5, p0, Law;->b:Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    iget-boolean v6, p0, Law;->q:Z

    .line 143
    .line 144
    iget v9, p0, Law;->s:I

    .line 145
    .line 146
    iget v10, p0, Law;->t:I

    .line 147
    .line 148
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/CheckboxKt;->g(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_67
        :pswitch_36
    .end packed-switch
.end method
