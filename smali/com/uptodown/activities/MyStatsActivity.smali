###### Class com.uptodown.activities.MyStatsActivity (com.uptodown.activities.MyStatsActivity)
.class public final Lcom/uptodown/activities/MyStatsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lru1;-><init>(Lcom/uptodown/activities/MyStatsActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Low2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/MyStatsActivity;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lsu1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lsu1;-><init>(Lcom/uptodown/activities/MyStatsActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Lwu1;

    .line 25
    .line 26
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ltu1;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Ltu1;-><init>(Lcom/uptodown/activities/MyStatsActivity;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ltu1;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, Ltu1;-><init>(Lcom/uptodown/activities/MyStatsActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/MyStatsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Leu1;

    .line 52
    .line 53
    invoke-direct {v1, p0, v5}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/uptodown/activities/MyStatsActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final D0()Luu1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyStatsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()V
    .registers 4

    .line 1
    const v0, 0x7f0800e9

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_22

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Luu1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Luu1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    const v1, 0x7f14007f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Luu1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    new-instance v1, Lja;

    .line 42
    .line 43
    const/16 v2, 0x11

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Luu1;->p:Landroid/view/View;

    .line 56
    .line 57
    new-instance v0, Lec;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lec;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Luu1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lz72;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_39

    .line 20
    .line 21
    const p1, 0x7f14006d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object p1, v3, v4

    .line 33
    .line 34
    const p1, 0x7f14037a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lru1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v2}, Lru1;-><init>(Lcom/uptodown/activities/MyStatsActivity;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lru1;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lru1;-><init>(Lcom/uptodown/activities/MyStatsActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v3, v2}, Lom;->K(Ljava/lang/String;Lzw0;Lzw0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_97

    .line 58
    :cond_39
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 59
    .line 60
    const-string p1, "SendUserUsageStatsWorker"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_78

    .line 67
    .line 68
    new-instance v2, Landroidx/work/Constraints$Builder;

    .line 69
    .line 70
    invoke-direct {v2}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 84
    .line 85
    const-wide/16 v4, 0x18

    .line 86
    .line 87
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    const-class v7, Lcom/uptodown/workers/SendUserUsageStatsWorker;

    .line 90
    .line 91
    invoke-direct {v3, v7, v4, v5, v6}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroidx/work/PeriodicWorkRequest;

    .line 111
    .line 112
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, p1}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->E0()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/uptodown/activities/MyStatsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 125
    .line 126
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lwu1;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lgh0;->a:Lge0;

    .line 140
    .line 141
    sget-object v3, Lee0;->a:Lee0;

    .line 142
    .line 143
    new-instance v4, Lmn1;

    .line 144
    .line 145
    const/4 v5, 0x7

    .line 146
    invoke-direct {v4, p1, p0, v1, v5}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v1, v4, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v2, Lgh0;->a:Lge0;

    .line 157
    .line 158
    sget-object v2, Lwn1;->a:Le01;

    .line 159
    .line 160
    new-instance v3, Lj9;

    .line 161
    .line 162
    const/16 v4, 0x16

    .line 163
    .line 164
    invoke-direct {v3, p0, v1, v4}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, v1, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 168
    .line 169
    .line 170
    return-void
.end method
