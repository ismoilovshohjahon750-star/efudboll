###### Class defpackage.in (in)
.class public final synthetic Lin;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZI)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lin;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lin;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lin;->p:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lin;->b:Z

    .line 14
    .line 15
    iput p5, p0, Lin;->q:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;III)V
    .registers 7

    .line 18
    iput p6, p0, Lin;->a:I

    iput-object p1, p0, Lin;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lin;->b:Z

    iput-object p3, p0, Lin;->s:Ljava/lang/Object;

    iput p4, p0, Lin;->p:I

    iput p5, p0, Lin;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lin;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lin;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lin;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_58

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroidx/compose/material3/AnalogTimePickerState;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget v5, p0, Lin;->p:I

    .line 26
    .line 27
    iget-boolean v6, p0, Lin;->b:Z

    .line 28
    .line 29
    iget v7, p0, Lin;->q:I

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/TimePickerKt;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZILandroidx/compose/runtime/Composer;I)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    move-object v0, v2

    .line 37
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-boolean v1, p0, Lin;->b:Z

    .line 52
    .line 53
    iget v3, p0, Lin;->p:I

    .line 54
    .line 55
    iget v4, p0, Lin;->q:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->b(Landroidx/compose/material3/ExposedDropdownMenuDefaults;ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    move-object v0, v2

    .line 63
    check-cast v0, Landroidx/compose/material3/internal/PredictiveBackState;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lzw0;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-boolean v1, p0, Lin;->b:Z

    .line 78
    .line 79
    iget v3, p0, Lin;->p:I

    .line 80
    .line 81
    iget v4, p0, Lin;->q:I

    .line 82
    .line 83
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialogKt;->a(Landroidx/compose/material3/internal/PredictiveBackState;ZLzw0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_23
    .end packed-switch
.end method
