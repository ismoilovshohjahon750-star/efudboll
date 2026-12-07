###### Class defpackage.uo (uo)
.class public final synthetic Luo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Lzw0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Z

.field public final synthetic t:Lcx0;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lex0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;II)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luo;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luo;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luo;->q:Lex0;

    .line 10
    .line 11
    iput-object p3, p0, Luo;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Luo;->p:Lzw0;

    .line 16
    .line 17
    iput-boolean p6, p0, Luo;->b:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Luo;->s:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Luo;->u:Z

    .line 22
    .line 23
    iput-object p9, p0, Luo;->t:Lcx0;

    .line 24
    .line 25
    iput p10, p0, Luo;->v:I

    .line 26
    .line 27
    iput p11, p0, Luo;->w:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;II)V
    .registers 13

    .line 30
    const/4 v0, 0x2

    iput v0, p0, Luo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo;->x:Ljava/lang/Object;

    iput-object p2, p0, Luo;->t:Lcx0;

    iput-object p3, p0, Luo;->y:Ljava/lang/Object;

    iput-object p4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Luo;->p:Lzw0;

    iput-boolean p6, p0, Luo;->b:Z

    iput-boolean p7, p0, Luo;->s:Z

    iput-boolean p8, p0, Luo;->u:Z

    iput-object p9, p0, Luo;->q:Lex0;

    iput p10, p0, Luo;->v:I

    iput p11, p0, Luo;->w:I

    return-void
.end method

.method public synthetic constructor <init>(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 13

    .line 31
    const/4 v0, 0x1

    iput v0, p0, Luo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luo;->b:Z

    iput-object p2, p0, Luo;->p:Lzw0;

    iput-object p3, p0, Luo;->q:Lex0;

    iput-object p4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Luo;->s:Z

    iput-object p6, p0, Luo;->t:Lcx0;

    iput-boolean p7, p0, Luo;->u:Z

    iput-object p8, p0, Luo;->x:Ljava/lang/Object;

    iput-object p9, p0, Luo;->y:Ljava/lang/Object;

    iput p10, p0, Luo;->v:I

    iput p11, p0, Luo;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Luo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_92

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luo;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 10
    .line 11
    iget-object v0, p0, Luo;->t:Lcx0;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lfx0;

    .line 15
    .line 16
    iget-object v0, p0, Luo;->y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/material3/TooltipState;

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    iget-object v4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v5, p0, Luo;->p:Lzw0;

    .line 35
    .line 36
    iget-boolean v6, p0, Luo;->b:Z

    .line 37
    .line 38
    iget-boolean v7, p0, Luo;->s:Z

    .line 39
    .line 40
    iget-boolean v8, p0, Luo;->u:Z

    .line 41
    .line 42
    iget-object v9, p0, Luo;->q:Lex0;

    .line 43
    .line 44
    iget v10, p0, Luo;->v:I

    .line 45
    .line 46
    iget v11, p0, Luo;->w:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TooltipKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    iget-object v0, p0, Luo;->t:Lcx0;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lex0;

    .line 57
    .line 58
    iget-object v0, p0, Luo;->x:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, v0

    .line 61
    check-cast v8, Landroidx/compose/material3/NavigationRailItemColors;

    .line 62
    .line 63
    iget-object v0, p0, Luo;->y:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 67
    .line 68
    move-object v12, p1

    .line 69
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v0, p2

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    iget-boolean v1, p0, Luo;->b:Z

    .line 80
    .line 81
    iget-object v2, p0, Luo;->p:Lzw0;

    .line 82
    .line 83
    iget-object v3, p0, Luo;->q:Lex0;

    .line 84
    .line 85
    iget-object v4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    iget-boolean v5, p0, Luo;->s:Z

    .line 88
    .line 89
    iget-boolean v7, p0, Luo;->u:Z

    .line 90
    .line 91
    iget v10, p0, Luo;->v:I

    .line 92
    .line 93
    iget v11, p0, Luo;->w:I

    .line 94
    .line 95
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationRailKt;->a(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    iget-object v0, p0, Luo;->x:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 104
    .line 105
    iget-object v0, p0, Luo;->y:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Landroidx/compose/material3/TooltipState;

    .line 109
    .line 110
    iget-object v0, p0, Luo;->t:Lcx0;

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    check-cast v9, Lex0;

    .line 114
    .line 115
    move-object v12, p1

    .line 116
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    move-object/from16 v0, p2

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget-object v2, p0, Luo;->q:Lex0;

    .line 127
    .line 128
    iget-object v4, p0, Luo;->r:Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    iget-object v5, p0, Luo;->p:Lzw0;

    .line 131
    .line 132
    iget-boolean v6, p0, Luo;->b:Z

    .line 133
    .line 134
    iget-boolean v7, p0, Luo;->s:Z

    .line 135
    .line 136
    iget-boolean v8, p0, Luo;->u:Z

    .line 137
    .line 138
    iget v10, p0, Luo;->v:I

    .line 139
    .line 140
    iget v11, p0, Luo;->w:I

    .line 141
    .line 142
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/internal/BasicTooltipKt;->f(Landroidx/compose/ui/window/PopupPositionProvider;Lex0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_63
        :pswitch_34
    .end packed-switch
.end method
