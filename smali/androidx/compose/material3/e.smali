###### Class androidx.compose.material3.e (androidx.compose.material3.e)
.class public final synthetic Landroidx/compose/material3/e;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 14
    iput p1, p0, Landroidx/compose/material3/e;->a:I

    iput-object p2, p0, Landroidx/compose/material3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/e;->p:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/material3/e;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/e;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/e;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Landroidx/compose/material3/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/e;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/e;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    check-cast p0, Lic2;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 15
    .line 16
    check-cast v1, Lic2;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->a(Lic2;Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p0, Ljava/lang/Long;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    check-cast v1, Lex0;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {p0, v2, v1, v3, v4}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->d(Ljava/lang/Long;Ljava/lang/Long;Lex0;J)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 49
    .line 50
    invoke-static {p0, v1, v2, p1}, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_18
    .end packed-switch
.end method
