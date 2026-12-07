###### Class defpackage.fh1 (fh1)
.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZI)V
    .registers 5

    .line 1
    iput p4, p0, Lfh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfh1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lfh1;->p:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p3, p0, Lfh1;->q:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lfh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfh1;->q:Z

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 9
    .line 10
    iget-object v1, p0, Lfh1;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lfh1;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->a(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-boolean v0, p0, Lfh1;->q:Z

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 22
    .line 23
    iget-object v1, p0, Lfh1;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, p0, Lfh1;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->b(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
