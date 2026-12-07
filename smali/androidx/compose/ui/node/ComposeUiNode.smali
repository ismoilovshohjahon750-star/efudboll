###### Class androidx.compose.ui.node.ComposeUiNode (androidx.compose.ui.node.ComposeUiNode)
.class public interface abstract Landroidx/compose/ui/node/ComposeUiNode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/ComposeUiNode$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->$$INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCompositeKeyHash()I
.end method

.method public abstract getCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
.end method

.method public abstract getDensity()Landroidx/compose/ui/unit/Density;
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract getMeasurePolicy()Landroidx/compose/ui/layout/MeasurePolicy;
.end method

.method public abstract getModifier()Landroidx/compose/ui/Modifier;
.end method

.method public abstract getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;
.end method

.method public abstract setCompositeKeyHash(I)V
.end method

.method public abstract setCompositionLocalMap(Landroidx/compose/runtime/CompositionLocalMap;)V
.end method

.method public abstract setDensity(Landroidx/compose/ui/unit/Density;)V
.end method

.method public abstract setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
.end method

.method public abstract setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V
.end method

.method public abstract setModifier(Landroidx/compose/ui/Modifier;)V
.end method

.method public abstract setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V
.end method

###### Class androidx.compose.ui.node.ComposeUiNode.Companion (androidx.compose.ui.node.ComposeUiNode$Companion)
.class public final Landroidx/compose/ui/node/ComposeUiNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/ComposeUiNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion;

.field private static final ApplyOnDeactivatedNodeAssertion:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private static final Constructor:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private static final SetCompositeKeyHash:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetDensity:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetLayoutDirection:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetMeasurePolicy:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetModifier:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetResolvedCompositionLocals:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final SetViewConfiguration:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private static final VirtualConstructor:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->$$INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->Companion:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$Companion;->getConstructor$ui()Lzw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Lzw0;

    .line 15
    .line 16
    new-instance v0, Lpo;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpo;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor:Lzw0;

    .line 24
    .line 25
    new-instance v0, Ll00;

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Lex0;

    .line 33
    .line 34
    new-instance v0, Ll00;

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity:Lex0;

    .line 42
    .line 43
    new-instance v0, Ll00;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Lex0;

    .line 51
    .line 52
    new-instance v0, Ll00;

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Lex0;

    .line 60
    .line 61
    new-instance v0, Ll00;

    .line 62
    .line 63
    const/16 v1, 0x10

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection:Lex0;

    .line 69
    .line 70
    new-instance v0, Ll00;

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration:Lex0;

    .line 78
    .line 79
    new-instance v0, Ll00;

    .line 80
    .line 81
    const/16 v1, 0x12

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Lex0;

    .line 87
    .line 88
    new-instance v0, Lyq;

    .line 89
    .line 90
    const/16 v1, 0x15

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lyq;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Lax0;

    .line 96
    .line 97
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

.method private static final ApplyOnDeactivatedNodeAssertion$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;)Ls73;
    .registers 4

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isDeactivated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_14

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_14
    if-eqz v1, :cond_27

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Apply is called on deactivated node "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    sget-object p0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final SetCompositeKeyHash$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;I)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositeKeyHash(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetDensity$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetLayoutDirection$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetMeasurePolicy$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetModifier$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetResolvedCompositionLocals$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositionLocalMap(Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetViewConfiguration$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final VirtualConstructor$lambda$0()Landroidx/compose/ui/node/LayoutNode;
    .registers 5

    .line 1
    new-instance v0, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZIILxd0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/node/ComposeUiNode;I)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Landroidx/compose/ui/node/LayoutNode;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor$lambda$0()Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/node/ComposeUiNode;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getApplyOnDeactivatedNodeAssertion()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstructor()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetCompositeKeyHash()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetDensity()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetLayoutDirection()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetMeasurePolicy()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetModifier()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetResolvedCompositionLocals()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetViewConfiguration()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVirtualConstructor()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method
