###### Class defpackage.tm2 (tm2)
.class public final synthetic Ltm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lix0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Ltm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_46

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, [Landroidx/work/impl/Scheduler;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    move-object v3, p2

    .line 15
    check-cast v3, Landroidx/work/Configuration;

    .line 16
    .line 17
    move-object v4, p3

    .line 18
    check-cast v4, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 19
    .line 20
    move-object v5, p4

    .line 21
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    move-object v6, p5

    .line 24
    check-cast v6, Landroidx/work/impl/constraints/trackers/Trackers;

    .line 25
    .line 26
    move-object v7, p6

    .line 27
    check-cast v7, Landroidx/work/impl/Processor;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Landroidx/work/impl/WorkManagerImplExtKt;->a([Landroidx/work/impl/Scheduler;Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    move-object v0, p0

    .line 35
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object v2, p2

    .line 44
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 45
    .line 46
    move-object v3, p3

    .line 47
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 48
    .line 49
    move-object v4, p4

    .line 50
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    check-cast p5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move-object v6, p6

    .line 59
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->m(Landroidx/compose/foundation/text/selection/SelectionManager;ZLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/geometry/Offset;ZLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
