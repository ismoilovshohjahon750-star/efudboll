###### Class defpackage.nm1 (nm1)
.class public final Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lnm1;

.field public static final b:Lu52;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lnm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnm1;->a:Lnm1;

    .line 7
    .line 8
    new-instance v0, Lu52;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Lt52;->v:Lt52;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lu52;-><init>(Ljava/lang/String;Lt52;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnm1;->b:Lu52;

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
    invoke-interface {p1}, Lqd0;->decodeLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    sget-object p0, Lnm1;->b:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lzl0;->encodeLong(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
