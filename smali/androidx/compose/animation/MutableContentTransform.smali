###### Class androidx.compose.animation.MutableContentTransform (androidx.compose.animation.MutableContentTransform)
.class public final Landroidx/compose/animation/MutableContentTransform;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final initialTransform:Landroidx/compose/animation/MutableTransform;

.field private final targetTransform:Landroidx/compose/animation/MutableTransform;


# direct methods
.method public constructor <init>(ZZLzw0;Lzw0;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/MutableTransform;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v1, p2

    .line 10
    move-object v2, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/MutableTransform;-><init>(ZLzw0;Lex0;ILxd0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/animation/MutableContentTransform;->targetTransform:Landroidx/compose/animation/MutableTransform;

    .line 15
    .line 16
    new-instance v1, Landroidx/compose/animation/MutableTransform;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v2, p1

    .line 22
    move-object v3, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/MutableTransform;-><init>(ZLzw0;Lex0;ILxd0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/animation/MutableContentTransform;->initialTransform:Landroidx/compose/animation/MutableTransform;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getInitialTransform$animation()Landroidx/compose/animation/MutableTransform;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableContentTransform;->initialTransform:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetTransform$animation()Landroidx/compose/animation/MutableTransform;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableContentTransform;->targetTransform:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initialContentTransform(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableContentTransform;->initialTransform:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/MutableTransform;->update(Lex0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final targetContentTransform(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableContentTransform;->targetTransform:Landroidx/compose/animation/MutableTransform;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/MutableTransform;->update(Lex0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
