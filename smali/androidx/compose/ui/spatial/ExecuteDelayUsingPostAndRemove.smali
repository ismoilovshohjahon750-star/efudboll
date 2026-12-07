###### Class androidx.compose.ui.spatial.ExecuteDelayUsingPostAndRemove (androidx.compose.ui.spatial.ExecuteDelayUsingPostAndRemove)
.class final Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/spatial/ExecuteDelayed;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;->INSTANCE:Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;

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


# virtual methods
.method public executeDelayed(JLzw0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzw0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/Actual_androidKt;->postDelayed(JLzw0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public removeDelayedExecution(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/Actual_androidKt;->removePost(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
