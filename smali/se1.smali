###### Class defpackage.se1 (se1)
.class public final Lse1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lse1;

.field public static final b:Lre1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse1;->a:Lse1;

    .line 7
    .line 8
    sget-object v0, Lre1;->b:Lre1;

    .line 9
    .line 10
    sput-object v0, Lse1;->b:Lre1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcc1;->h(Lqd0;)Lvd1;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lpe1;

    .line 8
    .line 9
    sget-object v0, Lcv2;->a:Lcv2;

    .line 10
    .line 11
    sget-object v1, Lde1;->a:Lde1;

    .line 12
    .line 13
    new-instance v2, Lkj1;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lkj1;-><init>(Lcg1;Lcg1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lp;->deserialize(Lqd0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lpe1;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lse1;->b:Lre1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lpe1;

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
    sget-object p0, Lcv2;->a:Lcv2;

    .line 10
    .line 11
    sget-object v0, Lde1;->a:Lde1;

    .line 12
    .line 13
    new-instance v1, Lkj1;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lkj1;-><init>(Lcg1;Lcg1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lkj1;->serialize(Lzl0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
