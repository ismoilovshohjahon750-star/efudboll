###### Class defpackage.k2 (k2)
.class public final enum Lk2;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b:[Lk2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lk2;

    .line 2
    .line 3
    const v1, 0x7f1404c0

    .line 4
    .line 5
    .line 6
    const-string v2, "TOS"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lk2;

    .line 13
    .line 14
    const v2, 0x7f14049d

    .line 15
    .line 16
    .line 17
    const-string v4, "SUPPORT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lk2;

    .line 24
    .line 25
    const v4, 0x7f14001b

    .line 26
    .line 27
    .line 28
    const-string v6, "ABOUT_APP"

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v2, v6, v7, v4}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lk2;

    .line 35
    .line 36
    const v6, 0x7f140030

    .line 37
    .line 38
    .line 39
    const-string v8, "ADVANCED_SETTINGS"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lk2;

    .line 46
    .line 47
    const v8, 0x7f14001c

    .line 48
    .line 49
    .line 50
    const-string v10, "ABOUT_UPTODOWN"

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct {v6, v10, v11, v8}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lk2;

    .line 57
    .line 58
    const v10, 0x7f1404a8

    .line 59
    .line 60
    .line 61
    const-string v12, "THIRD_PARTY_LICENSES"

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    invoke-direct {v8, v12, v13, v10}, Lk2;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    new-array v10, v10, [Lk2;

    .line 69
    .line 70
    aput-object v0, v10, v3

    .line 71
    .line 72
    aput-object v1, v10, v5

    .line 73
    .line 74
    aput-object v2, v10, v7

    .line 75
    .line 76
    aput-object v4, v10, v9

    .line 77
    .line 78
    aput-object v6, v10, v11

    .line 79
    .line 80
    aput-object v8, v10, v13

    .line 81
    .line 82
    sput-object v10, Lk2;->b:[Lk2;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk2;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2;
    .registers 2

    .line 1
    const-class v0, Lk2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk2;
    .registers 1

    .line 1
    sget-object v0, Lk2;->b:[Lk2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk2;

    .line 8
    .line 9
    return-object v0
.end method
