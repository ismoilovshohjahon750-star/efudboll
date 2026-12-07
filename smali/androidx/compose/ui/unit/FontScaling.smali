###### Class androidx.compose.ui.unit.FontScaling (androidx.compose.ui.unit.FontScaling)
.class public interface abstract Landroidx/compose/ui/unit/FontScaling;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/FontScaling$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getFontScale()F
.end method

.method public abstract toDp-GaN1DYA(J)F
.end method

.method public abstract toSp-0xMU5do(F)J
.end method

###### Class androidx.compose.ui.unit.FontScaling.DefaultImpls (androidx.compose.ui.unit.FontScaling$DefaultImpls)
.class public final Landroidx/compose/ui/unit/FontScaling$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/FontScaling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic getFontScale$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static toDp-GaN1DYA(Landroidx/compose/ui/unit/FontScaling;J)F
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkt0;->b(Landroidx/compose/ui/unit/FontScaling;J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toSp-0xMU5do(Landroidx/compose/ui/unit/FontScaling;F)J
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkt0;->c(Landroidx/compose/ui/unit/FontScaling;F)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
