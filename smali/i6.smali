###### Class defpackage.i6 (i6)
.class public final synthetic Li6;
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


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .registers 11

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Li6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->t:Ljava/lang/Object;

    iput-object p2, p0, Li6;->u:Ljava/lang/Object;

    iput-object p3, p0, Li6;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Li6;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Li6;->p:Z

    iput-wide p6, p0, Li6;->q:J

    iput p8, p0, Li6;->r:I

    iput p9, p0, Li6;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;II)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li6;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li6;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Li6;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Li6;->p:Z

    .line 14
    .line 15
    iput-wide p5, p0, Li6;->q:J

    .line 16
    .line 17
    iput-object p7, p0, Li6;->v:Ljava/lang/Object;

    .line 18
    .line 19
    iput p8, p0, Li6;->r:I

    .line 20
    .line 21
    iput p9, p0, Li6;->s:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLzw0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lfx0;II)V
    .registers 11

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Li6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li6;->p:Z

    iput-object p2, p0, Li6;->t:Ljava/lang/Object;

    iput-object p3, p0, Li6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Li6;->q:J

    iput-object p6, p0, Li6;->u:Ljava/lang/Object;

    iput-object p7, p0, Li6;->v:Ljava/lang/Object;

    iput p8, p0, Li6;->r:I

    iput p9, p0, Li6;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li6;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Li6;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Li6;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Li6;->t:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_78

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/material3/SliderDefaults;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Landroidx/compose/material3/SliderColors;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    iget-object v7, v0, Li6;->b:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-boolean v9, v0, Li6;->p:Z

    .line 38
    .line 39
    iget-wide v10, v0, Li6;->q:J

    .line 40
    .line 41
    iget v12, v0, Li6;->r:I

    .line 42
    .line 43
    iget v13, v0, Li6;->s:I

    .line 44
    .line 45
    invoke-static/range {v5 .. v15}, Landroidx/compose/material3/SliderDefaults;->h(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_31
    move-object v1, v4

    .line 51
    check-cast v1, Lex0;

    .line 52
    .line 53
    check-cast v3, Landroidx/compose/material3/DrawerState;

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lex0;

    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v2, v0, Li6;->b:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-boolean v4, v0, Li6;->p:Z

    .line 73
    .line 74
    iget-wide v5, v0, Li6;->q:J

    .line 75
    .line 76
    iget v8, v0, Li6;->r:I

    .line 77
    .line 78
    iget v9, v0, Li6;->s:I

    .line 79
    .line 80
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/NavigationDrawerKt;->D(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_54
    check-cast v4, Lzw0;

    .line 86
    .line 87
    move-object v6, v3

    .line 88
    check-cast v6, Landroidx/compose/ui/window/PopupProperties;

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Lfx0;

    .line 92
    .line 93
    move-object/from16 v10, p1

    .line 94
    .line 95
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iget-boolean v1, v0, Li6;->p:Z

    .line 106
    .line 107
    iget-object v3, v0, Li6;->b:Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    move-object v2, v4

    .line 110
    iget-wide v4, v0, Li6;->q:J

    .line 111
    .line 112
    iget v8, v0, Li6;->r:I

    .line 113
    .line 114
    iget v9, v0, Li6;->s:I

    .line 115
    .line 116
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->c(ZLzw0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_54
        :pswitch_31
    .end packed-switch
.end method
