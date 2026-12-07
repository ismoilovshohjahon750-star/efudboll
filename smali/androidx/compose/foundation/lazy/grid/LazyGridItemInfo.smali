###### Class androidx.compose.foundation.lazy.grid.LazyGridItemInfo (androidx.compose.foundation.lazy.grid.LazyGridItemInfo)
.class public interface abstract Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

.field public static final UnknownColumn:I = -0x1

.field public static final UnknownRow:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;->$$INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->Companion:Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getColumn()I
.end method

.method public abstract getContentType()Ljava/lang/Object;
.end method

.method public abstract getIndex()I
.end method

.method public abstract getKey()Ljava/lang/Object;
.end method

.method public abstract getOffset-nOcc-ac()J
.end method

.method public abstract getRow()I
.end method

.method public abstract getSize-YbymL2g()J
.end method

.method public abstract getSpan()I
.end method

###### Class androidx.compose.foundation.lazy.grid.LazyGridItemInfo.Companion (androidx.compose.foundation.lazy.grid.LazyGridItemInfo$Companion)
.class public final Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

.field public static final UnknownColumn:I = -0x1

.field public static final UnknownRow:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;->$$INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo$Companion;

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
