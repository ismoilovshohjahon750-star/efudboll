###### Class defpackage.jj2 (jj2)
.class public final Ljj2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/RelativeLayout;

.field public final p:Lcom/uptodown/core/view/UptodownTextView;

.field public final q:Lcom/uptodown/core/view/UptodownTextView;

.field public final r:Lcom/uptodown/core/view/UptodownTextView;

.field public final s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljj2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljj2;->b:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object p2, p0, Ljj2;->s:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 12
    .line 13
    iput-object p4, p0, Ljj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 14
    .line 15
    iput-object p5, p0, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Ljj2;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljj2;->b:Landroid/widget/RelativeLayout;

    .line 20
    iput-object p2, p0, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 21
    iput-object p3, p0, Ljj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 22
    iput-object p4, p0, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 23
    iput-object p5, p0, Ljj2;->s:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ljj2;
    .registers 10

    .line 1
    const v0, 0x7f0e01aa

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0b00d3

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_3f

    .line 18
    .line 19
    const v0, 0x7f0b0762

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 28
    .line 29
    if-eqz v6, :cond_3f

    .line 30
    .line 31
    const v0, 0x7f0b0b3f

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    if-eqz v7, :cond_3f

    .line 42
    .line 43
    const v0, 0x7f0b0b41

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    if-eqz v8, :cond_3f

    .line 54
    .line 55
    new-instance v3, Ljj2;

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Ljj2;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3f
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "Missing required view with ID: "

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Ljj2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljj2;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    return-object p0
.end method
