###### Class androidx.compose.ui.UiMediaScope (androidx.compose.ui.UiMediaScope)
.class public interface abstract Landroidx/compose/ui/UiMediaScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$KeyboardKind;,
        Landroidx/compose/ui/UiMediaScope$PointerPrecision;,
        Landroidx/compose/ui/UiMediaScope$Posture;,
        Landroidx/compose/ui/UiMediaScope$ViewingDistance;
    }
.end annotation


# virtual methods
.method public abstract getHasCamera()Z
.end method

.method public abstract getHasMicrophone()Z
.end method

.method public abstract getKeyboardKind-J9_QTjY()Ljava/lang/String;
.end method

.method public abstract getPointerPrecision-fpxItnM()Ljava/lang/String;
.end method

.method public abstract getViewingDistance-tKro-MQ()Ljava/lang/String;
.end method

.method public abstract getWindowHeight-D9Ej5fM()F
.end method

.method public abstract getWindowPosture-m18o9QQ()Ljava/lang/String;
.end method

.method public abstract getWindowWidth-D9Ej5fM()F
.end method

###### Class androidx.compose.ui.UiMediaScope.KeyboardKind (androidx.compose.ui.UiMediaScope$KeyboardKind)
.class public final Landroidx/compose/ui/UiMediaScope$KeyboardKind;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardKind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

.field private static final None:Ljava/lang/String;

.field private static final Physical:Ljava/lang/String;

.field private static final Virtual:Ljava/lang/String;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Companion:Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

    .line 8
    .line 9
    const-string v0, "Physical"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Physical:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Virtual"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Virtual:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "None"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->None:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getNone$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->None:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPhysical$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Physical:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVirtual$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Virtual:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$KeyboardKind;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/UiMediaScope$KeyboardKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/ui/UiMediaScope$KeyboardKind;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->unbox-impl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.KeyboardKind.Companion (androidx.compose.ui.UiMediaScope$KeyboardKind$Companion)
.class public final Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope$KeyboardKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getNone-J9_QTjY()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->access$getNone$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPhysical-J9_QTjY()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->access$getPhysical$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getVirtual-J9_QTjY()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->access$getVirtual$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.PointerPrecision (androidx.compose.ui.UiMediaScope$PointerPrecision)
.class public final Landroidx/compose/ui/UiMediaScope$PointerPrecision;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointerPrecision"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;
    }
.end annotation


# static fields
.field private static final Blunt:Ljava/lang/String;

.field private static final Coarse:Ljava/lang/String;

.field public static final Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

.field private static final Fine:Ljava/lang/String;

.field private static final None:Ljava/lang/String;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    .line 8
    .line 9
    const-string v0, "Fine"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Fine:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Coarse"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Coarse:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Blunt"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Blunt:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "None"

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->None:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBlunt$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Blunt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCoarse$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Coarse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFine$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Fine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNone$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->None:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$PointerPrecision;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->unbox-impl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.PointerPrecision.Companion (androidx.compose.ui.UiMediaScope$PointerPrecision$Companion)
.class public final Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope$PointerPrecision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBlunt-fpxItnM()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->access$getBlunt$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCoarse-fpxItnM()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->access$getCoarse$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getFine-fpxItnM()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->access$getFine$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNone-fpxItnM()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->access$getNone$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.Posture (androidx.compose.ui.UiMediaScope$Posture)
.class public final Landroidx/compose/ui/UiMediaScope$Posture;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Posture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$Posture$Companion;
    }
.end annotation


# static fields
.field private static final Book:Ljava/lang/String;

.field public static final Companion:Landroidx/compose/ui/UiMediaScope$Posture$Companion;

.field private static final Flat:Ljava/lang/String;

.field private static final Tabletop:Ljava/lang/String;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$Posture$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/UiMediaScope$Posture$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Companion:Landroidx/compose/ui/UiMediaScope$Posture$Companion;

    .line 8
    .line 9
    const-string v0, "Flat"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$Posture;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Flat:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Tabletop"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$Posture;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Tabletop:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Book"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$Posture;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Book:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/UiMediaScope$Posture;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBook$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Book:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFlat$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Flat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTabletop$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$Posture;->Tabletop:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$Posture;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$Posture;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/UiMediaScope$Posture;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/UiMediaScope$Posture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/ui/UiMediaScope$Posture;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/UiMediaScope$Posture;->unbox-impl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$Posture;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/UiMediaScope$Posture;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$Posture;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$Posture;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$Posture;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$Posture;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$Posture;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.Posture.Companion (androidx.compose.ui.UiMediaScope$Posture$Companion)
.class public final Landroidx/compose/ui/UiMediaScope$Posture$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope$Posture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/UiMediaScope$Posture$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBook-m18o9QQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$Posture;->access$getBook$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getFlat-m18o9QQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$Posture;->access$getFlat$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getTabletop-m18o9QQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$Posture;->access$getTabletop$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.ViewingDistance (androidx.compose.ui.UiMediaScope$ViewingDistance)
.class public final Landroidx/compose/ui/UiMediaScope$ViewingDistance;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewingDistance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

.field private static final Far:Ljava/lang/String;

.field private static final Medium:Ljava/lang/String;

.field private static final Near:Ljava/lang/String;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Companion:Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

    .line 8
    .line 9
    const-string v0, "Near"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Near:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Medium"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Medium:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Far"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Far:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getFar$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Far:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMedium$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Medium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNear$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Near:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$ViewingDistance;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/UiMediaScope$ViewingDistance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/ui/UiMediaScope$ViewingDistance;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->unbox-impl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.ui.UiMediaScope.ViewingDistance.Companion (androidx.compose.ui.UiMediaScope$ViewingDistance$Companion)
.class public final Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope$ViewingDistance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getFar-tKro-MQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->access$getFar$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMedium-tKro-MQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->access$getMedium$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNear-tKro-MQ()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->access$getNear$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
