###### Class defpackage.f81 (f81)
.class public final enum Lf81;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final enum a:Lf81;

.field public static final enum b:Lf81;

.field public static final enum p:Lf81;

.field public static final enum q:Lf81;

.field public static final synthetic r:[Lf81;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lf81;

    .line 2
    .line 3
    const-string v1, "NOT_APPROVED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf81;->a:Lf81;

    .line 10
    .line 11
    new-instance v1, Lf81;

    .line 12
    .line 13
    const-string v3, "SESSION_MODE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf81;->b:Lf81;

    .line 20
    .line 21
    new-instance v3, Lf81;

    .line 22
    .line 23
    const-string v5, "SESSION_GONE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lf81;->p:Lf81;

    .line 30
    .line 31
    new-instance v5, Lf81;

    .line 32
    .line 33
    const-string v7, "LABEL_MISMATCH"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lf81;->q:Lf81;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lf81;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lf81;->r:[Lf81;

    .line 53
    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf81;
    .registers 2

    .line 1
    const-class v0, Lf81;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf81;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf81;
    .registers 1

    .line 1
    sget-object v0, Lf81;->r:[Lf81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf81;

    .line 8
    .line 9
    return-object v0
.end method
