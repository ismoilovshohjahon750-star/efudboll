###### Class defpackage.oy1 (oy1)
.class public final Loy1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# instance fields
.field public final a:Lcg1;

.field public final b:Lnn2;


# direct methods
.method public constructor <init>(Lcg1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loy1;->a:Lcg1;

    .line 8
    .line 9
    new-instance v0, Lnn2;

    .line 10
    .line 11
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lnn2;-><init>(Lmn2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loy1;->b:Lnn2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lqd0;->decodeNotNullMark()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    iget-object p0, p0, Loy1;->a:Lcg1;

    .line 11
    .line 12
    check-cast p0, Lvf0;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lqd0;->decodeSerializableValue(Lvf0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-interface {p1}, Lqd0;->decodeNull()Ljava/lang/Void;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1e

    .line 7
    .line 8
    const-class v2, Loy1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_1e

    .line 17
    :cond_10
    check-cast p1, Loy1;

    .line 18
    .line 19
    iget-object p0, p0, Loy1;->a:Lcg1;

    .line 20
    .line 21
    iget-object p1, p1, Loy1;->a:Lcg1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    return v0

    .line 31
    :cond_1e
    :goto_1e
    return v1
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    iget-object p0, p0, Loy1;->b:Lnn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Loy1;->a:Lcg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    if-eqz p2, :cond_d

    .line 2
    .line 3
    invoke-interface {p1}, Lzl0;->encodeNotNullMark()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loy1;->a:Lcg1;

    .line 7
    .line 8
    check-cast p0, Lvn2;

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-interface {p1}, Lzl0;->encodeNull()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
