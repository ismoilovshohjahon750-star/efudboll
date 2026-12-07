###### Class androidx.compose.animation.ContentScaleTransitionEffect (androidx.compose.animation.ContentScaleTransitionEffect)
.class public final Landroidx/compose/animation/ContentScaleTransitionEffect;
.super Landroidx/compose/animation/TransitionEffect;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/ContentScaleTransitionEffect$Key;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Key:Landroidx/compose/animation/ContentScaleTransitionEffect$Key;


# instance fields
.field private final alignment:Landroidx/compose/ui/Alignment;

.field private final contentScale:Landroidx/compose/ui/layout/ContentScale;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/animation/ContentScaleTransitionEffect$Key;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/animation/ContentScaleTransitionEffect$Key;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/animation/ContentScaleTransitionEffect;->Key:Landroidx/compose/animation/ContentScaleTransitionEffect$Key;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/TransitionEffect;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/animation/ContentScaleTransitionEffect;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;ILjava/lang/Object;)Landroidx/compose/animation/ContentScaleTransitionEffect;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/ContentScaleTransitionEffect;->copy(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)Landroidx/compose/animation/ContentScaleTransitionEffect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/ui/layout/ContentScale;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/compose/ui/Alignment;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)Landroidx/compose/animation/ContentScaleTransitionEffect;
    .registers 3

    .line 1
    new-instance p0, Landroidx/compose/animation/ContentScaleTransitionEffect;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/compose/animation/ContentScaleTransitionEffect;-><init>(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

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
    instance-of v1, p1, Landroidx/compose/animation/ContentScaleTransitionEffect;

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
    check-cast p1, Landroidx/compose/animation/ContentScaleTransitionEffect;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    return v0
.end method

.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentScale()Landroidx/compose/ui/layout/ContentScale;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey$animation()Landroidx/compose/animation/TransitionEffectKey;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/TransitionEffectKey<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->Key:Landroidx/compose/animation/ContentScaleTransitionEffect$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/ContentScaleTransitionEffect;->alignment:Landroidx/compose/ui/Alignment;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ContentScaleTransitionEffect(contentScale="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", alignment="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

###### Class androidx.compose.animation.ContentScaleTransitionEffect.Key (androidx.compose.animation.ContentScaleTransitionEffect$Key)
.class public final Landroidx/compose/animation/ContentScaleTransitionEffect$Key;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/animation/TransitionEffectKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/ContentScaleTransitionEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/TransitionEffectKey<",
        "Landroidx/compose/animation/ContentScaleTransitionEffect;",
        ">;"
    }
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
    invoke-direct {p0}, Landroidx/compose/animation/ContentScaleTransitionEffect$Key;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
