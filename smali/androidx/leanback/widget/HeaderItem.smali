###### Class androidx.leanback.widget.HeaderItem (androidx.leanback.widget.HeaderItem)
.class public Landroidx/leanback/widget/HeaderItem;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private mContentDescription:Ljava/lang/CharSequence;

.field private mDescription:Ljava/lang/CharSequence;

.field private final mId:J

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/leanback/widget/HeaderItem;->mId:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/leanback/widget/HeaderItem;->mName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-wide/16 v0, -0x1

    .line 9
    invoke-direct {p0, v0, v1, p1}, Landroidx/leanback/widget/HeaderItem;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/widget/HeaderItem;->mContentDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/widget/HeaderItem;->mDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/leanback/widget/HeaderItem;->mId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/widget/HeaderItem;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/widget/HeaderItem;->mContentDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/widget/HeaderItem;->mDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method
