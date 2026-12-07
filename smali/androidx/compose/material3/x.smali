###### Class androidx.compose.material3.x (androidx.compose.material3.x)
.class public final synthetic Landroidx/compose/material3/x;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .registers 9

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/x;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/x;->r:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/x;->s:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/x;->b:I

    iput p5, p0, Landroidx/compose/material3/x;->p:I

    iput-object p6, p0, Landroidx/compose/material3/x;->t:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/x;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrb1;Landroidx/compose/material3/internal/CalendarModel;IILax0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/material3/x;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/x;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/x;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/material3/x;->b:I

    .line 12
    .line 13
    iput p4, p0, Landroidx/compose/material3/x;->p:I

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/compose/material3/x;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/compose/material3/x;->t:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Landroidx/compose/material3/x;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Landroidx/compose/material3/x;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/x;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/x;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/x;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/x;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/material3/x;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_46

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Ljava/lang/Integer;

    .line 27
    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 30
    .line 31
    move-object v13, p1

    .line 32
    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 33
    .line 34
    iget v9, p0, Landroidx/compose/material3/x;->b:I

    .line 35
    .line 36
    iget v10, p0, Landroidx/compose/material3/x;->p:I

    .line 37
    .line 38
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    move-object v0, v5

    .line 44
    check-cast v0, Lrb1;

    .line 45
    .line 46
    check-cast v4, Landroidx/compose/material3/internal/CalendarModel;

    .line 47
    .line 48
    check-cast v3, Lax0;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Landroidx/compose/material3/SelectableDates;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Landroidx/compose/material3/DatePickerColors;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 58
    .line 59
    iget v2, p0, Landroidx/compose/material3/x;->b:I

    .line 60
    .line 61
    iget p0, p0, Landroidx/compose/material3/x;->p:I

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    move-object v4, v3

    .line 65
    move v3, p0

    .line 66
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->a(Lrb1;Landroidx/compose/material3/internal/CalendarModel;IILax0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Ls73;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
