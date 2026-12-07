###### Class androidx.compose.material3.internal.BackEventProgress (androidx.compose.material3.internal.BackEventProgress)
.class public interface abstract Landroidx/compose/material3/internal/BackEventProgress;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/BackEventProgress$Completed;,
        Landroidx/compose/material3/internal/BackEventProgress$InProgress;,
        Landroidx/compose/material3/internal/BackEventProgress$NotRunning;
    }
.end annotation

###### Class androidx.compose.material3.internal.BackEventProgress.Completed (androidx.compose.material3.internal.BackEventProgress$Completed)
.class public final Landroidx/compose/material3/internal/BackEventProgress$Completed;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/material3/internal/BackEventProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/BackEventProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Completed"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$Completed;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/BackEventProgress$Completed;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/internal/BackEventProgress$Completed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/internal/BackEventProgress$Completed;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$Completed;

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

###### Class androidx.compose.material3.internal.BackEventProgress.InProgress (androidx.compose.material3.internal.BackEventProgress$InProgress)
.class public final Landroidx/compose/material3/internal/BackEventProgress$InProgress;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/material3/internal/BackEventProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/BackEventProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InProgress"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final progress:F

.field private final swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

.field private final touchX:F

.field private final touchY:F


# direct methods
.method public constructor <init>(FFFLandroidx/compose/material3/internal/SwipeEdge;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/material3/internal/BackEventProgress$InProgress;FFFLandroidx/compose/material3/internal/SwipeEdge;ILjava/lang/Object;)Landroidx/compose/material3/internal/BackEventProgress$InProgress;
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_c

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 12
    .line 13
    :cond_c
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_12

    .line 16
    .line 17
    iget p3, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 18
    .line 19
    :cond_12
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_18

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->copy(FFFLandroidx/compose/material3/internal/SwipeEdge;)Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Landroidx/compose/material3/internal/SwipeEdge;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FFFLandroidx/compose/material3/internal/SwipeEdge;)Landroidx/compose/material3/internal/BackEventProgress$InProgress;
    .registers 5

    .line 1
    new-instance p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;-><init>(FFFLandroidx/compose/material3/internal/SwipeEdge;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 36
    .line 37
    iget v3, p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    iget-object p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 49
    .line 50
    if-eq p0, p1, :cond_34

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    return v0
.end method

.method public final getProgress()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSwipeEdge()Landroidx/compose/material3/internal/SwipeEdge;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTouchX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InProgress(touchX="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", touchY="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", progress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", swipeEdge="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

###### Class androidx.compose.material3.internal.BackEventProgress.NotRunning (androidx.compose.material3.internal.BackEventProgress$NotRunning)
.class public final Landroidx/compose/material3/internal/BackEventProgress$NotRunning;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/material3/internal/BackEventProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/BackEventProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotRunning"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$NotRunning;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/BackEventProgress$NotRunning;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/internal/BackEventProgress$NotRunning;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/internal/BackEventProgress$NotRunning;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$NotRunning;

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
