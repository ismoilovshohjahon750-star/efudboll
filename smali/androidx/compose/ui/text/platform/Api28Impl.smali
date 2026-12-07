###### Class androidx.compose.ui.text.platform.Api28Impl (androidx.compose.ui.text.platform.Api28Impl)
.class final Landroidx/compose/ui/text/platform/Api28Impl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/platform/Api28Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/platform/Api28Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/platform/Api28Impl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/platform/Api28Impl;->INSTANCE:Landroidx/compose/ui/text/platform/Api28Impl;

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
.method public final createTypefaceSpan(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;
    .registers 2

    .line 1
    new-instance p0, Landroid/text/style/TypefaceSpan;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
