###### Class defpackage.nw (nw)
.class public final synthetic Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Lex0;

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic u:Landroidx/compose/material3/ChipColors;

.field public final synthetic v:Landroidx/compose/material3/ChipElevation;

.field public final synthetic w:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .registers 14

    .line 1
    iput p13, p0, Lnw;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnw;->b:Lzw0;

    .line 4
    .line 5
    iput-object p2, p0, Lnw;->p:Lex0;

    .line 6
    .line 7
    iput-object p3, p0, Lnw;->q:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p4, p0, Lnw;->r:Z

    .line 10
    .line 11
    iput-object p5, p0, Lnw;->s:Lex0;

    .line 12
    .line 13
    iput-object p6, p0, Lnw;->t:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-object p7, p0, Lnw;->u:Landroidx/compose/material3/ChipColors;

    .line 16
    .line 17
    iput-object p8, p0, Lnw;->v:Landroidx/compose/material3/ChipElevation;

    .line 18
    .line 19
    iput-object p9, p0, Lnw;->w:Landroidx/compose/foundation/BorderStroke;

    .line 20
    .line 21
    iput-object p10, p0, Lnw;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 22
    .line 23
    iput p11, p0, Lnw;->y:I

    .line 24
    .line 25
    iput p12, p0, Lnw;->z:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_5a

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v2, v0, Lnw;->b:Lzw0;

    .line 21
    .line 22
    iget-object v3, v0, Lnw;->p:Lex0;

    .line 23
    .line 24
    iget-object v4, v0, Lnw;->q:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-boolean v5, v0, Lnw;->r:Z

    .line 27
    .line 28
    iget-object v6, v0, Lnw;->s:Lex0;

    .line 29
    .line 30
    iget-object v7, v0, Lnw;->t:Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    iget-object v8, v0, Lnw;->u:Landroidx/compose/material3/ChipColors;

    .line 33
    .line 34
    iget-object v9, v0, Lnw;->v:Landroidx/compose/material3/ChipElevation;

    .line 35
    .line 36
    iget-object v10, v0, Lnw;->w:Landroidx/compose/foundation/BorderStroke;

    .line 37
    .line 38
    iget-object v11, v0, Lnw;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 39
    .line 40
    iget v12, v0, Lnw;->y:I

    .line 41
    .line 42
    iget v13, v0, Lnw;->z:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/ChipKt;->k(Lzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_30
    move-object/from16 v13, p1

    .line 50
    .line 51
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    iget-object v1, v0, Lnw;->b:Lzw0;

    .line 62
    .line 63
    iget-object v2, v0, Lnw;->p:Lex0;

    .line 64
    .line 65
    iget-object v3, v0, Lnw;->q:Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    iget-boolean v4, v0, Lnw;->r:Z

    .line 68
    .line 69
    iget-object v5, v0, Lnw;->s:Lex0;

    .line 70
    .line 71
    iget-object v6, v0, Lnw;->t:Landroidx/compose/ui/graphics/Shape;

    .line 72
    .line 73
    iget-object v7, v0, Lnw;->u:Landroidx/compose/material3/ChipColors;

    .line 74
    .line 75
    iget-object v8, v0, Lnw;->v:Landroidx/compose/material3/ChipElevation;

    .line 76
    .line 77
    iget-object v9, v0, Lnw;->w:Landroidx/compose/foundation/BorderStroke;

    .line 78
    .line 79
    iget-object v10, v0, Lnw;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 80
    .line 81
    iget v11, v0, Lnw;->y:I

    .line 82
    .line 83
    iget v12, v0, Lnw;->z:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/ChipKt;->c(Lzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
