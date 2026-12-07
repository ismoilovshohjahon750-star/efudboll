###### Class defpackage.nk0 (nk0)
.class public final Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final p:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;I)V
    .registers 4

    .line 1
    iput p3, p0, Lnk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lnk0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/view/View;)Lnk0;
    .registers 4

    .line 1
    const v0, 0x7f0b0312

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_2a

    .line 11
    .line 12
    const v0, 0x7f0b097e

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 20
    .line 21
    if-eqz v1, :cond_2a

    .line 22
    .line 23
    const v0, 0x7f0b097f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 31
    .line 32
    if-eqz v1, :cond_2a

    .line 33
    .line 34
    new-instance v0, Lnk0;

    .line 35
    .line 36
    check-cast p0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, v1, v2}, Lnk0;-><init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "Missing required view with ID: "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    return-object p0
.end method
