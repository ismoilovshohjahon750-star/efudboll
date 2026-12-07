###### Class defpackage.o8 (o8)
.class public final synthetic Lo8;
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

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic v:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic w:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .registers 13

    .line 1
    iput p12, p0, Lo8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo8;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Lo8;->p:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lo8;->q:Lex0;

    .line 8
    .line 9
    iput-object p4, p0, Lo8;->r:Lfx0;

    .line 10
    .line 11
    iput p5, p0, Lo8;->s:F

    .line 12
    .line 13
    iput p6, p0, Lo8;->t:F

    .line 14
    .line 15
    iput-object p7, p0, Lo8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    iput-object p8, p0, Lo8;->v:Landroidx/compose/material3/TopAppBarColors;

    .line 18
    .line 19
    iput-object p9, p0, Lo8;->w:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 20
    .line 21
    iput p10, p0, Lo8;->x:I

    .line 22
    .line 23
    iput p11, p0, Lo8;->y:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Lo8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    move-object v12, p1

    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v1, p0, Lo8;->b:Lex0;

    .line 18
    .line 19
    iget-object v2, p0, Lo8;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v3, p0, Lo8;->q:Lex0;

    .line 22
    .line 23
    iget-object v4, p0, Lo8;->r:Lfx0;

    .line 24
    .line 25
    iget v5, p0, Lo8;->s:F

    .line 26
    .line 27
    iget v6, p0, Lo8;->t:F

    .line 28
    .line 29
    iget-object v7, p0, Lo8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 30
    .line 31
    iget-object v8, p0, Lo8;->v:Landroidx/compose/material3/TopAppBarColors;

    .line 32
    .line 33
    iget-object v9, p0, Lo8;->w:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 34
    .line 35
    iget v10, p0, Lo8;->x:I

    .line 36
    .line 37
    iget v11, p0, Lo8;->y:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->z(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    move-object v11, p1

    .line 45
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget-object v0, p0, Lo8;->b:Lex0;

    .line 56
    .line 57
    iget-object v1, p0, Lo8;->p:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-object v2, p0, Lo8;->q:Lex0;

    .line 60
    .line 61
    iget-object v3, p0, Lo8;->r:Lfx0;

    .line 62
    .line 63
    iget v4, p0, Lo8;->s:F

    .line 64
    .line 65
    iget v5, p0, Lo8;->t:F

    .line 66
    .line 67
    iget-object v6, p0, Lo8;->u:Landroidx/compose/foundation/layout/WindowInsets;

    .line 68
    .line 69
    iget-object v7, p0, Lo8;->v:Landroidx/compose/material3/TopAppBarColors;

    .line 70
    .line 71
    iget-object v8, p0, Lo8;->w:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 72
    .line 73
    iget v9, p0, Lo8;->x:I

    .line 74
    .line 75
    iget v10, p0, Lo8;->y:I

    .line 76
    .line 77
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/AppBarKt;->j(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
