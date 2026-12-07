###### Class defpackage.pq (pq)
.class public final Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lpq;

.field public static final b:Lu52;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lpq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpq;->a:Lpq;

    .line 7
    .line 8
    new-instance v0, Lu52;

    .line 9
    .line 10
    const-string v1, "kotlin.Boolean"

    .line 11
    .line 12
    sget-object v2, Lt52;->p:Lt52;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lu52;-><init>(Ljava/lang/String;Lt52;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpq;->b:Lu52;

    .line 18
    .line 19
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
    invoke-interface {p1}, Lqd0;->decodeBoolean()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    sget-object p0, Lpq;->b:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lzl0;->encodeBoolean(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
