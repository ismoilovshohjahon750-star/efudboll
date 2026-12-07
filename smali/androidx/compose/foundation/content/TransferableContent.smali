###### Class androidx.compose.foundation.content.TransferableContent (androidx.compose.foundation.content.TransferableContent)
.class public final Landroidx/compose/foundation/content/TransferableContent;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/content/TransferableContent$Source;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clipEntry:Landroidx/compose/ui/platform/ClipEntry;

.field private final clipMetadata:Landroidx/compose/ui/platform/ClipMetadata;

.field private final platformTransferableContent:Landroidx/compose/foundation/content/PlatformTransferableContent;

.field private final source:I


# direct methods
.method private constructor <init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;)V
    .registers 5

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/content/TransferableContent;->clipEntry:Landroidx/compose/ui/platform/ClipEntry;

    .line 18
    iput-object p2, p0, Landroidx/compose/foundation/content/TransferableContent;->clipMetadata:Landroidx/compose/ui/platform/ClipMetadata;

    .line 19
    iput p3, p0, Landroidx/compose/foundation/content/TransferableContent;->source:I

    .line 20
    iput-object p4, p0, Landroidx/compose/foundation/content/TransferableContent;->platformTransferableContent:Landroidx/compose/foundation/content/PlatformTransferableContent;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;ILxd0;)V
    .registers 13

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_5

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_5
    move-object v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/content/TransferableContent;-><init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;Lxd0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;Lxd0;)V
    .registers 6

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/content/TransferableContent;-><init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;)V

    return-void
.end method


# virtual methods
.method public final getClipEntry()Landroidx/compose/ui/platform/ClipEntry;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->clipEntry:Landroidx/compose/ui/platform/ClipEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClipMetadata()Landroidx/compose/ui/platform/ClipMetadata;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->clipMetadata:Landroidx/compose/ui/platform/ClipMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlatformTransferableContent()Landroidx/compose/foundation/content/PlatformTransferableContent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/TransferableContent;->platformTransferableContent:Landroidx/compose/foundation/content/PlatformTransferableContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource-kB6V9T0()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent;->source:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.foundation.content.TransferableContent.Source (androidx.compose.foundation.content.TransferableContent$Source)
.class public final Landroidx/compose/foundation/content/TransferableContent$Source;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/content/TransferableContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/content/TransferableContent$Source$Companion;
    }
.end annotation


# static fields
.field private static final Clipboard:I

.field public static final Companion:Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

.field private static final DragAndDrop:I

.field private static final Keyboard:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Companion:Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Keyboard:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->DragAndDrop:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Clipboard:I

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
    iput p1, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getClipboard$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Clipboard:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDragAndDrop$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->DragAndDrop:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getKeyboard$cp()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Keyboard:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/content/TransferableContent$Source;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/content/TransferableContent$Source;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/content/TransferableContent$Source;-><init>(I)V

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
    instance-of v0, p1, Landroidx/compose/foundation/content/TransferableContent$Source;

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
    check-cast p1, Landroidx/compose/foundation/content/TransferableContent$Source;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/content/TransferableContent$Source;->unbox-impl()I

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
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Keyboard:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const-string p0, "Source.Keyboard"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->DragAndDrop:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    const-string p0, "Source.DragAndDrop"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->Clipboard:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    const-string p0, "Source.Clipboard"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    const-string v0, "Invalid ("

    .line 35
    .line 36
    const-string v1, ")"

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/content/TransferableContent$Source;->equals-impl(ILjava/lang/Object;)Z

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
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/content/TransferableContent$Source;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/content/TransferableContent$Source;->toString-impl(I)Ljava/lang/String;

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
    iget p0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.foundation.content.TransferableContent.Source.Companion (androidx.compose.foundation.content.TransferableContent$Source$Companion)
.class public final Landroidx/compose/foundation/content/TransferableContent$Source$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/content/TransferableContent$Source;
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
    invoke-direct {p0}, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getClipboard-kB6V9T0()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/content/TransferableContent$Source;->access$getClipboard$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDragAndDrop-kB6V9T0()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/content/TransferableContent$Source;->access$getDragAndDrop$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getKeyboard-kB6V9T0()I
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/content/TransferableContent$Source;->access$getKeyboard$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
