###### Class defpackage.dx2 (dx2)
.class public final synthetic Ldx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lfx0;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lex0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;III)V
    .registers 13

    .line 1
    iput p12, p0, Ldx2;->a:I

    .line 2
    .line 3
    iput p1, p0, Ldx2;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ldx2;->p:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Ldx2;->q:J

    .line 8
    .line 9
    iput-wide p5, p0, Ldx2;->r:J

    .line 10
    .line 11
    iput-object p7, p0, Ldx2;->s:Lfx0;

    .line 12
    .line 13
    iput-object p8, p0, Ldx2;->t:Lex0;

    .line 14
    .line 15
    iput-object p9, p0, Ldx2;->u:Lex0;

    .line 16
    .line 17
    iput p10, p0, Ldx2;->v:I

    .line 18
    .line 19
    iput p11, p0, Ldx2;->w:I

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
    .registers 17

    .line 1
    iget v0, p0, Ldx2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6c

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
    iget v1, p0, Ldx2;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Ldx2;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v3, p0, Ldx2;->q:J

    .line 22
    .line 23
    iget-wide v5, p0, Ldx2;->r:J

    .line 24
    .line 25
    iget-object v7, p0, Ldx2;->s:Lfx0;

    .line 26
    .line 27
    iget-object v8, p0, Ldx2;->t:Lex0;

    .line 28
    .line 29
    iget-object v9, p0, Ldx2;->u:Lex0;

    .line 30
    .line 31
    iget v10, p0, Ldx2;->v:I

    .line 32
    .line 33
    iget v11, p0, Ldx2;->w:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabRowKt;->a(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    move-object v11, p1

    .line 41
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v0, p2

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    iget v0, p0, Ldx2;->b:I

    .line 52
    .line 53
    iget-object v1, p0, Ldx2;->p:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-wide v2, p0, Ldx2;->q:J

    .line 56
    .line 57
    iget-wide v4, p0, Ldx2;->r:J

    .line 58
    .line 59
    iget-object v6, p0, Ldx2;->s:Lfx0;

    .line 60
    .line 61
    iget-object v7, p0, Ldx2;->t:Lex0;

    .line 62
    .line 63
    iget-object v8, p0, Ldx2;->u:Lex0;

    .line 64
    .line 65
    iget v9, p0, Ldx2;->v:I

    .line 66
    .line 67
    iget v10, p0, Ldx2;->w:I

    .line 68
    .line 69
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->j(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    move-object v11, p1

    .line 75
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget v0, p0, Ldx2;->b:I

    .line 86
    .line 87
    iget-object v1, p0, Ldx2;->p:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-wide v2, p0, Ldx2;->q:J

    .line 90
    .line 91
    iget-wide v4, p0, Ldx2;->r:J

    .line 92
    .line 93
    iget-object v6, p0, Ldx2;->s:Lfx0;

    .line 94
    .line 95
    iget-object v7, p0, Ldx2;->t:Lex0;

    .line 96
    .line 97
    iget-object v8, p0, Ldx2;->u:Lex0;

    .line 98
    .line 99
    iget v9, p0, Ldx2;->v:I

    .line 100
    .line 101
    iget v10, p0, Ldx2;->w:I

    .line 102
    .line 103
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->c(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_49
        :pswitch_27
    .end packed-switch
.end method
