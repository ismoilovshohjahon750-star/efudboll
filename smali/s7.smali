###### Class defpackage.s7 (s7)
.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 9

    .line 22
    iput p8, p0, Ls7;->a:I

    iput-object p1, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls7;->r:Ljava/lang/Object;

    iput-object p3, p0, Ls7;->s:Ljava/lang/Object;

    iput-object p4, p0, Ls7;->t:Ljava/lang/Object;

    iput-object p5, p0, Ls7;->u:Ljava/lang/Object;

    iput p6, p0, Ls7;->p:I

    iput p7, p0, Ls7;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lax0;II)V
    .registers 9

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Ls7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7;->s:Ljava/lang/Object;

    iput-object p2, p0, Ls7;->t:Ljava/lang/Object;

    iput-object p3, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ls7;->u:Ljava/lang/Object;

    iput-object p5, p0, Ls7;->r:Ljava/lang/Object;

    iput p6, p0, Ls7;->p:I

    iput p7, p0, Ls7;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lax0;Landroidx/compose/ui/Modifier;Lax0;Lax0;Lax0;II)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls7;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Ls7;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls7;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ls7;->u:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ls7;->p:I

    .line 18
    .line 19
    iput p7, p0, Ls7;->q:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Ls7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a6

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls7;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroidx/compose/material3/DragHandleSizes;

    .line 10
    .line 11
    iget-object v0, p0, Ls7;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/compose/material3/DragHandleColors;

    .line 15
    .line 16
    iget-object v0, p0, Ls7;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroidx/compose/material3/DragHandleShapes;

    .line 20
    .line 21
    iget-object v0, p0, Ls7;->u:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v1, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget v6, p0, Ls7;->p:I

    .line 38
    .line 39
    iget v7, p0, Ls7;->q:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/DragHandleKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    iget-object v0, p0, Ls7;->s:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 50
    .line 51
    iget-object v0, p0, Ls7;->t:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lzw0;

    .line 55
    .line 56
    iget-object v0, p0, Ls7;->u:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 60
    .line 61
    iget-object v0, p0, Ls7;->r:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lax0;

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v3, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget v6, p0, Ls7;->p:I

    .line 78
    .line 79
    iget v7, p0, Ls7;->q:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->g(Landroidx/compose/ui/window/PopupPositionProvider;Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    iget-object v0, p0, Ls7;->r:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 90
    .line 91
    iget-object v0, p0, Ls7;->s:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Landroidx/compose/material3/CardColors;

    .line 95
    .line 96
    iget-object v0, p0, Ls7;->t:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Landroidx/compose/material3/CardElevation;

    .line 100
    .line 101
    iget-object v0, p0, Ls7;->u:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Lfx0;

    .line 105
    .line 106
    move-object v8, p1

    .line 107
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    iget-object v1, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    iget v6, p0, Ls7;->p:I

    .line 118
    .line 119
    iget v7, p0, Ls7;->q:I

    .line 120
    .line 121
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    iget-object v0, p0, Ls7;->r:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lax0;

    .line 130
    .line 131
    iget-object v0, p0, Ls7;->s:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Lax0;

    .line 135
    .line 136
    iget-object v0, p0, Ls7;->t:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Lax0;

    .line 140
    .line 141
    iget-object v0, p0, Ls7;->u:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, v0

    .line 144
    check-cast v5, Lax0;

    .line 145
    .line 146
    move-object v8, p1

    .line 147
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    iget-object v2, p0, Ls7;->b:Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    iget v6, p0, Ls7;->p:I

    .line 158
    .line 159
    iget v7, p0, Ls7;->q:I

    .line 160
    .line 161
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Lax0;Landroidx/compose/ui/Modifier;Lax0;Lax0;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_55
        :pswitch_2d
    .end packed-switch
.end method
