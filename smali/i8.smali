###### Class defpackage.i8 (i8)
.class public final synthetic Li8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lex0;

.field public final synthetic r:Lfx0;

.field public final synthetic s:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic t:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic u:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .registers 11

    .line 1
    iput p10, p0, Li8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li8;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Li8;->p:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Li8;->q:Lex0;

    .line 8
    .line 9
    iput-object p4, p0, Li8;->r:Lfx0;

    .line 10
    .line 11
    iput-object p5, p0, Li8;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput-object p6, p0, Li8;->t:Landroidx/compose/material3/TopAppBarColors;

    .line 14
    .line 15
    iput-object p7, p0, Li8;->u:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 16
    .line 17
    iput p8, p0, Li8;->v:I

    .line 18
    .line 19
    iput p9, p0, Li8;->w:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Li8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_86

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v1, p0, Li8;->b:Lex0;

    .line 16
    .line 17
    iget-object v2, p0, Li8;->p:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, p0, Li8;->q:Lex0;

    .line 20
    .line 21
    iget-object v4, p0, Li8;->r:Lfx0;

    .line 22
    .line 23
    iget-object v5, p0, Li8;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 24
    .line 25
    iget-object v6, p0, Li8;->t:Landroidx/compose/material3/TopAppBarColors;

    .line 26
    .line 27
    iget-object v7, p0, Li8;->u:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 28
    .line 29
    iget v8, p0, Li8;->v:I

    .line 30
    .line 31
    iget v9, p0, Li8;->w:I

    .line 32
    .line 33
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AppBarKt;->k(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    move-object v9, p1

    .line 39
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    iget-object v0, p0, Li8;->b:Lex0;

    .line 48
    .line 49
    iget-object v1, p0, Li8;->p:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-object v2, p0, Li8;->q:Lex0;

    .line 52
    .line 53
    iget-object v3, p0, Li8;->r:Lfx0;

    .line 54
    .line 55
    iget-object v4, p0, Li8;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 56
    .line 57
    iget-object v5, p0, Li8;->t:Landroidx/compose/material3/TopAppBarColors;

    .line 58
    .line 59
    iget-object v6, p0, Li8;->u:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 60
    .line 61
    iget v7, p0, Li8;->v:I

    .line 62
    .line 63
    iget v8, p0, Li8;->w:I

    .line 64
    .line 65
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->h(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_45
    move-object v9, p1

    .line 71
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v0, p0, Li8;->b:Lex0;

    .line 80
    .line 81
    iget-object v1, p0, Li8;->p:Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    iget-object v2, p0, Li8;->q:Lex0;

    .line 84
    .line 85
    iget-object v3, p0, Li8;->r:Lfx0;

    .line 86
    .line 87
    iget-object v4, p0, Li8;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 88
    .line 89
    iget-object v5, p0, Li8;->t:Landroidx/compose/material3/TopAppBarColors;

    .line 90
    .line 91
    iget-object v6, p0, Li8;->u:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 92
    .line 93
    iget v7, p0, Li8;->v:I

    .line 94
    .line 95
    iget v8, p0, Li8;->w:I

    .line 96
    .line 97
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->c(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    move-object v9, p1

    .line 103
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iget-object v0, p0, Li8;->b:Lex0;

    .line 112
    .line 113
    iget-object v1, p0, Li8;->p:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v2, p0, Li8;->q:Lex0;

    .line 116
    .line 117
    iget-object v3, p0, Li8;->r:Lfx0;

    .line 118
    .line 119
    iget-object v4, p0, Li8;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 120
    .line 121
    iget-object v5, p0, Li8;->t:Landroidx/compose/material3/TopAppBarColors;

    .line 122
    .line 123
    iget-object v6, p0, Li8;->u:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 124
    .line 125
    iget v7, p0, Li8;->v:I

    .line 126
    .line 127
    iget v8, p0, Li8;->w:I

    .line 128
    .line 129
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->s(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_65
        :pswitch_45
        :pswitch_25
    .end packed-switch
.end method
