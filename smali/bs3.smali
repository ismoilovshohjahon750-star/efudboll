###### Class defpackage.bs3 (bs3)
.class public final enum Lbs3;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final enum b:Lbs3;

.field public static final enum p:Lbs3;

.field public static final enum q:Lbs3;

.field public static final enum r:Lbs3;

.field public static final synthetic s:[Lbs3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lbs3;

    .line 2
    .line 3
    const-string v1, "core"

    .line 4
    .line 5
    const-string v2, "CORE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lbs3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbs3;->b:Lbs3;

    .line 12
    .line 13
    new-instance v1, Lbs3;

    .line 14
    .line 15
    const-string v2, "vendorsDisclosed"

    .line 16
    .line 17
    const-string v4, "VENDORS_DISCLOSED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lbs3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbs3;->p:Lbs3;

    .line 24
    .line 25
    new-instance v2, Lbs3;

    .line 26
    .line 27
    const-string v4, "vendorsAllowed"

    .line 28
    .line 29
    const-string v6, "VENDORS_ALLOWED"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lbs3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lbs3;->q:Lbs3;

    .line 36
    .line 37
    new-instance v4, Lbs3;

    .line 38
    .line 39
    const-string v6, "publisherTC"

    .line 40
    .line 41
    const-string v8, "PUBLISHER_TC"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lbs3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lbs3;->r:Lbs3;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Lbs3;

    .line 51
    .line 52
    aput-object v0, v6, v3

    .line 53
    .line 54
    aput-object v1, v6, v5

    .line 55
    .line 56
    aput-object v2, v6, v7

    .line 57
    .line 58
    aput-object v4, v6, v9

    .line 59
    .line 60
    sput-object v6, Lbs3;->s:[Lbs3;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbs3;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbs3;
    .registers 2

    .line 1
    const-class v0, Lbs3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbs3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbs3;
    .registers 1

    .line 1
    sget-object v0, Lbs3;->s:[Lbs3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbs3;

    .line 8
    .line 9
    return-object v0
.end method
