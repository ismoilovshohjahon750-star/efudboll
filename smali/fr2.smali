###### Class defpackage.fr2 (fr2)
.class public final Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/RelativeLayout;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/uptodown/core/view/UptodownTextView;

.field public final r:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V
    .registers 6

    .line 1
    iput p5, p0, Lfr2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lfr2;->p:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p3, p0, Lfr2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 8
    .line 9
    iput-object p4, p0, Lfr2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;)Lfr2;
    .registers 9

    .line 1
    const v0, 0x7f0b025b

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v4, :cond_44

    .line 12
    .line 13
    const v0, 0x7f0b0262

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_44

    .line 23
    .line 24
    const v0, 0x7f0b0398

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_44

    .line 34
    .line 35
    const v0, 0x7f0b08c4

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    if-eqz v5, :cond_44

    .line 46
    .line 47
    const v0, 0x7f0b0932

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 56
    .line 57
    if-eqz v6, :cond_44

    .line 58
    .line 59
    new-instance v2, Lfr2;

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-direct/range {v2 .. v7}, Lfr2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "Missing required view with ID: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Lfr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
