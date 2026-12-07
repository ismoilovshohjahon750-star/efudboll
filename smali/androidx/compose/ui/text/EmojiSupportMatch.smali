###### Class androidx.compose.ui.text.EmojiSupportMatch (androidx.compose.ui.text.EmojiSupportMatch)
.class public final Landroidx/compose/ui/text/EmojiSupportMatch;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/EmojiSupportMatch$Companion;
    }
.end annotation


# static fields
.field private static final All:I

.field public static final Companion:Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

.field private static final Default:I

.field private static final None:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/EmojiSupportMatch$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/EmojiSupportMatch;->Companion:Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/ui/text/EmojiSupportMatch;->Default:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/ui/text/EmojiSupportMatch;->None:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/ui/text/EmojiSupportMatch;->All:I

    .line 29
    .line 30
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAll$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->All:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDefault$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->Default:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNone$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->None:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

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
    instance-of v0, p1, Landroidx/compose/ui/text/EmojiSupportMatch;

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
    check-cast p1, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/text/EmojiSupportMatch;->unbox-impl()I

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
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->Default:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_7

    .line 4
    .line 5
    const-string p0, "EmojiSupportMatch.Default"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->None:I

    .line 9
    .line 10
    if-ne p0, v0, :cond_e

    .line 11
    .line 12
    const-string p0, "EmojiSupportMatch.None"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget v0, Landroidx/compose/ui/text/EmojiSupportMatch;->All:I

    .line 16
    .line 17
    if-ne p0, v0, :cond_15

    .line 18
    .line 19
    const-string p0, "EmojiSupportMatch.All"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    const-string v0, "Invalid(value="

    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/text/EmojiSupportMatch;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.ui.text.EmojiSupportMatch.Companion (androidx.compose.ui.text.EmojiSupportMatch$Companion)
.class public final Landroidx/compose/ui/text/EmojiSupportMatch$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/EmojiSupportMatch;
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
    invoke-direct {p0}, Landroidx/compose/ui/text/EmojiSupportMatch$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAll-_3YsG6Y()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/EmojiSupportMatch;->access$getAll$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDefault-_3YsG6Y()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/EmojiSupportMatch;->access$getDefault$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNone-_3YsG6Y()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/EmojiSupportMatch;->access$getNone$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
