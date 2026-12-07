###### Class androidx.constraintlayout.core.motion.utils.FloatRect (androidx.constraintlayout.core.motion.utils.FloatRect)
.class public Landroidx/constraintlayout/core/motion/utils/FloatRect;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public bottom:F

.field public left:F

.field public right:F

.field public top:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final centerX()F
    .registers 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->left:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->right:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final centerY()F
    .registers 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->top:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->bottom:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method
