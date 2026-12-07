###### Class androidx.core.view.insets.ColorProtection (androidx.core.view.insets.ColorProtection)
.class public Landroidx/core/view/insets/ColorProtection;
.super Landroidx/core/view/insets/Protection;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private mColor:I

.field private final mDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private mHasColor:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 15
    invoke-direct {p0, p1}, Landroidx/core/view/insets/ColorProtection;-><init>(I)V

    .line 16
    invoke-virtual {p0, p2}, Landroidx/core/view/insets/ColorProtection;->setColor(I)V

    return-void
.end method

.method private setColorInner(I)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_10

    .line 4
    .line 5
    iput p1, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/core/view/insets/Protection;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method


# virtual methods
.method public dispatchColorHint(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/core/view/insets/ColorProtection;->setColorInner(I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public getColor()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    .line 2
    .line 3
    return p0
.end method

.method public occupiesCorners()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setColor(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/insets/ColorProtection;->setColorInner(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
