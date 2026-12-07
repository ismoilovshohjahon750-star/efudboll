###### Class androidx.compose.material3.q (androidx.compose.material3.q)
.class public final synthetic Landroidx/compose/material3/q;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DatePickerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerState;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/q;->b:Landroidx/compose/material3/DatePickerState;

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
    iget v0, p0, Landroidx/compose/material3/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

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
    iget-object p0, p0, Landroidx/compose/material3/q;->b:Landroidx/compose/material3/DatePickerState;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/DatePickerKt$DatePicker$6;->a(Landroidx/compose/material3/DatePickerState;J)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object p0, p0, Landroidx/compose/material3/q;->b:Landroidx/compose/material3/DatePickerState;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/material3/DatePickerKt$DatePicker$6;->b(Landroidx/compose/material3/DatePickerState;Ljava/lang/Long;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object p0, p0, Landroidx/compose/material3/q;->b:Landroidx/compose/material3/DatePickerState;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/material3/DisplayMode;

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->a(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DisplayMode;)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
