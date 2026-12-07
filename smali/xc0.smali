###### Class defpackage.xc0 (xc0)
.class public final synthetic Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu60;

.field public final synthetic p:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lu60;I)V
    .registers 4

    .line 11
    iput p3, p0, Lxc0;->a:I

    iput-object p1, p0, Lxc0;->p:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lxc0;->b:Lu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu60;Landroidx/compose/foundation/lazy/LazyListState;I)V
    .registers 4

    .line 1
    iput p3, p0, Lxc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxc0;->b:Lu60;

    .line 4
    .line 5
    iput-object p2, p0, Lxc0;->p:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lxc0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxc0;->b:Lu60;

    .line 4
    .line 5
    iget-object p0, p0, Lxc0;->p:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_22

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Landroidx/compose/material3/DateRangePickerKt;->h(Lu60;Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {v1, p0}, Landroidx/compose/material3/DateRangePickerKt;->c(Lu60;Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_d

    .line 24
    :pswitch_17
    invoke-static {v1, p0}, Landroidx/compose/material3/DatePickerKt;->B(Lu60;Landroidx/compose/foundation/lazy/LazyListState;)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    invoke-static {v1, p0}, Landroidx/compose/material3/DatePickerKt;->r(Lu60;Landroidx/compose/foundation/lazy/LazyListState;)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
