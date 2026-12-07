###### Class androidx.compose.ui.layout.MultiContentMeasurePolicyKt (androidx.compose.ui.layout.MultiContentMeasurePolicyKt)
.class public final Landroidx/compose/ui/layout/MultiContentMeasurePolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final createMeasurePolicy(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)Landroidx/compose/ui/layout/MeasurePolicy;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
