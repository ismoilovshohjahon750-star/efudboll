###### Class okhttp3.internal.platform.PlatformInitializer (okhttp3.internal.platform.PlatformInitializer)
.class public final Lokhttp3/internal/platform/PlatformInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/startup/Initializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/startup/Initializer<",
        "Lx32;",
        ">;"
    }
.end annotation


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
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx32;->a:Lx32;

    .line 5
    .line 6
    sget-object p0, Lx32;->a:Lx32;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    check-cast p0, Li20;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    :goto_d
    if-eqz p0, :cond_12

    .line 15
    .line 16
    invoke-interface {p0, p1}, Li20;->b(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object p0, Lx32;->a:Lx32;

    .line 20
    .line 21
    return-object p0
.end method

.method public final dependencies()Ljava/util/List;
    .registers 1

    .line 1
    sget-object p0, Lpl0;->a:Lpl0;

    .line 2
    .line 3
    return-object p0
.end method
