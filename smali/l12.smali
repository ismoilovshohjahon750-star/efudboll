###### Class defpackage.l12 (l12)
.class public final synthetic Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/layout/Placeable;)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll12;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll12;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ll12;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ll12;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Lu60;)V
    .registers 5

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Ll12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll12;->b:Z

    iput-object p2, p0, Ll12;->q:Ljava/lang/Object;

    iput-object p3, p0, Ll12;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLu60;Landroidx/compose/material3/SearchBarState;)V
    .registers 5

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ll12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll12;->b:Z

    iput-object p2, p0, Ll12;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll12;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ll12;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll12;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Ll12;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Ll12;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/State;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/SegmentedButtonKt;->e(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast v1, Lu60;

    .line 24
    .line 25
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 28
    .line 29
    invoke-static {v2, v1, p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->o(ZLu60;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 35
    .line 36
    check-cast v1, Lu60;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 39
    .line 40
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/pager/PagerKt;->h(ZLandroidx/compose/foundation/pager/PagerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method
