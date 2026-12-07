###### Class androidx.room.RoomWarnings (androidx.room.RoomWarnings)
.class public Landroidx/room/RoomWarnings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/RoomWarnings$Companion;
    }
.end annotation


# static fields
.field public static final AMBIGUOUS_COLUMN_IN_RESULT:Ljava/lang/String; = "ROOM_AMBIGUOUS_COLUMN_IN_RESULT"

.field public static final CANNOT_CREATE_VERIFICATION_DATABASE:Ljava/lang/String; = "ROOM_CANNOT_CREATE_VERIFICATION_DATABASE"

.field public static final CURSOR_MISMATCH:Ljava/lang/String; = "ROOM_CURSOR_MISMATCH"

.field public static final Companion:Landroidx/room/RoomWarnings$Companion;

.field public static final DEFAULT_CONSTRUCTOR:Ljava/lang/String; = "ROOM_DEFAULT_CONSTRUCTOR"

.field public static final DOES_NOT_IMPLEMENT_EQUALS_HASHCODE:Ljava/lang/String; = "ROOM_TYPE_DOES_NOT_IMPLEMENT_EQUALS_HASHCODE"

.field public static final INDEX_FROM_EMBEDDED_ENTITY_IS_DROPPED:Ljava/lang/String; = "ROOM_EMBEDDED_ENTITY_INDEX_IS_DROPPED"

.field public static final INDEX_FROM_EMBEDDED_FIELD_IS_DROPPED:Ljava/lang/String; = "ROOM_EMBEDDED_INDEX_IS_DROPPED"

.field public static final INDEX_FROM_PARENT_FIELD_IS_DROPPED:Ljava/lang/String; = "ROOM_PARENT_FIELD_INDEX_IS_DROPPED"

.field public static final INDEX_FROM_PARENT_IS_DROPPED:Ljava/lang/String; = "ROOM_PARENT_INDEX_IS_DROPPED"

.field public static final MISMATCHED_GETTER:Ljava/lang/String; = "ROOM_MISMATCHED_GETTER_TYPE"

.field public static final MISMATCHED_SETTER:Ljava/lang/String; = "ROOM_MISMATCHED_SETTER_TYPE"

.field public static final MISSING_INDEX_ON_FOREIGN_KEY_CHILD:Ljava/lang/String; = "ROOM_MISSING_FOREIGN_KEY_CHILD_INDEX"

.field public static final MISSING_INDEX_ON_JUNCTION:Ljava/lang/String; = "MISSING_INDEX_ON_JUNCTION"

.field public static final MISSING_JAVA_TMP_DIR:Ljava/lang/String; = "ROOM_MISSING_JAVA_TMP_DIR"

.field public static final MISSING_SCHEMA_LOCATION:Ljava/lang/String; = "ROOM_MISSING_SCHEMA_LOCATION"

.field public static final PRIMARY_KEY_FROM_EMBEDDED_IS_DROPPED:Ljava/lang/String; = "ROOM_EMBEDDED_PRIMARY_KEY_IS_DROPPED"

.field public static final QUERY_MISMATCH:Ljava/lang/String; = "ROOM_QUERY_MISMATCH"

.field public static final RELATION_QUERY_WITHOUT_TRANSACTION:Ljava/lang/String; = "ROOM_RELATION_QUERY_WITHOUT_TRANSACTION"

.field public static final RELATION_TYPE_MISMATCH:Ljava/lang/String; = "ROOM_RELATION_TYPE_MISMATCH"

.field public static final UNNECESSARY_NULLABILITY_IN_DAO_RETURN_TYPE:Ljava/lang/String; = "ROOM_UNNECESSARY_NULLABILITY_IN_DAO_RETURN_TYPE"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/room/RoomWarnings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/room/RoomWarnings$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/room/RoomWarnings;->Companion:Landroidx/room/RoomWarnings$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 1
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.room.RoomWarnings.Companion (androidx.room.RoomWarnings$Companion)
.class public final Landroidx/room/RoomWarnings$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomWarnings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomWarnings$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getCURSOR_MISMATCH$annotations()V
    .registers 0
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    return-void
.end method
