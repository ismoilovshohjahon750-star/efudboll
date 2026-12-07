###### Class androidx.compose.animation.MutableTransform (androidx.compose.animation.MutableTransform)
.class public final Landroidx/compose/animation/MutableTransform;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private block:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private offsetVelocityProvider:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private veilMatchParentSize:Z


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 25
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/MutableTransform;-><init>(ZLzw0;Lex0;ILxd0;)V

    return-void
.end method

.method public constructor <init>(ZLzw0;Lex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-boolean p1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 23
    iput-object p2, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Lzw0;

    .line 24
    iput-object p3, p0, Landroidx/compose/animation/MutableTransform;->block:Lex0;

    return-void
.end method

.method public synthetic constructor <init>(ZLzw0;Lex0;ILxd0;)V
    .registers 7

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    and-int/lit8 p5, p4, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p5, :cond_b

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_b
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_10

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/MutableTransform;-><init>(ZLzw0;Lex0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final clear$animation()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/animation/MutableTransform;->block:Lex0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Lzw0;

    .line 8
    .line 9
    return-void
.end method

.method public final getBlock$animation()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableTransform;->block:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffsetVelocityProvider$animation()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVeilMatchParentSize$animation()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBlock$animation(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->block:Lex0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetVelocityProvider$animation(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Lzw0;

    .line 2
    .line 3
    return-void
.end method

.method public final setVeilMatchParentSize$animation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public final update(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->block:Lex0;

    .line 2
    .line 3
    return-void
.end method
