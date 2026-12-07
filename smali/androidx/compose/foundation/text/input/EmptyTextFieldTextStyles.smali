###### Class androidx.compose.foundation.text.input.EmptyTextFieldTextStyles (androidx.compose.foundation.text.input.EmptyTextFieldTextStyles)
.class public final Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldTextStyles;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;->INSTANCE:Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;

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
.method public getParagraphStyles-5zc-tL8(J)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lpl0;->a:Lpl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpanStyles-5zc-tL8(J)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lpl0;->a:Lpl0;

    .line 2
    .line 3
    return-object p0
.end method
