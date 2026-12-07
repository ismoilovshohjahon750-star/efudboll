###### Class androidx.compose.foundation.text.input.internal.EditorInfoApi37 (androidx.compose.foundation.text.input.internal.EditorInfoApi37)
.class final Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;->INSTANCE:Landroidx/compose/foundation/text/input/internal/EditorInfoApi37;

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
.method public final setEnableTextSuggestionSelectedInputType(Landroid/view/inputmethod/EditorInfo;)V
    .registers 3

    .line 1
    iget p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 2
    .line 3
    const/high16 v0, 0x200000

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 7
    .line 8
    return-void
.end method
