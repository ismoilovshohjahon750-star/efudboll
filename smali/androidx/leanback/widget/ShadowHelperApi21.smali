###### Class androidx.leanback.widget.ShadowHelperApi21 (androidx.leanback.widget.ShadowHelperApi21)
.class Landroidx/leanback/widget/ShadowHelperApi21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;
    }
.end annotation


# static fields
.field static final sOutlineProvider:Landroid/view/ViewOutlineProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/leanback/widget/ShadowHelperApi21$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/leanback/widget/ShadowHelperApi21$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/leanback/widget/ShadowHelperApi21;->sOutlineProvider:Landroid/view/ViewOutlineProvider;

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

.method public static addDynamicShadow(Landroid/view/View;FFI)Ljava/lang/Object;
    .registers 5

    .line 1
    if-lez p3, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0, p3}, Landroidx/leanback/widget/RoundedRectHelperApi21;->setClipToRoundedOutline(Landroid/view/View;ZI)V

    .line 5
    .line 6
    .line 7
    goto :goto_c

    .line 8
    :cond_7
    sget-object p3, Landroidx/leanback/widget/ShadowHelperApi21;->sOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    :goto_c
    new-instance p3, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;

    .line 14
    .line 15
    invoke-direct {p3}, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, p3, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mShadowContainer:Landroid/view/View;

    .line 19
    .line 20
    iput p1, p3, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mNormalZ:F

    .line 21
    .line 22
    iput p2, p3, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mFocusedZ:F

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method

.method public static setShadowFocusLevel(Ljava/lang/Object;F)V
    .registers 4

    .line 1
    check-cast p0, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mShadowContainer:Landroid/view/View;

    .line 4
    .line 5
    iget v1, p0, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mNormalZ:F

    .line 6
    .line 7
    iget p0, p0, Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;->mFocusedZ:F

    .line 8
    .line 9
    sub-float/2addr p0, v1

    .line 10
    mul-float/2addr p0, p1

    .line 11
    add-float/2addr p0, v1

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setZ(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class androidx.leanback.widget.ShadowHelperApi21.AnonymousClass1 (androidx.leanback.widget.ShadowHelperApi21$1)
.class Landroidx/leanback/widget/ShadowHelperApi21$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/ShadowHelperApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0, v0, p0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class androidx.leanback.widget.ShadowHelperApi21.ShadowImpl (androidx.leanback.widget.ShadowHelperApi21$ShadowImpl)
.class Landroidx/leanback/widget/ShadowHelperApi21$ShadowImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/ShadowHelperApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowImpl"
.end annotation


# instance fields
.field mFocusedZ:F

.field mNormalZ:F

.field mShadowContainer:Landroid/view/View;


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
