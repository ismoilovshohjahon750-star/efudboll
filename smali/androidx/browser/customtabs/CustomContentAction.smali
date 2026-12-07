###### Class androidx.browser.customtabs.CustomContentAction (androidx.browser.customtabs.CustomContentAction)
.class public final Landroidx/browser/customtabs/CustomContentAction;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/customtabs/CustomContentAction$Builder;
    }
.end annotation


# static fields
.field static final KEY_ID:Ljava/lang/String; = "androidx.browser.customtabs.customcontentaction.ID"

.field static final KEY_LABEL:Ljava/lang/String; = "androidx.browser.customtabs.customcontentaction.LABEL"

.field static final KEY_PENDING_INTENT:Ljava/lang/String; = "androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

.field static final KEY_TARGET_TYPE:Ljava/lang/String; = "androidx.browser.customtabs.customcontentaction.TARGET_TYPE"


# instance fields
.field private final mId:I

.field private final mLabel:Ljava/lang/String;

.field private final mPendingIntent:Landroid/app/PendingIntent;

.field private final mTargetType:I


# direct methods
.method private constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/browser/customtabs/CustomContentAction;->mId:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/customtabs/CustomContentAction;->mLabel:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/customtabs/CustomContentAction;->mPendingIntent:Landroid/app/PendingIntent;

    .line 9
    .line 10
    iput p4, p0, Landroidx/browser/customtabs/CustomContentAction;->mTargetType:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;ILandroidx/browser/customtabs/CustomContentAction$1;)V
    .registers 6

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/browser/customtabs/CustomContentAction;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;I)V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Landroidx/browser/customtabs/CustomContentAction;
    .registers 7

    .line 1
    const-string v0, "androidx.browser.customtabs.customcontentaction.ID"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5c

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "androidx.browser.customtabs.customcontentaction.LABEL"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_56

    .line 25
    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x21

    .line 29
    .line 30
    const-string v5, "androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

    .line 31
    .line 32
    if-lt v3, v4, :cond_2a

    .line 33
    .line 34
    const-class v3, Landroid/app/PendingIntent;

    .line 35
    .line 36
    invoke-virtual {p0, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/app/PendingIntent;

    .line 41
    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/app/PendingIntent;

    .line 48
    .line 49
    :goto_30
    if-eqz v3, :cond_50

    .line 50
    .line 51
    const-string v4, "androidx.browser.customtabs.customcontentaction.TARGET_TYPE"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq p0, v4, :cond_4a

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-ne p0, v4, :cond_40

    .line 63
    .line 64
    goto :goto_4a

    .line 65
    :cond_40
    const-string v0, "Invalid target type: "

    .line 66
    .line 67
    invoke-static {p0, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4a
    :goto_4a
    new-instance v2, Landroidx/browser/customtabs/CustomContentAction;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1, v3, p0}, Landroidx/browser/customtabs/CustomContentAction;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;I)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_50
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

    .line 82
    .line 83
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_56
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.LABEL"

    .line 88
    .line 89
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_5c
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.ID"

    .line 94
    .line 95
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method


# virtual methods
.method public getId()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/browser/customtabs/CustomContentAction;->mId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/CustomContentAction;->mLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPendingIntent()Landroid/app/PendingIntent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/CustomContentAction;->mPendingIntent:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetType()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/browser/customtabs/CustomContentAction;->mTargetType:I

    .line 2
    .line 3
    return p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.browser.customtabs.customcontentaction.ID"

    .line 7
    .line 8
    iget v2, p0, Landroidx/browser/customtabs/CustomContentAction;->mId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "androidx.browser.customtabs.customcontentaction.LABEL"

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/browser/customtabs/CustomContentAction;->mLabel:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/browser/customtabs/CustomContentAction;->mPendingIntent:Landroid/app/PendingIntent;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "androidx.browser.customtabs.customcontentaction.TARGET_TYPE"

    .line 28
    .line 29
    iget p0, p0, Landroidx/browser/customtabs/CustomContentAction;->mTargetType:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

###### Class androidx.browser.customtabs.CustomContentAction.AnonymousClass1 (androidx.browser.customtabs.CustomContentAction$1)
.class synthetic Landroidx/browser/customtabs/CustomContentAction$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/CustomContentAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class androidx.browser.customtabs.CustomContentAction.Builder (androidx.browser.customtabs.CustomContentAction$Builder)
.class public final Landroidx/browser/customtabs/CustomContentAction$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/CustomContentAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mId:I

.field private final mLabel:Ljava/lang/String;

.field private final mPendingIntent:Landroid/app/PendingIntent;

.field private final mTargetType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2c

    .line 10
    .line 11
    if-ltz p1, :cond_26

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p4, v0, :cond_1d

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p4, v0, :cond_13

    .line 18
    .line 19
    goto :goto_1d

    .line 20
    :cond_13
    const-string p0, "Invalid target type: "

    .line 21
    .line 22
    invoke-static {p4, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1d
    :goto_1d
    iput p1, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mId:I

    .line 31
    .line 32
    iput-object p2, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mLabel:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mPendingIntent:Landroid/app/PendingIntent;

    .line 35
    .line 36
    iput p4, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mTargetType:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const-string p0, "Id cannot be set to negative numbers."

    .line 40
    .line 41
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2c
    const-string p0, "Label cannot be empty."

    .line 46
    .line 47
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method


# virtual methods
.method public build()Landroidx/browser/customtabs/CustomContentAction;
    .registers 7

    .line 1
    new-instance v0, Landroidx/browser/customtabs/CustomContentAction;

    .line 2
    .line 3
    iget v1, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mId:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mLabel:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mPendingIntent:Landroid/app/PendingIntent;

    .line 8
    .line 9
    iget v4, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mTargetType:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/browser/customtabs/CustomContentAction;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;ILandroidx/browser/customtabs/CustomContentAction$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
