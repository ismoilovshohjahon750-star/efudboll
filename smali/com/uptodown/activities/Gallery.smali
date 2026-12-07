###### Class com.uptodown.activities.Gallery (com.uptodown.activities.Gallery)
.class public final Lcom/uptodown/activities/Gallery;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final X:Low2;

.field public Y:Ljava/util/ArrayList;

.field public final Z:Li9;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/Gallery;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Li9;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/uptodown/activities/Gallery;->Z:Li9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final D0()Lxx0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Gallery;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxx0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(I)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxx0;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr p1, v1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lcom/uptodown/activities/Gallery;->Y:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_19

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v2, 0x0

    .line 27
    :goto_1a
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p1, v3, v4

    .line 32
    .line 33
    aput-object v2, v3, v1

    .line 34
    .line 35
    const p1, 0x7f1401cd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lxx0;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/uptodown/activities/Gallery;->Z:Li9;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_4c

    .line 28
    .line 29
    const-string v1, "bundle"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4c

    .line 36
    .line 37
    const-string v1, "images"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3f

    .line 44
    .line 45
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v3, 0x22

    .line 48
    .line 49
    if-lt v2, v3, :cond_39

    .line 50
    .line 51
    const-class v2, Lpj2;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3d
    iput-object v1, p0, Lcom/uptodown/activities/Gallery;->Y:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_3f
    const-string v1, "index"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4c

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move p1, v0

    .line 78
    :goto_4d
    new-instance v1, Lvx0;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lvx0;-><init>(Lcom/uptodown/activities/Gallery;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lxx0;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    if-lez p1, :cond_66

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lxx0;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lxx0;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    new-instance v2, Lwx0;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lwx0;-><init>(Lcom/uptodown/activities/Gallery;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Gallery;->E0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/uptodown/activities/Gallery;->D0()Lxx0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lxx0;->b:Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v1, Ltx0;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Ltx0;-><init>(Lcom/uptodown/activities/Gallery;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
