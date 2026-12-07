###### Class defpackage.t3 (t3)
.class public final enum Lt3;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Ly01;

.field public static final enum p:Lt3;

.field public static final enum q:Lt3;

.field public static final enum r:Lt3;

.field public static final enum s:Lt3;

.field public static final synthetic t:[Lt3;

.field public static final synthetic u:Lom0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lt3;

    .line 2
    .line 3
    const-string v1, "UP_TO_12"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lt3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt3;->p:Lt3;

    .line 10
    .line 11
    new-instance v1, Lt3;

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    const-string v4, "FROM_13_TO_15"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, Lt3;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lt3;->q:Lt3;

    .line 22
    .line 23
    new-instance v3, Lt3;

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    const-string v6, "FROM_16_TO_17"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, Lt3;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lt3;->r:Lt3;

    .line 34
    .line 35
    new-instance v4, Lt3;

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const-string v8, "FROM_18"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lt3;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lt3;->s:Lt3;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    new-array v6, v6, [Lt3;

    .line 49
    .line 50
    aput-object v0, v6, v2

    .line 51
    .line 52
    aput-object v1, v6, v5

    .line 53
    .line 54
    aput-object v3, v6, v7

    .line 55
    .line 56
    aput-object v4, v6, v9

    .line 57
    .line 58
    sput-object v6, Lt3;->t:[Lt3;

    .line 59
    .line 60
    new-instance v0, Lom0;

    .line 61
    .line 62
    invoke-direct {v0, v6}, Lom0;-><init>([Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lt3;->u:Lom0;

    .line 66
    .line 67
    new-instance v0, Ly01;

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ly01;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lt3;->b:Ly01;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lt3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt3;
    .registers 2

    .line 1
    const-class v0, Lt3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt3;
    .registers 1

    .line 1
    sget-object v0, Lt3;->t:[Lt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt3;

    .line 8
    .line 9
    return-object v0
.end method
