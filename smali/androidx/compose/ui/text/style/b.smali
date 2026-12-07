###### Class androidx.compose.ui.text.style.b (androidx.compose.ui.text.style.b)
.class public abstract synthetic Landroidx/compose/ui/text/style/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle;->Companion:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;)Landroidx/compose/ui/text/style/TextForegroundStyle;
    .registers 5

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    instance-of v1, p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 6
    .line 7
    if-eqz v1, :cond_21

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/BrushStyle;->getValue()Landroidx/compose/ui/graphics/ShaderBrush;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/BrushStyle;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v2, Landroidx/compose/ui/text/style/a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Landroidx/compose/ui/text/style/a;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->access$takeOrElse(FLzw0;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_21
    if-eqz v0, :cond_28

    .line 35
    .line 36
    instance-of v1, p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 37
    .line 38
    if-nez v1, :cond_28

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    if-nez v0, :cond_2f

    .line 42
    .line 43
    instance-of v0, p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 44
    .line 45
    if-eqz v0, :cond_2f

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    new-instance v0, Lcl2;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->takeOrElse(Lzw0;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

###### Class androidx.compose.ui.text.style.a (androidx.compose.ui.text.style.a)
.class public final synthetic Landroidx/compose/ui/text/style/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/style/TextForegroundStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/TextForegroundStyle;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/style/a;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/style/a;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/BrushStyle;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
