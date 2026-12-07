###### Class defpackage.u53 (u53)
.class public final Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewClickedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;


# direct methods
.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu53;->a:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClicked(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 7

    .line 1
    check-cast p4, Landroidx/leanback/widget/Row;

    .line 2
    .line 3
    instance-of p1, p2, Ldi0;

    .line 4
    .line 5
    if-eqz p1, :cond_6b

    .line 6
    .line 7
    check-cast p2, Ldi0;

    .line 8
    .line 9
    iget-object p0, p0, Lu53;->a:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->b:Landroid/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_6b

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_6b

    .line 33
    .line 34
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p1, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const p4, 0x7f0e01c0

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p3, p4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const p4, 0x7f0b0896

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Lt53;

    .line 69
    .line 70
    invoke-direct {v0, p2, p0, v1}, Lt53;-><init>(Ldi0;Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const p4, 0x7f0b07ee

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v0, Lt53;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p2, p0, v1}, Lt53;-><init>(Ldi0;Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->b:Landroid/app/AlertDialog;

    .line 102
    .line 103
    if-eqz p1, :cond_6b

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return-void
.end method

###### Class defpackage.t53 (t53)
.class public final synthetic Lt53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi0;

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;


# direct methods
.method public synthetic constructor <init>(Ldi0;Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;I)V
    .registers 4

    .line 1
    iput p3, p0, Lt53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt53;->b:Ldi0;

    .line 4
    .line 5
    iput-object p2, p0, Lt53;->p:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lt53;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lt53;->p:Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lt53;->b:Ldi0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_62

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldi0;->d(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lwb0;->H:Ld7;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lwb0;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lwb0;->m(Ldi0;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lwb0;->d()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->b:Landroid/app/AlertDialog;

    .line 51
    .line 52
    if-eqz p0, :cond_38

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :pswitch_39
    invoke-virtual {p0}, Ldi0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5a

    .line 63
    .line 64
    invoke-virtual {p0}, Ldi0;->f()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5a

    .line 69
    .line 70
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p0, :cond_4e

    .line 73
    .line 74
    const-string v1, "TvMyDownloadsFragment"

    .line 75
    .line 76
    invoke-static {p0, v1}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;->b:Landroid/app/AlertDialog;

    .line 92
    .line 93
    if-eqz p0, :cond_61

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
