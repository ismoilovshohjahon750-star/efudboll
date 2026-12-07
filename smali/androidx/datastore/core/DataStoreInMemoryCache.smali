###### Class androidx.datastore.core.DataStoreInMemoryCache (androidx.datastore.core.DataStoreInMemoryCache)
.class public final Landroidx/datastore/core/DataStoreInMemoryCache;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final cachedValue:Lqs1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqs1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/datastore/core/UnInitialized;->INSTANCE:Landroidx/datastore/core/UnInitialized;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lqs1;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic getCachedValue$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getCurrentState()Landroidx/datastore/core/State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lqs1;

    .line 2
    .line 3
    check-cast p0, Lgu2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/datastore/core/State;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getFlow()Lst0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lst0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lqs1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/State<",
            "TT;>;)",
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lqs1;

    .line 5
    .line 6
    :cond_5
    move-object v0, p0

    .line 7
    check-cast v0, Lgu2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Landroidx/datastore/core/State;

    .line 15
    .line 16
    instance-of v3, v2, Landroidx/datastore/core/ReadException;

    .line 17
    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    sget-object v3, Landroidx/datastore/core/UnInitialized;->INSTANCE:Landroidx/datastore/core/UnInitialized;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1b
    if-eqz v3, :cond_1e

    .line 29
    .line 30
    goto :goto_2c

    .line 31
    :cond_1e
    instance-of v3, v2, Landroidx/datastore/core/Data;

    .line 32
    .line 33
    if-eqz v3, :cond_2e

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/datastore/core/State;->getVersion()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Landroidx/datastore/core/State;->getVersion()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v3, v4, :cond_32

    .line 44
    .line 45
    :goto_2c
    move-object v2, p1

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    instance-of v3, v2, Landroidx/datastore/core/Final;

    .line 48
    .line 49
    if-eqz v3, :cond_39

    .line 50
    .line 51
    :cond_32
    :goto_32
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_39
    invoke-static {}, Lqj3;->a()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
