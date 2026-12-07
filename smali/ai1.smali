###### Class defpackage.ai1 (ai1)
.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lai1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lai1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lai1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lai1;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lai1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lai1;->p:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V
    .registers 8

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lai1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lai1;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lai1;->b:Z

    iput-wide p4, p0, Lai1;->p:J

    iput-object p6, p0, Lai1;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lai1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lai1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lai1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lai1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-wide v8, p0, Lai1;->p:J

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 25
    .line 26
    iget-boolean v6, p0, Lai1;->b:Z

    .line 27
    .line 28
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/contextmenu/ProcessText_androidKt;->a(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;JLandroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    move-object v0, v3

    .line 34
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    iget-boolean v2, p0, Lai1;->b:Z

    .line 46
    .line 47
    iget-wide v3, p0, Lai1;->p:J

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
