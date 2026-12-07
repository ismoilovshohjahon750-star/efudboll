###### Class defpackage.de1 (de1)
.class public final Lde1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lde1;

.field public static final b:Lon2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lde1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde1;->a:Lde1;

    .line 7
    .line 8
    sget-object v0, Lm42;->q:Lm42;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lmn2;

    .line 12
    .line 13
    new-instance v2, Lmv0;

    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lmv0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lsx;->j(Ljava/lang/String;Li80;[Lmn2;Lax0;)Lon2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lde1;->b:Lon2;

    .line 27
    .line 28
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
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lvd1;->a()Lzd1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lde1;->b:Lon2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lzd1;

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
    instance-of p0, p2, Lue1;

    .line 10
    .line 11
    if-eqz p0, :cond_12

    .line 12
    .line 13
    sget-object p0, Lxe1;->a:Lxe1;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    instance-of p0, p2, Lpe1;

    .line 20
    .line 21
    if-eqz p0, :cond_1c

    .line 22
    .line 23
    sget-object p0, Lse1;->a:Lse1;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    instance-of p0, p2, Lmd1;

    .line 30
    .line 31
    if-eqz p0, :cond_26

    .line 32
    .line 33
    sget-object p0, Lpd1;->a:Lpd1;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lzl0;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-static {}, Lqj3;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
