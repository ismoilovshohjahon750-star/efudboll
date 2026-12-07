###### Class defpackage.bx2 (bx2)
.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/foundation/ScrollState;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Lfx0;

.field public final synthetic v:Lex0;

.field public final synthetic w:F

.field public final synthetic x:Lex0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;III)V
    .registers 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lbx2;->a:I

    .line 4
    .line 5
    iput p1, p0, Lbx2;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lbx2;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lbx2;->q:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iput-wide p4, p0, Lbx2;->r:J

    .line 12
    .line 13
    iput-wide p6, p0, Lbx2;->s:J

    .line 14
    .line 15
    iput p8, p0, Lbx2;->t:F

    .line 16
    .line 17
    iput-object p9, p0, Lbx2;->u:Lfx0;

    .line 18
    .line 19
    iput-object p10, p0, Lbx2;->v:Lex0;

    .line 20
    .line 21
    iput p11, p0, Lbx2;->w:F

    .line 22
    .line 23
    iput-object p12, p0, Lbx2;->x:Lex0;

    .line 24
    .line 25
    iput p13, p0, Lbx2;->y:I

    .line 26
    .line 27
    iput p14, p0, Lbx2;->z:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbx2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_5a

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 20
    iget v2, v0, Lbx2;->b:I

    .line 21
    .line 22
    iget-object v3, v0, Lbx2;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Lbx2;->q:Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    iget-wide v5, v0, Lbx2;->r:J

    .line 27
    .line 28
    iget-wide v7, v0, Lbx2;->s:J

    .line 29
    .line 30
    iget v9, v0, Lbx2;->t:F

    .line 31
    .line 32
    iget-object v10, v0, Lbx2;->u:Lfx0;

    .line 33
    .line 34
    iget-object v11, v0, Lbx2;->v:Lex0;

    .line 35
    .line 36
    iget v12, v0, Lbx2;->w:F

    .line 37
    .line 38
    iget-object v13, v0, Lbx2;->x:Lex0;

    .line 39
    .line 40
    iget v14, v0, Lbx2;->y:I

    .line 41
    .line 42
    iget v15, v0, Lbx2;->z:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/TabRowKt;->l(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_30
    move-object/from16 v15, p1

    .line 50
    .line 51
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 61
    iget v1, v0, Lbx2;->b:I

    .line 62
    .line 63
    iget-object v2, v0, Lbx2;->p:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-object v3, v0, Lbx2;->q:Landroidx/compose/foundation/ScrollState;

    .line 66
    .line 67
    iget-wide v4, v0, Lbx2;->r:J

    .line 68
    .line 69
    iget-wide v6, v0, Lbx2;->s:J

    .line 70
    .line 71
    iget v8, v0, Lbx2;->t:F

    .line 72
    .line 73
    iget-object v9, v0, Lbx2;->u:Lfx0;

    .line 74
    .line 75
    iget-object v10, v0, Lbx2;->v:Lex0;

    .line 76
    .line 77
    iget v11, v0, Lbx2;->w:F

    .line 78
    .line 79
    iget-object v12, v0, Lbx2;->x:Lex0;

    .line 80
    .line 81
    iget v13, v0, Lbx2;->y:I

    .line 82
    .line 83
    iget v14, v0, Lbx2;->z:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TabRowKt;->e(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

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
