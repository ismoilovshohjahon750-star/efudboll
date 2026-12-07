###### Class androidx.compose.foundation.text.input.internal.Api37TextAttributeImpl (androidx.compose.foundation.text.input.internal.Api37TextAttributeImpl)
.class final Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;->INSTANCE:Landroidx/compose/foundation/text/input/internal/Api37TextAttributeImpl;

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
.method public final isTextSuggestionSelected(Landroid/view/inputmethod/TextAttribute;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
