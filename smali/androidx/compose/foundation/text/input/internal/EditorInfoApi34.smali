###### Class androidx.compose.foundation.text.input.internal.EditorInfoApi34 (androidx.compose.foundation.text.input.internal.EditorInfoApi34)
.class final Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;->INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;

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
.method public final setHandwritingGestures(Landroid/view/inputmethod/EditorInfo;)V
    .registers 13

    .line 1
    const-class p0, Landroid/view/inputmethod/SelectGesture;

    .line 2
    .line 3
    const-class v0, Landroid/view/inputmethod/DeleteGesture;

    .line 4
    .line 5
    const-class v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 6
    .line 7
    const-class v2, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    new-array v3, v3, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p0, v3, v4

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object v0, v3, v5

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-object v1, v3, v6

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput-object v2, v3, v7

    .line 23
    .line 24
    const-class v8, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    aput-object v8, v3, v9

    .line 28
    .line 29
    const-class v8, Landroid/view/inputmethod/InsertGesture;

    .line 30
    .line 31
    const/4 v10, 0x5

    .line 32
    aput-object v8, v3, v10

    .line 33
    .line 34
    const-class v8, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 35
    .line 36
    const/4 v10, 0x6

    .line 37
    aput-object v8, v3, v10

    .line 38
    .line 39
    invoke-static {v3}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v3}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-array v3, v9, [Ljava/lang/Class;

    .line 47
    .line 48
    aput-object p0, v3, v4

    .line 49
    .line 50
    aput-object v0, v3, v5

    .line 51
    .line 52
    aput-object v1, v3, v6

    .line 53
    .line 54
    aput-object v2, v3, v7

    .line 55
    .line 56
    invoke-static {v3}, Lhe;->N0([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
