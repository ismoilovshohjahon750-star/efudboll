###### Class androidx.browser.customtabs.ContentActionSelectedData (androidx.browser.customtabs.ContentActionSelectedData)
.class public final Landroidx/browser/customtabs/ContentActionSelectedData;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final mIntent:Landroid/content/Intent;


# direct methods
.method private constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 5
    .line 6
    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Landroidx/browser/customtabs/ContentActionSelectedData;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Landroidx/browser/customtabs/ContentActionSelectedData;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/browser/customtabs/ContentActionSelectedData;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getClickedContentTargetType()I
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.CLICKED_CONTENT_TARGET_TYPE"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getImageAltText()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.CONTEXT_IMAGE_ALT_TEXT"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getImageDataUri()Landroid/net/Uri;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_13

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "androidx.browser.customtabs.extra.CONTEXT_IMAGE_DATA_URI"

    .line 10
    .line 11
    const-class v1, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/net/Uri;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.CONTEXT_IMAGE_URL"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinkText()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.CONTEXT_LINK_TEXT"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.CONTEXT_LINK_URL"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPageUrl()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTriggeredActionId()I
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/browser/customtabs/ContentActionSelectedData;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.TRIGGERED_CUSTOM_CONTENT_ACTION_ID"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
