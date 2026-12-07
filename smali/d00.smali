###### Class defpackage.d00 (d00)
.class public final synthetic Ld00;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 11

    .line 1
    iput p10, p0, Ld00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld00;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld00;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld00;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld00;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ld00;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ld00;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ld00;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Ld00;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iput p9, p0, Ld00;->b:I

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
    .registers 16

    .line 1
    iget v0, p0, Ld00;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld00;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5e

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, Ld00;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lax0;

    .line 15
    .line 16
    iget-object v0, p0, Ld00;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroidx/compose/material3/internal/CalendarModel;

    .line 20
    .line 21
    iget-object v0, p0, Ld00;->s:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lrb1;

    .line 25
    .line 26
    iget-object v0, p0, Ld00;->t:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Landroidx/compose/material3/DatePickerFormatter;

    .line 30
    .line 31
    iget-object v0, p0, Ld00;->u:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Landroidx/compose/material3/SelectableDates;

    .line 35
    .line 36
    iget-object v0, p0, Ld00;->v:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    check-cast v8, Landroidx/compose/material3/DatePickerColors;

    .line 40
    .line 41
    iget-object v0, p0, Ld00;->w:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Landroidx/compose/ui/focus/FocusRequester;

    .line 45
    .line 46
    move-object v11, p1

    .line 47
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget v10, p0, Ld00;->b:I

    .line 56
    .line 57
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/DateInputKt;->b(Ljava/lang/Long;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    move-object v0, v1

    .line 63
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 64
    .line 65
    move-object v9, p1

    .line 66
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v1, p0, Ld00;->q:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Ld00;->r:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Ld00;->s:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, p0, Ld00;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v5, p0, Ld00;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v6, p0, Ld00;->v:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v7, p0, Ld00;->w:Ljava/lang/Object;

    .line 87
    .line 88
    iget v8, p0, Ld00;->b:I

    .line 89
    .line 90
    invoke-static/range {v0 .. v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->q(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
