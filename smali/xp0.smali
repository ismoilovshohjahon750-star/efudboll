###### Class defpackage.xp0 (xp0)
.class public final enum Lxp0;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final enum a:Lxp0;

.field public static final enum b:Lxp0;

.field public static final enum p:Lxp0;

.field public static final enum q:Lxp0;

.field public static final enum r:Lxp0;

.field public static final synthetic s:[Lxp0;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lxp0;

    .line 2
    .line 3
    const-string v1, "WISHLIST_ADD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxp0;->a:Lxp0;

    .line 10
    .line 11
    new-instance v1, Lxp0;

    .line 12
    .line 13
    const-string v3, "WISHLIST_REMOVE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lxp0;->b:Lxp0;

    .line 20
    .line 21
    new-instance v3, Lxp0;

    .line 22
    .line 23
    const-string v5, "RECOMMENDED_ADD"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lxp0;->p:Lxp0;

    .line 30
    .line 31
    new-instance v5, Lxp0;

    .line 32
    .line 33
    const-string v7, "RECOMMENDED_REMOVE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lxp0;->q:Lxp0;

    .line 40
    .line 41
    new-instance v7, Lxp0;

    .line 42
    .line 43
    const-string v9, "LIKE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lxp0;->r:Lxp0;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lxp0;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lxp0;->s:[Lxp0;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxp0;
    .registers 2

    .line 1
    const-class v0, Lxp0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxp0;
    .registers 1

    .line 1
    sget-object v0, Lxp0;->s:[Lxp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxp0;

    .line 8
    .line 9
    return-object v0
.end method
