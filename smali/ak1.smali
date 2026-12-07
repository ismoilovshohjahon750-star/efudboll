###### Class defpackage.ak1 (ak1)
.class public final synthetic Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;II)V
    .registers 13

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lak1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->u:Ljava/lang/Object;

    iput-object p2, p0, Lak1;->b:Lex0;

    iput-object p3, p0, Lak1;->p:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lak1;->v:Ljava/lang/Object;

    iput-object p5, p0, Lak1;->w:Ljava/lang/Object;

    iput p6, p0, Lak1;->q:F

    iput p7, p0, Lak1;->r:F

    iput-object p8, p0, Lak1;->x:Ljava/lang/Object;

    iput-object p9, p0, Lak1;->y:Ljava/lang/Object;

    iput p10, p0, Lak1;->s:I

    iput p11, p0, Lak1;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/ListItemColors;FFII)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lak1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lak1;->b:Lex0;

    .line 8
    .line 9
    iput-object p2, p0, Lak1;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lak1;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lak1;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lak1;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lak1;->x:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lak1;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lak1;->q:F

    .line 22
    .line 23
    iput p9, p0, Lak1;->r:F

    .line 24
    .line 25
    iput p10, p0, Lak1;->s:I

    .line 26
    .line 27
    iput p11, p0, Lak1;->t:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Lak1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_70

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lak1;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/material3/SearchBarState;

    .line 10
    .line 11
    iget-object v0, p0, Lak1;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iget-object v0, p0, Lak1;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/material3/SearchBarColors;

    .line 20
    .line 21
    iget-object v0, p0, Lak1;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Landroidx/compose/foundation/layout/WindowInsets;

    .line 25
    .line 26
    iget-object v0, p0, Lak1;->y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Landroidx/compose/material3/SearchBarScrollBehavior;

    .line 30
    .line 31
    move-object v12, p1

    .line 32
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    iget-object v2, p0, Lak1;->b:Lex0;

    .line 43
    .line 44
    iget-object v3, p0, Lak1;->p:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget v6, p0, Lak1;->q:F

    .line 47
    .line 48
    iget v7, p0, Lak1;->r:F

    .line 49
    .line 50
    iget v10, p0, Lak1;->s:I

    .line 51
    .line 52
    iget v11, p0, Lak1;->t:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->s(Landroidx/compose/material3/SearchBarState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3a
    iget-object v0, p0, Lak1;->u:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lex0;

    .line 63
    .line 64
    iget-object v0, p0, Lak1;->v:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Lex0;

    .line 68
    .line 69
    iget-object v0, p0, Lak1;->w:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    check-cast v5, Lex0;

    .line 73
    .line 74
    iget-object v0, p0, Lak1;->x:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Lex0;

    .line 78
    .line 79
    iget-object v0, p0, Lak1;->y:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Landroidx/compose/material3/ListItemColors;

    .line 83
    .line 84
    move-object v12, p1

    .line 85
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    iget-object v1, p0, Lak1;->b:Lex0;

    .line 96
    .line 97
    iget-object v2, p0, Lak1;->p:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    iget v8, p0, Lak1;->q:F

    .line 100
    .line 101
    iget v9, p0, Lak1;->r:F

    .line 102
    .line 103
    iget v10, p0, Lak1;->s:I

    .line 104
    .line 105
    iget v11, p0, Lak1;->t:I

    .line 106
    .line 107
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ListItemKt;->c(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/ListItemColors;FFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
