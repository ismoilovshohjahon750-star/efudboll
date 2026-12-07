###### Class defpackage.g51 (g51)
.class public final synthetic Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:Lex0;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;I)V
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg51;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg51;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg51;->p:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lg51;->q:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg51;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg51;->r:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput-object p6, p0, Lg51;->s:Lex0;

    .line 18
    .line 19
    iput-object p7, p0, Lg51;->v:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lg51;->w:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lg51;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iput p10, p0, Lg51;->t:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;I)V
    .registers 12

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lg51;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg51;->p:Z

    iput-object p2, p0, Lg51;->u:Ljava/lang/Object;

    iput-object p3, p0, Lg51;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lg51;->q:Z

    iput-object p5, p0, Lg51;->r:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Lg51;->v:Ljava/lang/Object;

    iput-object p7, p0, Lg51;->w:Ljava/lang/Object;

    iput-object p8, p0, Lg51;->x:Ljava/lang/Object;

    iput-object p9, p0, Lg51;->s:Lex0;

    iput p10, p0, Lg51;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lg51;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_62

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg51;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroidx/compose/material3/WideNavigationRailColors;

    .line 10
    .line 11
    iget-object v0, p0, Lg51;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iget-object v0, p0, Lg51;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 20
    .line 21
    iget-object v0, p0, Lg51;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lex0;

    .line 25
    .line 26
    move-object v11, p1

    .line 27
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget-object v1, p0, Lg51;->b:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-boolean v2, p0, Lg51;->p:Z

    .line 38
    .line 39
    iget-boolean v3, p0, Lg51;->q:Z

    .line 40
    .line 41
    iget-object v5, p0, Lg51;->r:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    iget-object v6, p0, Lg51;->s:Lex0;

    .line 44
    .line 45
    iget v10, p0, Lg51;->t:I

    .line 46
    .line 47
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/WideNavigationRailKt;->c(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    iget-object v0, p0, Lg51;->u:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lax0;

    .line 56
    .line 57
    iget-object v0, p0, Lg51;->v:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Landroidx/compose/material3/IconToggleButtonColors;

    .line 61
    .line 62
    iget-object v0, p0, Lg51;->w:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Landroidx/compose/foundation/BorderStroke;

    .line 66
    .line 67
    iget-object v0, p0, Lg51;->x:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 71
    .line 72
    move-object v11, p1

    .line 73
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-boolean v1, p0, Lg51;->p:Z

    .line 82
    .line 83
    iget-object v3, p0, Lg51;->b:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-boolean v4, p0, Lg51;->q:Z

    .line 86
    .line 87
    iget-object v5, p0, Lg51;->r:Landroidx/compose/ui/graphics/Shape;

    .line 88
    .line 89
    iget-object v9, p0, Lg51;->s:Lex0;

    .line 90
    .line 91
    iget v10, p0, Lg51;->t:I

    .line 92
    .line 93
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/IconButtonKt;->r(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
