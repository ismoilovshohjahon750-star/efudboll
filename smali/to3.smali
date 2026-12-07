###### Class defpackage.to3 (to3)
.class public final Lto3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic F:I


# instance fields
.field public D:Lon3;

.field public E:Lhm3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lil3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lil3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_15

    .line 12
    :cond_b
    const-string v0, "partner_disclosure_args"

    .line 13
    .line 14
    const-class v1, Lhm3;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lkz0;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lhm3;

    .line 21
    .line 22
    :goto_15
    if-nez p1, :cond_26

    .line 23
    .line 24
    new-instance p1, Lhm3;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lhm3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object p1, p0, Lto3;->E:Lhm3;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2f

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lxm3;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 64
    .line 65
    .line 66
    const-class p1, Lon3;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lon3;

    .line 73
    .line 74
    iput-object p1, p0, Lto3;->D:Lon3;

    .line 75
    .line 76
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0086

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b0624

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_13

    .line 18
    .line 19
    goto :goto_2f

    .line 20
    :cond_13
    new-instance v1, Ldp3;

    .line 21
    .line 22
    iget-object v2, p0, Lto3;->E:Lhm3;

    .line 23
    .line 24
    if-eqz v2, :cond_75

    .line 25
    .line 26
    iget-object v3, v2, Lhm3;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, v2, Lhm3;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2}, Ldp3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    iget-object p2, p0, Lil3;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string v1, "viewModel"

    .line 51
    .line 52
    if-nez p2, :cond_36

    .line 53
    .line 54
    goto :goto_41

    .line 55
    :cond_36
    iget-object v2, p0, Lto3;->D:Lon3;

    .line 56
    .line 57
    if-eqz v2, :cond_71

    .line 58
    .line 59
    iget-object v2, v2, Lon3;->a:Les3;

    .line 60
    .line 61
    iget-object v2, v2, Les3;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-object p2, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-nez p2, :cond_46

    .line 69
    .line 70
    goto :goto_5b

    .line 71
    :cond_46
    new-instance v2, Lc53;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lto3;->D:Lon3;

    .line 82
    .line 83
    if-eqz v2, :cond_6d

    .line 84
    .line 85
    iget-object v0, v2, Lon3;->a:Les3;

    .line 86
    .line 87
    iget-object v0, v0, Les3;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object p0, p0, Lil3;->w:Lzn3;

    .line 93
    .line 94
    if-nez p0, :cond_60

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    iget-object p0, p0, Lzn3;->g:Ljava/lang/Integer;

    .line 98
    .line 99
    if-nez p0, :cond_65

    .line 100
    .line 101
    :goto_64
    return-void

    .line 102
    :cond_65
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_71
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_75
    const-string p0, "args"

    .line 119
    .line 120
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
