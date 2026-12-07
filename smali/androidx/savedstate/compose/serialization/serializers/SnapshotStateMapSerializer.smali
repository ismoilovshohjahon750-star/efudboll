###### Class androidx.savedstate.compose.serialization.serializers.SnapshotStateMapSerializer (androidx.savedstate.compose.serialization.serializers.SnapshotStateMapSerializer)
.class public final Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcg1;"
    }
.end annotation


# instance fields
.field private final base:Lcg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg1;"
        }
    .end annotation
.end field

.field private final descriptor:Lmn2;


# direct methods
.method public constructor <init>(Lcg1;Lcg1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg1;",
            "Lcg1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkj1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lkj1;-><init>(Lcg1;Lcg1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->base:Lcg1;

    .line 16
    .line 17
    const-string p1, "androidx.compose.runtime.SnapshotStateMap"

    .line 18
    .line 19
    iget-object p2, v0, Lkj1;->c:Ljj1;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lsx;->b(Ljava/lang/String;Lmn2;)Lvi3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->descriptor:Lmn2;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic getDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public deserialize(Lqd0;)Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqd0;",
            ")",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->base:Lcg1;

    .line 5
    .line 6
    check-cast p0, Lvf0;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lqd0;->decodeSerializableValue(Lvf0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 23
    invoke-virtual {p0, p1}, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->deserialize(Lqd0;)Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lmn2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lzl0;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl0;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->base:Lcg1;

    .line 8
    .line 9
    check-cast p0, Lvn2;

    .line 10
    .line 11
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 15
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateMapSerializer;->serialize(Lzl0;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    return-void
.end method
