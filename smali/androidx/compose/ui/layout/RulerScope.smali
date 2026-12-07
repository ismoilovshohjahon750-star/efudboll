###### Class androidx.compose.ui.layout.RulerScope (androidx.compose.ui.layout.RulerScope)
.class public interface abstract Landroidx/compose/ui/layout/RulerScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# annotations
.annotation runtime Landroidx/compose/ui/layout/MeasureScopeMarker;
.end annotation


# virtual methods
.method public abstract getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
.end method

.method public abstract provides(Landroidx/compose/ui/layout/Ruler;F)V
.end method

.method public abstract providesRelative(Landroidx/compose/ui/layout/VerticalRuler;F)V
.end method
