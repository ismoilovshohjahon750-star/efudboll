###### Class defpackage.t7 (t7)
.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lrb1;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt7;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt7;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt7;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lt7;->b:I

    .line 14
    .line 15
    iput-object p5, p0, Lt7;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lt7;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 8

    .line 20
    iput p7, p0, Lt7;->a:I

    iput-object p1, p0, Lt7;->p:Ljava/lang/Object;

    iput-object p2, p0, Lt7;->q:Ljava/lang/Object;

    iput-object p3, p0, Lt7;->r:Ljava/lang/Object;

    iput-object p4, p0, Lt7;->s:Ljava/lang/Object;

    iput p5, p0, Lt7;->b:I

    iput-object p6, p0, Lt7;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lt7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt7;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, Lt7;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p0, Lt7;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lrb1;

    .line 20
    .line 21
    iget-object v0, p0, Lt7;->s:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Landroidx/compose/material3/SelectableDates;

    .line 25
    .line 26
    iget-object v0, p0, Lt7;->t:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ljava/util/Locale;

    .line 30
    .line 31
    iget v4, p0, Lt7;->b:I

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/DatePickerKt;->s(Ljava/lang/Long;Ljava/lang/Long;Lrb1;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DatePickerStateImpl;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    iget-object v0, p0, Lt7;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroidx/compose/material3/DateInputValidator;

    .line 42
    .line 43
    iget-object v0, p0, Lt7;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Landroidx/compose/material3/internal/CalendarModel;

    .line 47
    .line 48
    iget-object v0, p0, Lt7;->r:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Landroidx/compose/material3/internal/DateInputFormat;

    .line 52
    .line 53
    iget-object v0, p0, Lt7;->s:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Ljava/util/Locale;

    .line 57
    .line 58
    iget-object v0, p0, Lt7;->t:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    iget v5, p0, Lt7;->b:I

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/DateInputKt;->d(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_45
    iget-object v0, p0, Lt7;->p:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Landroid/content/Context;

    .line 74
    .line 75
    iget-object v0, p0, Lt7;->q:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lax0;

    .line 79
    .line 80
    iget-object v0, p0, Lt7;->r:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroidx/compose/runtime/CompositionContext;

    .line 84
    .line 85
    iget-object v0, p0, Lt7;->s:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 89
    .line 90
    iget-object v0, p0, Lt7;->t:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Landroid/view/View;

    .line 94
    .line 95
    iget v5, p0, Lt7;->b:I

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->f(Landroid/content/Context;Lax0;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/saveable/SaveableStateRegistry;ILandroid/view/View;)Landroidx/compose/ui/node/LayoutNode;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_45
        :pswitch_25
    .end packed-switch
.end method
