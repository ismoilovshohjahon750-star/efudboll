###### Class androidx.compose.foundation.lazy.LazyListScope (androidx.compose.foundation.lazy.LazyListScope)
.class public interface abstract Landroidx/compose/foundation/lazy/LazyListScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation runtime Landroidx/compose/foundation/lazy/LazyScopeMarker;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/LazyListScope$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract synthetic item(Ljava/lang/Object;Lfx0;)V
    .annotation runtime Lpf0;
    .end annotation
.end method

.method public abstract item(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lfx0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract items(ILax0;Lax0;Lgx0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic items(ILax0;Lgx0;)V
    .annotation runtime Lpf0;
    .end annotation
.end method

.method public abstract synthetic stickyHeader(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V
    .annotation runtime Lpf0;
    .end annotation
.end method

.method public abstract stickyHeader(Ljava/lang/Object;Ljava/lang/Object;Lgx0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lgx0;",
            ")V"
        }
    .end annotation
.end method

###### Class androidx.compose.foundation.lazy.LazyListScope.DefaultImpls (androidx.compose.foundation.lazy.LazyListScope$DefaultImpls)
.class public final Landroidx/compose/foundation/lazy/LazyListScope$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/LazyListScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic item(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Lfx0;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/LazyListScope;->item(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V

    return-void
.end method

.method public static item(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "The method is not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static synthetic item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Lfx0;ILjava/lang/Object;)V
    .registers 5

    if-nez p4, :cond_b

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_7

    const/4 p1, 0x0

    .line 24
    :cond_7
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListScope;->item(Ljava/lang/Object;Lfx0;)V

    return-void

    :cond_b
    const-string p0, "Super calls with default arguments not supported in this target, function: item"

    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lfx0;ILjava/lang/Object;)V
    .registers 7

    .line 1
    if-nez p5, :cond_11

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_8

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_8
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_d

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_d
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->item(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: item"

    .line 19
    .line 20
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static items(Landroidx/compose/foundation/lazy/LazyListScope;ILax0;Lax0;Lgx0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "I",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    const-string p1, "The method is not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic items(Landroidx/compose/foundation/lazy/LazyListScope;ILax0;Lgx0;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Lmv0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmv0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILax0;Lax0;Lgx0;ILjava/lang/Object;)V
    .registers 7

    .line 18
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/lazy/d;->a(Landroidx/compose/foundation/lazy/LazyListScope;ILax0;Lax0;Lgx0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILax0;Lgx0;ILjava/lang/Object;)V
    .registers 6

    .line 1
    if-nez p5, :cond_b

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_7
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lgx0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const-string p0, "Super calls with default arguments not supported in this target, function: items"

    .line 13
    .line 14
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic stickyHeader(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Ldh1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p3, v1}, Ldh1;-><init>(Lfx0;I)V

    .line 5
    .line 6
    .line 7
    const p3, -0x2d8b10c2

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader(Ljava/lang/Object;Ljava/lang/Object;Lgx0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static stickyHeader(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lgx0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    new-instance v0, Lrh1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lrh1;-><init>(Lgx0;I)V

    const p3, 0x64d8a50b

    const/4 v1, 0x1

    invoke-static {p3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->item(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V

    return-void
.end method

.method public static synthetic stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lfx0;ILjava/lang/Object;)V
    .registers 7

    .line 1
    if-nez p5, :cond_11

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_8

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_8
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_d

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_d
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader(Ljava/lang/Object;Ljava/lang/Object;Lfx0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: stickyHeader"

    .line 19
    .line 20
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lgx0;ILjava/lang/Object;)V
    .registers 7

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_8

    move-object p1, v0

    :cond_8
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_d

    move-object p2, v0

    .line 24
    :cond_d
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader(Ljava/lang/Object;Ljava/lang/Object;Lgx0;)V

    return-void

    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: stickyHeader"

    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyListScope.AnonymousClass1 (androidx.compose.foundation.lazy.LazyListScope$items$1)
.class final Landroidx/compose/foundation/lazy/LazyListScope$items$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyListScope$items$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListScope$items$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyListScope$items$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/LazyListScope$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListScope$items$1;

    .line 7
    .line 8
    return-void
.end method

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyListScope$items$1;->invoke(I)Ljava/lang/Void;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke(I)Ljava/lang/Void;
    .registers 2

    .line 12
    const/4 p0, 0x0

    return-object p0
.end method
