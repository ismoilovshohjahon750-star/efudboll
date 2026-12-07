###### Class androidx.compose.foundation.pager.PagerSnapDistanceMaxPages (androidx.compose.foundation.pager.PagerSnapDistanceMaxPages)
.class public final Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/pager/PagerSnapDistance;


# static fields
.field public static final $stable:I


# instance fields
.field private final pagesLimit:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->pagesLimit:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateTargetPage(IIFII)I
    .registers 10

    .line 1
    int-to-long p3, p1

    .line 2
    iget p0, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->pagesLimit:I

    .line 3
    .line 4
    int-to-long v0, p0

    .line 5
    sub-long v0, p3, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_d

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_d
    long-to-int p1, v0

    .line 15
    int-to-long v0, p0

    .line 16
    add-long/2addr p3, v0

    .line 17
    const-wide/32 v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long p0, p3, v0

    .line 21
    .line 22
    if-lez p0, :cond_18

    .line 23
    .line 24
    move-wide p3, v0

    .line 25
    :cond_18
    long-to-int p0, p3

    .line 26
    invoke-static {p2, p1, p0}, Lbc0;->h(III)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    iget p0, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->pagesLimit:I

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    .line 9
    .line 10
    iget p1, p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->pagesLimit:I

    .line 11
    .line 12
    if-ne p0, p1, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    return v1
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->pagesLimit:I

    .line 2
    .line 3
    return p0
.end method
