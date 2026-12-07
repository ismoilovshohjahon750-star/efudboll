###### Class com.uptodown.util.views.MaxHeightRecyclerView (com.uptodown.util.views.MaxHeightRecyclerView)
.class public final Lcom/uptodown/util/views/MaxHeightRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/uptodown/util/views/MaxHeightRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f07059e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/uptodown/util/views/MaxHeightRecyclerView;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getMaxHeightPx()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/uptodown/util/views/MaxHeightRecyclerView;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/uptodown/util/views/MaxHeightRecyclerView;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_a

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_a
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setMaxHeightPx(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/uptodown/util/views/MaxHeightRecyclerView;->a:I

    .line 2
    .line 3
    return-void
.end method
