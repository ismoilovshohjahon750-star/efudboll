###### Class androidx.compose.ui.graphics.PathMeasure (androidx.compose.ui.graphics.PathMeasure)
.class public interface abstract Landroidx/compose/ui/graphics/PathMeasure;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathMeasure$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getLength()F
.end method

.method public abstract getPosition-tuRUvjQ(F)J
.end method

.method public abstract getSegment(FFLandroidx/compose/ui/graphics/Path;Z)Z
.end method

.method public abstract getTangent-tuRUvjQ(F)J
.end method

.method public abstract setPath(Landroidx/compose/ui/graphics/Path;Z)V
.end method

###### Class androidx.compose.ui.graphics.PathMeasure.DefaultImpls (androidx.compose.ui.graphics.PathMeasure$DefaultImpls)
.class public final Landroidx/compose/ui/graphics/PathMeasure$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/PathMeasure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic getSegment$default(Landroidx/compose/ui/graphics/PathMeasure;FFLandroidx/compose/ui/graphics/Path;ZILjava/lang/Object;)Z
    .registers 7

    .line 1
    if-nez p6, :cond_c

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_7

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    :cond_7
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/PathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/Path;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: getSegment"

    .line 14
    .line 15
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method
