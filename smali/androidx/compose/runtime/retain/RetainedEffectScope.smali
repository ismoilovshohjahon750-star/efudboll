###### Class androidx.compose.runtime.retain.RetainedEffectScope (androidx.compose.runtime.retain.RetainedEffectScope)
.class public final Landroidx/compose/runtime/retain/RetainedEffectScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onRetire(Lzw0;)Landroidx/compose/runtime/retain/RetainedEffectResult;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Landroidx/compose/runtime/retain/RetainedEffectResult;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;-><init>(Lzw0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class androidx.compose.runtime.retain.RetainedEffectScope.AnonymousClass1 (androidx.compose.runtime.retain.RetainedEffectScope$onRetire$1)
.class public final Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/retain/RetainedEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/retain/RetainedEffectScope;->onRetire(Lzw0;)Landroidx/compose/runtime/retain/RetainedEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onRetiredEffect:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;->$onRetiredEffect:Lzw0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public retire()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;->$onRetiredEffect:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
