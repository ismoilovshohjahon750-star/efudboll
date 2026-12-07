###### Class defpackage.j6 (j6)
.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj6;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj6;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj6;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj6;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Lj6;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lj6;->p:Z

    .line 18
    .line 19
    iput-wide p7, p0, Lj6;->q:J

    .line 20
    .line 21
    iput p9, p0, Lj6;->r:I

    .line 22
    .line 23
    iput p10, p0, Lj6;->s:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLzw0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lfx0;II)V
    .registers 12

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj6;->p:Z

    iput-object p2, p0, Lj6;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lj6;->q:J

    iput-object p6, p0, Lj6;->u:Ljava/lang/Object;

    iput-object p7, p0, Lj6;->v:Ljava/lang/Object;

    iput-object p8, p0, Lj6;->w:Ljava/lang/Object;

    iput p9, p0, Lj6;->r:I

    iput p10, p0, Lj6;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj6;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lj6;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lj6;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lj6;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lj6;->t:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_5e

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/material3/SliderDefaults;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Landroidx/compose/material3/SliderState;

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Landroidx/compose/material3/SliderColors;

    .line 27
    .line 28
    move-object/from16 v16, p1

    .line 29
    .line 30
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v17

    .line 40
    iget-object v9, v0, Lj6;->b:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-boolean v11, v0, Lj6;->p:Z

    .line 43
    .line 44
    iget-wide v12, v0, Lj6;->q:J

    .line 45
    .line 46
    iget v14, v0, Lj6;->r:I

    .line 47
    .line 48
    iget v15, v0, Lj6;->s:I

    .line 49
    .line 50
    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/SliderDefaults;->l(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_36
    check-cast v5, Lzw0;

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Landroidx/compose/foundation/ScrollState;

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    check-cast v7, Landroidx/compose/ui/window/PopupProperties;

    .line 62
    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Lfx0;

    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-boolean v1, v0, Lj6;->p:Z

    .line 79
    .line 80
    iget-object v3, v0, Lj6;->b:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    move-object v2, v5

    .line 83
    iget-wide v4, v0, Lj6;->q:J

    .line 84
    .line 85
    iget v9, v0, Lj6;->r:I

    .line 86
    .line 87
    iget v10, v0, Lj6;->s:I

    .line 88
    .line 89
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/AndroidMenu_androidKt;->b(ZLzw0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
