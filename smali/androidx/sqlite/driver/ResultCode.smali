###### Class androidx.sqlite.driver.ResultCode (androidx.sqlite.driver.ResultCode)
.class public final Landroidx/sqlite/driver/ResultCode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/sqlite/driver/ResultCode;

.field public static final SQLITE_MISUSE:I = 0x15

.field public static final SQLITE_RANGE:I = 0x19


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/sqlite/driver/ResultCode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/sqlite/driver/ResultCode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/sqlite/driver/ResultCode;->INSTANCE:Landroidx/sqlite/driver/ResultCode;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
