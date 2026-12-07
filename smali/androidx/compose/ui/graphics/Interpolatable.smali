###### Class androidx.compose.ui.graphics.Interpolatable (androidx.compose.ui.graphics.Interpolatable)
.class public interface abstract Landroidx/compose/ui/graphics/Interpolatable;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Interpolatable$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/Interpolatable$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Interpolatable$Companion;->$$INSTANCE:Landroidx/compose/ui/graphics/Interpolatable$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/graphics/Interpolatable;->Companion:Landroidx/compose/ui/graphics/Interpolatable$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract lerp(Ljava/lang/Object;F)Ljava/lang/Object;
.end method

###### Class androidx.compose.ui.graphics.Interpolatable.Companion (androidx.compose.ui.graphics.Interpolatable$Companion)
.class public final Landroidx/compose/ui/graphics/Interpolatable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/Interpolatable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/graphics/Interpolatable$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Interpolatable$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/Interpolatable$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/Interpolatable$Companion;->$$INSTANCE:Landroidx/compose/ui/graphics/Interpolatable$Companion;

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
.method public final lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static {p1, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    cmpg-float p0, p3, v0

    .line 10
    .line 11
    if-gez p0, :cond_31

    .line 12
    .line 13
    goto :goto_30

    .line 14
    :cond_d
    instance-of p0, p1, Landroidx/compose/ui/graphics/Interpolatable;

    .line 15
    .line 16
    if-eqz p0, :cond_19

    .line 17
    .line 18
    move-object p0, p1

    .line 19
    check-cast p0, Landroidx/compose/ui/graphics/Interpolatable;

    .line 20
    .line 21
    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/graphics/Interpolatable;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    :goto_1a
    if-nez p0, :cond_2a

    .line 28
    .line 29
    instance-of v1, p2, Landroidx/compose/ui/graphics/Interpolatable;

    .line 30
    .line 31
    if-eqz v1, :cond_2a

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Landroidx/compose/ui/graphics/Interpolatable;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float/2addr v1, p3

    .line 39
    invoke-interface {p0, p1, v1}, Landroidx/compose/ui/graphics/Interpolatable;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2a
    if-nez p0, :cond_32

    .line 44
    .line 45
    cmpg-float p0, p3, v0

    .line 46
    .line 47
    if-gez p0, :cond_31

    .line 48
    .line 49
    :goto_30
    return-object p1

    .line 50
    :cond_31
    return-object p2

    .line 51
    :cond_32
    return-object p0
.end method
