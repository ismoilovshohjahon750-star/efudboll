###### Class androidx.transition.FloatArrayEvaluator (androidx.transition.FloatArrayEvaluator)
.class Landroidx/transition/FloatArrayEvaluator;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[F>;"
    }
.end annotation


# instance fields
.field private mArray:[F


# direct methods
.method public constructor <init>([F)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/FloatArrayEvaluator;->mArray:[F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 26
    check-cast p2, [F

    check-cast p3, [F

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/FloatArrayEvaluator;->evaluate(F[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public evaluate(F[F[F)[F
    .registers 7

    .line 1
    iget-object p0, p0, Landroidx/transition/FloatArrayEvaluator;->mArray:[F

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    array-length p0, p2

    .line 6
    new-array p0, p0, [F

    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    array-length v1, p0

    .line 10
    if-ge v0, v1, :cond_18

    .line 11
    .line 12
    aget v1, p2, v0

    .line 13
    .line 14
    aget v2, p3, v0

    .line 15
    .line 16
    invoke-static {v2, v1, p1, v1}, Lru;->M(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aput v1, p0, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    return-object p0
.end method
