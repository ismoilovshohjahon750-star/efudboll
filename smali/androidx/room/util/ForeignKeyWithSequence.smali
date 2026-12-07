###### Class androidx.room.util.ForeignKeyWithSequence (androidx.room.util.ForeignKeyWithSequence)
.class final Landroidx/room/util/ForeignKeyWithSequence;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/room/util/ForeignKeyWithSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final from:Ljava/lang/String;

.field private final id:I

.field private final sequence:I

.field private final to:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/room/util/ForeignKeyWithSequence;->id:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/room/util/ForeignKeyWithSequence;->sequence:I

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/room/util/ForeignKeyWithSequence;->from:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/room/util/ForeignKeyWithSequence;->to:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public compareTo(Landroidx/room/util/ForeignKeyWithSequence;)I
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/room/util/ForeignKeyWithSequence;->id:I

    .line 5
    .line 6
    iget v1, p1, Landroidx/room/util/ForeignKeyWithSequence;->id:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    iget p0, p0, Landroidx/room/util/ForeignKeyWithSequence;->sequence:I

    .line 12
    .line 13
    iget p1, p1, Landroidx/room/util/ForeignKeyWithSequence;->sequence:I

    .line 14
    .line 15
    sub-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_10
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 18
    check-cast p1, Landroidx/room/util/ForeignKeyWithSequence;

    invoke-virtual {p0, p1}, Landroidx/room/util/ForeignKeyWithSequence;->compareTo(Landroidx/room/util/ForeignKeyWithSequence;)I

    move-result p0

    return p0
.end method

.method public final getFrom()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/room/util/ForeignKeyWithSequence;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/room/util/ForeignKeyWithSequence;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSequence()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/room/util/ForeignKeyWithSequence;->sequence:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTo()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/room/util/ForeignKeyWithSequence;->to:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
