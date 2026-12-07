###### Class defpackage.bw (bw)
.class public final synthetic Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lzw0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lfx0;II)V
    .registers 10

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Lbw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lbw;->b:Z

    iput-object p3, p0, Lbw;->q:Lzw0;

    iput-object p4, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lbw;->u:Ljava/lang/Object;

    iput-object p6, p0, Lbw;->v:Ljava/lang/Object;

    iput p7, p0, Lbw;->r:I

    iput p8, p0, Lbw;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 10

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lbw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw;->t:Ljava/lang/Object;

    iput-object p2, p0, Lbw;->q:Lzw0;

    iput-object p3, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lbw;->b:Z

    iput-object p5, p0, Lbw;->u:Ljava/lang/Object;

    iput-object p6, p0, Lbw;->v:Ljava/lang/Object;

    iput p7, p0, Lbw;->r:I

    iput p8, p0, Lbw;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lfx0;Lzw0;II)V
    .registers 10

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lbw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lbw;->b:Z

    iput-object p3, p0, Lbw;->u:Ljava/lang/Object;

    iput-object p4, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lbw;->v:Ljava/lang/Object;

    iput-object p6, p0, Lbw;->q:Lzw0;

    iput p7, p0, Lbw;->r:I

    iput p8, p0, Lbw;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;II)V
    .registers 10

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lbw;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbw;->q:Lzw0;

    .line 8
    .line 9
    iput-object p2, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbw;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbw;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbw;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbw;->u:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lbw;->r:I

    .line 20
    .line 21
    iput p8, p0, Lbw;->s:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Lbw;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbw;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbw;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbw;->t:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_98

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Landroidx/compose/material3/IconButtonColors;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Lex0;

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
    iget-object v4, p0, Lbw;->q:Lzw0;

    .line 33
    .line 34
    iget-object v5, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-boolean v6, p0, Lbw;->b:Z

    .line 37
    .line 38
    iget v10, p0, Lbw;->r:I

    .line 39
    .line 40
    iget v11, p0, Lbw;->s:I

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/IconButtonKt;->d(Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    move-object v0, v3

    .line 48
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Landroidx/compose/foundation/ScrollState;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Lfx0;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-boolean v1, p0, Lbw;->b:Z

    .line 68
    .line 69
    iget-object v2, p0, Lbw;->q:Lzw0;

    .line 70
    .line 71
    iget-object v3, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    iget v6, p0, Lbw;->r:I

    .line 74
    .line 75
    iget v7, p0, Lbw;->s:I

    .line 76
    .line 77
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->a(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    move-object v0, v3

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 86
    .line 87
    move-object v4, v2

    .line 88
    check-cast v4, Lfx0;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    move-object v2, v1

    .line 102
    iget-boolean v1, p0, Lbw;->b:Z

    .line 103
    .line 104
    iget-object v3, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    iget-object v5, p0, Lbw;->q:Lzw0;

    .line 107
    .line 108
    iget v6, p0, Lbw;->r:I

    .line 109
    .line 110
    iget v7, p0, Lbw;->s:I

    .line 111
    .line 112
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->h(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lfx0;Lzw0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_74
    move-object v0, v3

    .line 118
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Landroidx/compose/material3/CheckboxColors;

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 125
    .line 126
    move-object v8, p1

    .line 127
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v1, p0, Lbw;->q:Lzw0;

    .line 138
    .line 139
    iget-object v2, p0, Lbw;->p:Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    iget-boolean v3, p0, Lbw;->b:Z

    .line 142
    .line 143
    iget v6, p0, Lbw;->r:I

    .line 144
    .line 145
    iget v7, p0, Lbw;->s:I

    .line 146
    .line 147
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/CheckboxKt;->b(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_74
        :pswitch_51
        :pswitch_2e
    .end packed-switch
.end method
