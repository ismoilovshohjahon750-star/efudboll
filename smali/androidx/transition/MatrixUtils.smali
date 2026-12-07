###### Class androidx.transition.MatrixUtils (androidx.transition.MatrixUtils)
.class Landroidx/transition/MatrixUtils;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field static final IDENTITY_MATRIX:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/transition/MatrixUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/MatrixUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/transition/MatrixUtils;->IDENTITY_MATRIX:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.transition.MatrixUtils.AnonymousClass1 (androidx.transition.MatrixUtils$1)
.class Landroidx/transition/MatrixUtils$1;
.super Landroid/graphics/Matrix;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/MatrixUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public oops()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Matrix can not be modified"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public postConcat(Landroid/graphics/Matrix;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public postRotate(F)Z
    .registers 2

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public postRotate(FFF)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public postScale(FF)Z
    .registers 3

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public postScale(FFFF)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public postSkew(FF)Z
    .registers 3

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public postSkew(FFFF)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public postTranslate(FF)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public preConcat(Landroid/graphics/Matrix;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public preRotate(F)Z
    .registers 2

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public preRotate(FFF)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public preScale(FF)Z
    .registers 3

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public preScale(FFFF)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public preSkew(FF)Z
    .registers 3

    .line 6
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    const/4 p0, 0x0

    return p0
.end method

.method public preSkew(FFFF)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public preTranslate(FF)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public reset()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public set(Landroid/graphics/Matrix;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public setPolyToPoly([FI[FII)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public setRotate(F)V
    .registers 2

    .line 5
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    return-void
.end method

.method public setRotate(FFF)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScale(FF)V
    .registers 3

    .line 5
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    return-void
.end method

.method public setScale(FFFF)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSinCos(FF)V
    .registers 3

    .line 5
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    return-void
.end method

.method public setSinCos(FFFF)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSkew(FF)V
    .registers 3

    .line 5
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    return-void
.end method

.method public setSkew(FFFF)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTranslate(FF)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setValues([F)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/transition/MatrixUtils$1;->oops()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
