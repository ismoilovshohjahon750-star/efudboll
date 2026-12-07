###### Class defpackage.w5 (w5)
.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Lex0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lex0;III)V
    .registers 6

    .line 1
    iput p5, p0, Lw5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Lw5;->p:Lex0;

    .line 6
    .line 7
    iput p3, p0, Lw5;->q:I

    .line 8
    .line 9
    iput p4, p0, Lw5;->r:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lw5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8a

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v1, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, p0, Lw5;->p:Lex0;

    .line 18
    .line 19
    iget v3, p0, Lw5;->q:I

    .line 20
    .line 21
    iget v4, p0, Lw5;->r:I

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->c(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    move-object v4, p1

    .line 29
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-object v1, p0, Lw5;->p:Lex0;

    .line 40
    .line 41
    iget v2, p0, Lw5;->q:I

    .line 42
    .line 43
    iget v3, p0, Lw5;->r:I

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/SimpleLayoutKt;->a(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    move-object v4, p1

    .line 51
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v0, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-object v1, p0, Lw5;->p:Lex0;

    .line 62
    .line 63
    iget v2, p0, Lw5;->q:I

    .line 64
    .line 65
    iget v3, p0, Lw5;->r:I

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->c(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_47
    move-object v4, p1

    .line 73
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v0, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    iget-object v1, p0, Lw5;->p:Lex0;

    .line 84
    .line 85
    iget v2, p0, Lw5;->q:I

    .line 86
    .line 87
    iget v3, p0, Lw5;->r:I

    .line 88
    .line 89
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/PlatformDefaultTextContextMenuProviders_androidKt;->d(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5d
    move-object v4, p1

    .line 95
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v0, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    iget-object v1, p0, Lw5;->p:Lex0;

    .line 106
    .line 107
    iget v2, p0, Lw5;->q:I

    .line 108
    .line 109
    iget v3, p0, Lw5;->r:I

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->f(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_73
    move-object v4, p1

    .line 117
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v0, p0, Lw5;->b:Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    iget-object v1, p0, Lw5;->p:Lex0;

    .line 128
    .line 129
    iget v2, p0, Lw5;->q:I

    .line 130
    .line 131
    iget v3, p0, Lw5;->r:I

    .line 132
    .line 133
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->g(Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_73
        :pswitch_5d
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
