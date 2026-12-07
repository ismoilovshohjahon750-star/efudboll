###### Class androidx.compose.foundation.text.ContextMenuIcons (androidx.compose.foundation.text.ContextMenuIcons)
.class public final Landroidx/compose/foundation/text/ContextMenuIcons;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/ContextMenuIcons$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/ContextMenuIcons$Companion;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/ContextMenuIcons$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/ContextMenuIcons$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/text/ContextMenuIcons;->Companion:Landroidx/compose/foundation/text/ContextMenuIcons$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/text/ContextMenuIcons;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/ContextMenuIcons;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/ContextMenuIcons;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/text/ContextMenuIcons;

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
    check-cast p1, Landroidx/compose/foundation/text/ContextMenuIcons;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/ContextMenuIcons;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static hashCode-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "ContextMenuIcons(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/ContextMenuIcons;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValue()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/ContextMenuIcons;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.foundation.text.ContextMenuIcons.Companion (androidx.compose.foundation.text.ContextMenuIcons$Companion)
.class public final Landroidx/compose/foundation/text/ContextMenuIcons$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/ContextMenuIcons;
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
    invoke-direct {p0}, Landroidx/compose/foundation/text/ContextMenuIcons$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getActionModeCopyDrawable-3I4p1mQ()I
    .registers 1

    .line 1
    const p0, 0x1010312

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getActionModeCutDrawable-3I4p1mQ()I
    .registers 1

    .line 1
    const p0, 0x1010311

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getActionModePasteDrawable-3I4p1mQ()I
    .registers 1

    .line 1
    const p0, 0x1010313

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getActionModeSelectAllDrawable-3I4p1mQ()I
    .registers 1

    .line 1
    const p0, 0x101037e

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getID_NULL-3I4p1mQ()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuIcons;->constructor-impl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
