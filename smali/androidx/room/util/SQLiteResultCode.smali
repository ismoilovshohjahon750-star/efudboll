###### Class androidx.room.util.SQLiteResultCode (androidx.room.util.SQLiteResultCode)
.class public final Landroidx/room/util/SQLiteResultCode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/room/util/SQLiteResultCode;

.field public static final SQLITE_BUSY:I = 0x5

.field public static final SQLITE_ERROR:I = 0x1

.field public static final SQLITE_MISUSE:I = 0x15


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/room/util/SQLiteResultCode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/room/util/SQLiteResultCode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/room/util/SQLiteResultCode;->INSTANCE:Landroidx/room/util/SQLiteResultCode;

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
