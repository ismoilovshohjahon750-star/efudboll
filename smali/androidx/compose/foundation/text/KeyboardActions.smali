###### Class androidx.compose.foundation.text.KeyboardActions (androidx.compose.foundation.text.KeyboardActions)
.class public final Landroidx/compose/foundation/text/KeyboardActions;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/KeyboardActions$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

.field private static final Default:Landroidx/compose/foundation/text/KeyboardActions;


# instance fields
.field private final onDone:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onGo:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onNext:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onPrevious:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onSearch:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final onSend:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/KeyboardActions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/KeyboardActions$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/text/KeyboardActions;

    .line 10
    .line 11
    const/16 v9, 0x3f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;ILxd0;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .registers 10

    .line 43
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;ILxd0;)V

    return-void
.end method

.method public constructor <init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Lax0;",
            "Lax0;",
            "Lax0;",
            "Lax0;",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onDone:Lax0;

    .line 38
    iput-object p2, p0, Landroidx/compose/foundation/text/KeyboardActions;->onGo:Lax0;

    .line 39
    iput-object p3, p0, Landroidx/compose/foundation/text/KeyboardActions;->onNext:Lax0;

    .line 40
    iput-object p4, p0, Landroidx/compose/foundation/text/KeyboardActions;->onPrevious:Lax0;

    .line 41
    iput-object p5, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSearch:Lax0;

    .line 42
    iput-object p6, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSend:Lax0;

    return-void
.end method

.method public synthetic constructor <init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;ILxd0;)V
    .registers 10

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_6

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_6
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_b

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_b
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_10

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_10
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_15

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_15
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_1a

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_1a
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_1f

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_1f
    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$getDefault$cp()Landroidx/compose/foundation/text/KeyboardActions;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Landroidx/compose/foundation/text/KeyboardActions;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onDone:Lax0;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActions;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/text/KeyboardActions;->onDone:Lax0;

    .line 16
    .line 17
    if-ne v1, v3, :cond_31

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onGo:Lax0;

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/compose/foundation/text/KeyboardActions;->onGo:Lax0;

    .line 22
    .line 23
    if-ne v1, v3, :cond_31

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onNext:Lax0;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/foundation/text/KeyboardActions;->onNext:Lax0;

    .line 28
    .line 29
    if-ne v1, v3, :cond_31

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onPrevious:Lax0;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/text/KeyboardActions;->onPrevious:Lax0;

    .line 34
    .line 35
    if-ne v1, v3, :cond_31

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSearch:Lax0;

    .line 38
    .line 39
    iget-object v3, p1, Landroidx/compose/foundation/text/KeyboardActions;->onSearch:Lax0;

    .line 40
    .line 41
    if-ne v1, v3, :cond_31

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSend:Lax0;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/compose/foundation/text/KeyboardActions;->onSend:Lax0;

    .line 46
    .line 47
    if-ne p0, p1, :cond_31

    .line 48
    .line 49
    return v0

    .line 50
    :cond_31
    return v2
.end method

.method public final getOnDone()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onDone:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnGo()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onGo:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnNext()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onNext:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnPrevious()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onPrevious:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnSearch()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSearch:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnSend()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSend:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onDone:Lax0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/KeyboardActions;->onGo:Lax0;

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v2, v1

    .line 24
    :goto_17
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/foundation/text/KeyboardActions;->onNext:Lax0;

    .line 28
    .line 29
    if-eqz v2, :cond_23

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v2, v1

    .line 37
    :goto_24
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/compose/foundation/text/KeyboardActions;->onPrevious:Lax0;

    .line 41
    .line 42
    if-eqz v2, :cond_30

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v2, v1

    .line 50
    :goto_31
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSearch:Lax0;

    .line 54
    .line 55
    if-eqz v2, :cond_3d

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v2, v1

    .line 63
    :goto_3e
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/foundation/text/KeyboardActions;->onSend:Lax0;

    .line 67
    .line 68
    if-eqz p0, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_49
    add-int/2addr v0, v1

    .line 75
    return v0
.end method

###### Class androidx.compose.foundation.text.KeyboardActions.Companion (androidx.compose.foundation.text.KeyboardActions$Companion)
.class public final Landroidx/compose/foundation/text/KeyboardActions$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/KeyboardActions;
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
    invoke-direct {p0}, Landroidx/compose/foundation/text/KeyboardActions$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getDefault$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getDefault()Landroidx/compose/foundation/text/KeyboardActions;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/KeyboardActions;->access$getDefault$cp()Landroidx/compose/foundation/text/KeyboardActions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
