###### Class androidx.compose.material3.z (androidx.compose.material3.z)
.class public final synthetic Landroidx/compose/material3/z;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DateRangePickerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerState;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/z;->b:Landroidx/compose/material3/DateRangePickerState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Landroidx/compose/material3/z;->b:Landroidx/compose/material3/DateRangePickerState;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->b(Landroidx/compose/material3/DateRangePickerState;J)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object p0, p0, Landroidx/compose/material3/z;->b:Landroidx/compose/material3/DateRangePickerState;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/material3/DisplayMode;

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->a(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/DisplayMode;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
