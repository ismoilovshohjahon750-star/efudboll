###### Class androidx.compose.ui.graphics.MeshGradientPainter (androidx.compose.ui.graphics.MeshGradientPainter)
.class public final Landroidx/compose/ui/graphics/MeshGradientPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final block:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final columns:I

.field private final gradientConfig:Landroidx/compose/ui/graphics/MeshGradientConfig;

.field private final gradientRenderer:Landroidx/compose/ui/graphics/MeshGradientRenderer;

.field private final hasBicubicColor:Z

.field private final rows:I


# direct methods
.method public constructor <init>(IIZLax0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->rows:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->columns:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->hasBicubicColor:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->block:Lax0;

    .line 11
    .line 12
    if-lez p1, :cond_10

    .line 13
    .line 14
    if-lez p2, :cond_10

    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    new-instance p4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Rows and Columns must be greater than 0. rows: "

    .line 20
    .line 21
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", columns: "

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_29
    new-instance p4, Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 43
    .line 44
    invoke-direct {p4, p1, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfig;-><init>(IIZ)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->gradientConfig:Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/ui/graphics/MeshGradientRenderer_androidKt;->MeshGradientRenderer()Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->gradientRenderer:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IIZLax0;ILxd0;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 56
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/MeshGradientPainter;-><init>(IIZLax0;)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;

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
    iget v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->rows:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/graphics/MeshGradientPainter;

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->rows:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->columns:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->columns:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_1a

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->hasBicubicColor:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->hasBicubicColor:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_21

    .line 32
    .line 33
    return v2

    .line 34
    :cond_21
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->block:Lax0;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->block:Lax0;

    .line 37
    .line 38
    if-eq p0, p1, :cond_28

    .line 39
    .line 40
    return v2

    .line 41
    :cond_28
    return v0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .registers 3

    .line 1
    sget-object p0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->rows:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->columns:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->hasBicubicColor:Z

    .line 11
    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    const/16 v1, 0x4cf

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const/16 v1, 0x4d5

    .line 18
    .line 19
    :goto_12
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->block:Lax0;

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

.method public onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->gradientConfig:Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->block:Lax0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/MeshGradientConfig;->configure(Lax0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->gradientRenderer:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->gradientConfig:Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/MeshGradientRenderer;->draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->rows:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->columns:I

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->hasBicubicColor:Z

    .line 6
    .line 7
    const-string v2, ", columns: "

    .line 8
    .line 9
    const-string v3, ", hasBicubicColor: "

    .line 10
    .line 11
    const-string v4, "MeshGradientPainter(rows: "

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lum1;->F(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lgq3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
