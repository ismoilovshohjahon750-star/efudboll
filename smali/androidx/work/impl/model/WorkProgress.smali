###### Class androidx.work.impl.model.WorkProgress (androidx.work.impl.model.WorkProgress)
.class public final Landroidx/work/impl/model/WorkProgress;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final progress:Landroidx/work/Data;

.field private final workSpecId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/Data;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/work/impl/model/WorkProgress;->workSpecId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/work/impl/model/WorkProgress;->progress:Landroidx/work/Data;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getProgress()Landroidx/work/Data;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgress;->progress:Landroidx/work/Data;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWorkSpecId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgress;->workSpecId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
