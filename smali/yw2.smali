###### Class defpackage.yw2 (yw2)
.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Lfx0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Lex0;

.field public final synthetic v:Lex0;

.field public final synthetic w:Landroidx/compose/foundation/ScrollState;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;III)V
    .registers 15

    .line 30
    iput p14, p0, Lyw2;->a:I

    iput p1, p0, Lyw2;->b:I

    iput-object p2, p0, Lyw2;->q:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lyw2;->w:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Lyw2;->r:J

    iput-wide p6, p0, Lyw2;->s:J

    iput p8, p0, Lyw2;->t:F

    iput-object p9, p0, Lyw2;->p:Lfx0;

    iput-object p10, p0, Lyw2;->u:Lex0;

    iput-object p11, p0, Lyw2;->v:Lex0;

    iput p12, p0, Lyw2;->x:I

    iput p13, p0, Lyw2;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;II)V
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyw2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyw2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lyw2;->p:Lfx0;

    .line 10
    .line 11
    iput-object p3, p0, Lyw2;->q:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-wide p4, p0, Lyw2;->r:J

    .line 14
    .line 15
    iput-wide p6, p0, Lyw2;->s:J

    .line 16
    .line 17
    iput p8, p0, Lyw2;->t:F

    .line 18
    .line 19
    iput-object p9, p0, Lyw2;->u:Lex0;

    .line 20
    .line 21
    iput-object p10, p0, Lyw2;->v:Lex0;

    .line 22
    .line 23
    iput-object p11, p0, Lyw2;->w:Landroidx/compose/foundation/ScrollState;

    .line 24
    .line 25
    iput p12, p0, Lyw2;->x:I

    .line 26
    .line 27
    iput p13, p0, Lyw2;->y:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyw2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_7c

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 20
    iget v2, v0, Lyw2;->b:I

    .line 21
    .line 22
    iget-object v3, v0, Lyw2;->p:Lfx0;

    .line 23
    .line 24
    iget-object v4, v0, Lyw2;->q:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-wide v5, v0, Lyw2;->r:J

    .line 27
    .line 28
    iget-wide v7, v0, Lyw2;->s:J

    .line 29
    .line 30
    iget v9, v0, Lyw2;->t:F

    .line 31
    .line 32
    iget-object v10, v0, Lyw2;->u:Lex0;

    .line 33
    .line 34
    iget-object v11, v0, Lyw2;->v:Lex0;

    .line 35
    .line 36
    iget-object v12, v0, Lyw2;->w:Landroidx/compose/foundation/ScrollState;

    .line 37
    .line 38
    iget v13, v0, Lyw2;->x:I

    .line 39
    .line 40
    iget v14, v0, Lyw2;->y:I

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->i(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2e
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iget v1, v0, Lyw2;->b:I

    .line 60
    .line 61
    iget-object v2, v0, Lyw2;->p:Lfx0;

    .line 62
    .line 63
    iget-object v3, v0, Lyw2;->q:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-wide v4, v0, Lyw2;->r:J

    .line 66
    .line 67
    iget-wide v6, v0, Lyw2;->s:J

    .line 68
    .line 69
    iget v8, v0, Lyw2;->t:F

    .line 70
    .line 71
    iget-object v9, v0, Lyw2;->u:Lex0;

    .line 72
    .line 73
    iget-object v10, v0, Lyw2;->v:Lex0;

    .line 74
    .line 75
    iget-object v11, v0, Lyw2;->w:Landroidx/compose/foundation/ScrollState;

    .line 76
    .line 77
    iget v12, v0, Lyw2;->x:I

    .line 78
    .line 79
    iget v13, v0, Lyw2;->y:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->b(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_55
    move-object/from16 v14, p1

    .line 87
    .line 88
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget v1, v0, Lyw2;->b:I

    .line 99
    .line 100
    iget-object v2, v0, Lyw2;->p:Lfx0;

    .line 101
    .line 102
    iget-object v3, v0, Lyw2;->q:Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    iget-wide v4, v0, Lyw2;->r:J

    .line 105
    .line 106
    iget-wide v6, v0, Lyw2;->s:J

    .line 107
    .line 108
    iget v8, v0, Lyw2;->t:F

    .line 109
    .line 110
    iget-object v9, v0, Lyw2;->u:Lex0;

    .line 111
    .line 112
    iget-object v10, v0, Lyw2;->v:Lex0;

    .line 113
    .line 114
    iget-object v11, v0, Lyw2;->w:Landroidx/compose/foundation/ScrollState;

    .line 115
    .line 116
    iget v12, v0, Lyw2;->x:I

    .line 117
    .line 118
    iget v13, v0, Lyw2;->y:I

    .line 119
    .line 120
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->g(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_55
        :pswitch_2e
    .end packed-switch
.end method
