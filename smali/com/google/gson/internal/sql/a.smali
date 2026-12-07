###### Class com.google.gson.internal.sql.a (com.google.gson.internal.sql.a)
.class public abstract Lcom/google/gson/internal/sql/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_2
    const-string v2, "java.sql.Date"

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_7} :catch_9

    .line 6
    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    move v2, v0

    .line 11
    :goto_a
    if-eqz v2, :cond_35

    .line 12
    .line 13
    new-instance v2, Lst2;

    .line 14
    .line 15
    const-class v3, Ljava/sql/Date;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lst2;-><init>(Ljava/lang/Class;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lst2;

    .line 21
    .line 22
    const-class v3, Ljava/sql/Timestamp;

    .line 23
    .line 24
    invoke-direct {v2, v3, v1}, Lst2;-><init>(Ljava/lang/Class;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v2, v2, [Lo63;

    .line 29
    .line 30
    sget-object v3, Lcom/google/gson/internal/sql/SqlTimeTypeAdapter;->b:Lo63;

    .line 31
    .line 32
    aput-object v3, v2, v0

    .line 33
    .line 34
    sget-object v0, Lcom/google/gson/internal/sql/SqlDateTypeAdapter;->b:Lo63;

    .line 35
    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    sget-object v0, Lcom/google/gson/internal/sql/SqlTimestampTypeAdapter;->b:Lo63;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/google/gson/internal/sql/a;->a:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_39

    .line 54
    :cond_35
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    sput-object v0, Lcom/google/gson/internal/sql/a;->a:Ljava/util/List;

    .line 57
    .line 58
    :goto_39
    return-void
.end method
