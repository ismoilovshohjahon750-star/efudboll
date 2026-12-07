###### Class androidx.savedstate.serialization.serializers.MutableStateFlowSerializer (androidx.savedstate.serialization.serializers.MutableStateFlowSerializer)
.class public final Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcg1;"
    }
.end annotation


# instance fields
.field private final descriptor:Lmn2;

.field private final valueSerializer:Lcg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcg1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcg1;

    .line 8
    .line 9
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lmn2;->getKind()Li80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lt52;

    .line 18
    .line 19
    const-string v2, "kotlinx.coroutines.flow.MutableStateFlow"

    .line 20
    .line 21
    if-eqz v1, :cond_1d

    .line 22
    .line 23
    check-cast v0, Lt52;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lsx;->a(Ljava/lang/String;Lt52;)Lu52;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_25

    .line 30
    :cond_1d
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lsx;->b(Ljava/lang/String;Lmn2;)Lvi3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_25
    iput-object p1, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->descriptor:Lmn2;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic getDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 17
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->deserialize(Lqd0;)Lqs1;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lqd0;)Lqs1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqd0;",
            ")",
            "Lqs1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcg1;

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
    invoke-static {p0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getDescriptor()Lmn2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 21
    check-cast p2, Lqs1;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->serialize(Lzl0;Lqs1;)V

    return-void
.end method

.method public serialize(Lzl0;Lqs1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl0;",
            "Lqs1;",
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
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcg1;

    .line 8
    .line 9
    check-cast p0, Lvn2;

    .line 10
    .line 11
    check-cast p2, Lgu2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
