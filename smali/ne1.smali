###### Class defpackage.ne1 (ne1)
.class public final Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lne1;

.field public static final b:Lon2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lne1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lne1;->a:Lne1;

    .line 7
    .line 8
    sget-object v0, Lqn2;->p:Lqn2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lmn2;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lsx;->k(Ljava/lang/String;Li80;[Lmn2;)Lon2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lne1;->b:Lon2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcc1;->h(Lqd0;)Lvd1;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lqd0;->decodeNotNullMark()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_12

    .line 12
    .line 13
    invoke-interface {p1}, Lqd0;->decodeNull()Ljava/lang/Void;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lle1;->INSTANCE:Lle1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    new-instance p0, Lxd1;

    .line 20
    .line 21
    const-string p1, "Expected \'null\' literal"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lne1;->b:Lon2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lle1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcc1;->i(Lzl0;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lzl0;->encodeNull()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
