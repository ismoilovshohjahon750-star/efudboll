###### Class com.davemorrissey.labs.subscaleview.ImageViewState (com.davemorrissey.labs.subscaleview.ImageViewState)
.class public Lcom/davemorrissey/labs/subscaleview/ImageViewState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final centerX:F

.field private final centerY:F

.field private final orientation:I

.field private final scale:F


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->scale:F

    .line 5
    .line 6
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerX:F

    .line 9
    .line 10
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerY:F

    .line 13
    .line 14
    iput p3, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->orientation:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCenter()Landroid/graphics/PointF;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerX:F

    .line 4
    .line 5
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerY:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getOrientation()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->scale:F

    .line 2
    .line 3
    return p0
.end method
