###### Class androidx.compose.ui.graphics.ImageBitmap (androidx.compose.ui.graphics.ImageBitmap)
.class public interface abstract Landroidx/compose/ui/graphics/ImageBitmap;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/ImageBitmap$Companion;,
        Landroidx/compose/ui/graphics/ImageBitmap$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/ImageBitmap$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/ImageBitmap$Companion;->$$INSTANCE:Landroidx/compose/ui/graphics/ImageBitmap$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/graphics/ImageBitmap;->Companion:Landroidx/compose/ui/graphics/ImageBitmap$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getColorSpace()Landroidx/compose/ui/graphics/colorspace/ColorSpace;
.end method

.method public abstract getConfig-_sVssgQ()I
.end method

.method public abstract getHasAlpha()Z
.end method

.method public abstract getHeight()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract prepareToDraw()V
.end method

.method public abstract readPixels([IIIIIII)V
.end method

###### Class androidx.compose.ui.graphics.ImageBitmap.Companion (androidx.compose.ui.graphics.ImageBitmap$Companion)
.class public final Landroidx/compose/ui/graphics/ImageBitmap$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/ImageBitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/graphics/ImageBitmap$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/ImageBitmap$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/ImageBitmap$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/ImageBitmap$Companion;->$$INSTANCE:Landroidx/compose/ui/graphics/ImageBitmap$Companion;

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

###### Class androidx.compose.ui.graphics.ImageBitmap.DefaultImpls (androidx.compose.ui.graphics.ImageBitmap$DefaultImpls)
.class public final Landroidx/compose/ui/graphics/ImageBitmap$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/ImageBitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic readPixels$default(Landroidx/compose/ui/graphics/ImageBitmap;[IIIIIIIILjava/lang/Object;)V
    .registers 11

    .line 1
    sget v0, Lv51;->a:I

    .line 2
    .line 3
    if-nez p9, :cond_2d

    .line 4
    .line 5
    and-int/lit8 p9, p8, 0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p9, :cond_a

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_a
    and-int/lit8 p9, p8, 0x4

    .line 12
    .line 13
    if-eqz p9, :cond_f

    .line 14
    .line 15
    move p3, v0

    .line 16
    :cond_f
    and-int/lit8 p9, p8, 0x8

    .line 17
    .line 18
    if-eqz p9, :cond_17

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    :cond_17
    and-int/lit8 p9, p8, 0x10

    .line 25
    .line 26
    if-eqz p9, :cond_1f

    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    :cond_1f
    and-int/lit8 p9, p8, 0x20

    .line 33
    .line 34
    if-eqz p9, :cond_24

    .line 35
    .line 36
    move p6, v0

    .line 37
    :cond_24
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_29

    .line 40
    .line 41
    move p7, p4

    .line 42
    :cond_29
    invoke-interface/range {p0 .. p7}, Landroidx/compose/ui/graphics/ImageBitmap;->readPixels([IIIIIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    const-string p0, "Super calls with default arguments not supported in this target, function: readPixels"

    .line 47
    .line 48
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
