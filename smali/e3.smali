###### Class defpackage.e3 (e3)
.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLfx0;II)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le3;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Le3;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Le3;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Le3;->p:I

    .line 16
    .line 17
    iput p6, p0, Le3;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;III)V
    .registers 8

    .line 20
    iput p7, p0, Le3;->a:I

    iput-object p1, p0, Le3;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Le3;->b:Z

    iput-object p3, p0, Le3;->s:Ljava/lang/Object;

    iput-object p4, p0, Le3;->t:Ljava/lang/Object;

    iput p5, p0, Le3;->p:I

    iput p6, p0, Le3;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLax0;Landroidx/compose/ui/Modifier;Lfx0;II)V
    .registers 8

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Le3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le3;->b:Z

    iput-object p2, p0, Le3;->s:Ljava/lang/Object;

    iput-object p3, p0, Le3;->r:Ljava/lang/Object;

    iput-object p4, p0, Le3;->t:Ljava/lang/Object;

    iput p5, p0, Le3;->p:I

    iput p6, p0, Le3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Le3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le3;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le3;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Le3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_a2

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Lex0;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Lex0;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-boolean v5, p0, Le3;->b:Z

    .line 31
    .line 32
    iget v8, p0, Le3;->p:I

    .line 33
    .line 34
    iget v9, p0, Le3;->q:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/SegmentedButtonDefaults;->a(Landroidx/compose/material3/SegmentedButtonDefaults;ZLex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    check-cast v2, Lax0;

    .line 42
    .line 43
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    check-cast v1, Lfx0;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-boolean v0, p0, Le3;->b:Z

    .line 57
    .line 58
    iget v4, p0, Le3;->p:I

    .line 59
    .line 60
    iget v5, p0, Le3;->q:I

    .line 61
    .line 62
    move-object v12, v3

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v2

    .line 65
    move-object v2, v12

    .line 66
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ExposedDropdownMenuKt;->c(ZLax0;Landroidx/compose/ui/Modifier;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_46
    move-object v0, v3

    .line 72
    check-cast v0, Lzw0;

    .line 73
    .line 74
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Lex0;

    .line 78
    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-boolean v1, p0, Le3;->b:Z

    .line 89
    .line 90
    iget v4, p0, Le3;->p:I

    .line 91
    .line 92
    iget v5, p0, Le3;->q:I

    .line 93
    .line 94
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt;->m(Lzw0;ZLandroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_62
    move-object v0, v3

    .line 100
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    check-cast v2, Landroidx/compose/ui/Alignment;

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Lfx0;

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move-object v1, v2

    .line 117
    iget-boolean v2, p0, Le3;->b:Z

    .line 118
    .line 119
    iget v4, p0, Le3;->p:I

    .line 120
    .line 121
    iget v5, p0, Le3;->q:I

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    move-object v0, v3

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    check-cast v2, Lax0;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p1, p0, Le3;->p:I

    .line 145
    .line 146
    or-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-boolean v1, p0, Le3;->b:Z

    .line 153
    .line 154
    iget v6, p0, Le3;->q:I

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lq3;->g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Ls73;->a:Ls73;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_62
        :pswitch_46
        :pswitch_28
    .end packed-switch
.end method
