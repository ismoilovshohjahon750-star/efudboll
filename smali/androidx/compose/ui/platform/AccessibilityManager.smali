###### Class androidx.compose.ui.platform.AccessibilityManager (androidx.compose.ui.platform.AccessibilityManager)
.class public interface abstract Landroidx/compose/ui/platform/AccessibilityManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AccessibilityManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract calculateRecommendedTimeoutMillis(JZZZ)J
.end method

###### Class androidx.compose.ui.platform.AccessibilityManager.DefaultImpls (androidx.compose.ui.platform.AccessibilityManager$DefaultImpls)
.class public final Landroidx/compose/ui/platform/AccessibilityManager$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/AccessibilityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic calculateRecommendedTimeoutMillis$default(Landroidx/compose/ui/platform/AccessibilityManager;JZZZILjava/lang/Object;)J
    .registers 9

    .line 1
    if-nez p7, :cond_17

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_8

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_8
    and-int/lit8 p7, p6, 0x4

    .line 10
    .line 11
    if-eqz p7, :cond_d

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_d
    and-int/lit8 p6, p6, 0x8

    .line 15
    .line 16
    if-eqz p6, :cond_12

    .line 17
    .line 18
    move p5, v0

    .line 19
    :cond_12
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/AccessibilityManager;->calculateRecommendedTimeoutMillis(JZZZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_17
    const-string p0, "Super calls with default arguments not supported in this target, function: calculateRecommendedTimeoutMillis"

    .line 25
    .line 26
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    return-wide p0
.end method
