###### Class com.uptodown.activities.UserActivity (com.uptodown.activities.UserActivity)
.class public final Lcom/uptodown/activities/UserActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Ljava/lang/String;

.field public final a0:Landroidx/activity/result/ActivityResultLauncher;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;

.field public final c0:Landroidx/activity/result/ActivityResultLauncher;

.field public final d0:Landroidx/activity/result/ActivityResultLauncher;

.field public final e0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl2;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/UserActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Ltb3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltb3;-><init>(Lcom/uptodown/activities/UserActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lpe3;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lub3;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lub3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lub3;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lub3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/UserActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lpb3;

    .line 54
    .line 55
    invoke-direct {v1, p0, v5}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/uptodown/activities/UserActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lpb3;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, p0, v2}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/uptodown/activities/UserActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lpb3;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v1, p0, v2}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/uptodown/activities/UserActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 97
    .line 98
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 99
    .line 100
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lpb3;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, p0, v2}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/uptodown/activities/UserActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 114
    .line 115
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 116
    .line 117
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lpb3;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-direct {v1, p0, v2}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/uptodown/activities/UserActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final D0(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->F0()Lpe3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lee0;->a:Lee0;

    .line 15
    .line 16
    new-instance v2, La40;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p1, v4, v3}, La40;-><init>(Landroid/content/Context;Lw20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {v0, v1, v4, v2, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lvb3;->p:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f080366

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lvb3;->p:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f070486

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lvb3;->p:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lvb3;->p:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v0, 0x7f0802a9

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 90
    .line 91
    const v0, 0x7f140477

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    sget p1, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 108
    .line 109
    invoke-static {p1}, Lpw3;->w(Lcom/uptodown/util/views/UsernameTextView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 117
    .line 118
    const v0, 0x7f0604d6

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lvb3;->J:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    const v0, 0x7f140497

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lvb3;->I:Lcom/uptodown/core/view/UptodownTextView;

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lvb3;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iput-object v4, p0, Lcom/uptodown/activities/UserActivity;->Z:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object p0, p0, Lvb3;->b:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final E0()Lvb3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvb3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Lpe3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpe3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/uptodown/activities/LoginActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 15
    .line 16
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lcom/uptodown/activities/UserActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lvb3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2e

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lob3;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 67
    .line 68
    const v0, 0x7f100009

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 79
    .line 80
    const v0, 0x7f080301

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    new-instance v0, Lpb3;

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lpb3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 109
    .line 110
    sget-object v0, Lja3;->z:Landroid/graphics/Typeface;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Lgh0;->a:Lge0;

    .line 131
    .line 132
    sget-object v2, Lwn1;->a:Le01;

    .line 133
    .line 134
    new-instance v3, Lsb3;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v3, p0, v4, v1}, Lsb3;-><init>(Lcom/uptodown/activities/UserActivity;Lw20;I)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    invoke-static {p1, v2, v4, v3, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v3, Lsb3;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-direct {v3, p0, v4, v6}, Lsb3;-><init>(Lcom/uptodown/activities/UserActivity;Lw20;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2, v4, v3, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v3, Lsb3;

    .line 162
    .line 163
    invoke-direct {v3, p0, v4, v5}, Lsb3;-><init>(Lcom/uptodown/activities/UserActivity;Lw20;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2, v4, v3, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->F0()Lpe3;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lee0;->a:Lee0;

    .line 181
    .line 182
    new-instance v7, Loe3;

    .line 183
    .line 184
    invoke-direct {v7, p0, p1, v4, v1}, Loe3;-><init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3, v4, v7, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lvb3;->p:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance v1, Lob3;

    .line 197
    .line 198
    invoke-direct {v1, p0, v6}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lvb3;->D:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    new-instance v1, Lob3;

    .line 211
    .line 212
    invoke-direct {v1, p0, v5}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lvb3;->I:Lcom/uptodown/core/view/UptodownTextView;

    .line 223
    .line 224
    new-instance v1, Lob3;

    .line 225
    .line 226
    const/4 v2, 0x3

    .line 227
    invoke-direct {v1, p0, v2}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lvb3;->C:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    new-instance v1, Lob3;

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    invoke-direct {v1, p0, v2}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lvb3;->s:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    new-instance v1, Lob3;

    .line 255
    .line 256
    const/4 v2, 0x5

    .line 257
    invoke-direct {v1, p0, v2}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object p1, p1, Lvb3;->B:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    new-instance v1, Lob3;

    .line 270
    .line 271
    const/4 v2, 0x6

    .line 272
    invoke-direct {v1, p0, v2}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lvb3;->w:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    new-instance v1, Lob3;

    .line 285
    .line 286
    const/4 v2, 0x7

    .line 287
    invoke-direct {v1, p0, v2}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lvb3;->v:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    new-instance v1, Lob3;

    .line 300
    .line 301
    invoke-direct {v1, p0, v0}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lvb3;->q:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    new-instance v0, Lob3;

    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p1, p1, Lvb3;->r:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    new-instance v0, Lob3;

    .line 330
    .line 331
    const/16 v1, 0xa

    .line 332
    .line 333
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object p1, p1, Lvb3;->y:Landroid/widget/LinearLayout;

    .line 344
    .line 345
    new-instance v0, Lob3;

    .line 346
    .line 347
    const/16 v1, 0xb

    .line 348
    .line 349
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p1, p1, Lvb3;->A:Landroid/widget/LinearLayout;

    .line 360
    .line 361
    new-instance v0, Lob3;

    .line 362
    .line 363
    const/16 v1, 0xc

    .line 364
    .line 365
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-object p1, p1, Lvb3;->t:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    new-instance v0, Lob3;

    .line 378
    .line 379
    const/16 v1, 0xd

    .line 380
    .line 381
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Lvb3;->u:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    new-instance v0, Lob3;

    .line 394
    .line 395
    const/16 v1, 0xe

    .line 396
    .line 397
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object p1, p1, Lvb3;->x:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    new-instance v0, Lob3;

    .line 410
    .line 411
    const/16 v1, 0xf

    .line 412
    .line 413
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iget-object p1, p1, Lvb3;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 424
    .line 425
    new-instance v0, Lob3;

    .line 426
    .line 427
    const/16 v1, 0x10

    .line 428
    .line 429
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iget-object p1, p1, Lvb3;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 440
    .line 441
    new-instance v0, Lob3;

    .line 442
    .line 443
    const/16 v1, 0x11

    .line 444
    .line 445
    invoke-direct {v0, p0, v1}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final onResume()V
    .registers 13

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->F0()Lpe3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgh0;->a:Lge0;

    .line 16
    .line 17
    sget-object v2, Lee0;->a:Lee0;

    .line 18
    .line 19
    new-instance v3, Loe3;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, p0, v0, v4, v5}, Loe3;-><init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lvb3;->E:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_31

    .line 41
    .line 42
    const v3, 0x7f0b0072

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-object v1, v4

    .line 51
    :goto_32
    sget-object v3, Lky;->a:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {p0}, Lky;->n(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_47

    .line 58
    .line 59
    if-eqz v1, :cond_53

    .line 60
    .line 61
    const v3, 0x7f080302

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    goto :goto_53

    .line 72
    :cond_47
    if-eqz v1, :cond_53

    .line 73
    .line 74
    const v3, 0x7f08033e

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5c

    .line 89
    .line 90
    iget-object v3, v1, Lnb3;->a:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move-object v3, v4

    .line 94
    :goto_5d
    if-eqz v3, :cond_16e

    .line 95
    .line 96
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_16e

    .line 101
    .line 102
    invoke-virtual {v1}, Lnb3;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_99

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v6, v3, Lvb3;->p:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v3, v1, Lnb3;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_7f

    .line 117
    .line 118
    sget-object v7, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, ":webp"

    .line 121
    .line 122
    invoke-static {v3, v7, v8}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v7, v3

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move-object v7, v4

    .line 129
    :goto_80
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x7e

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static/range {v6 .. v11}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v3, v3, Lvb3;->p:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v6, 0x7f08023b

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_a5

    .line 154
    :cond_99
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v3, v3, Lvb3;->p:Landroid/widget/ImageView;

    .line 159
    .line 160
    const v6, 0x7f08036b

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v6}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lvb3;->p:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 180
    .line 181
    iget-object v6, v1, Lnb3;->p:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_db

    .line 191
    .line 192
    iget-object v3, v1, Lnb3;->r:Ljava/lang/String;

    .line 193
    .line 194
    const-string v6, "type0"

    .line 195
    .line 196
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_db

    .line 201
    .line 202
    sget v3, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v3, v3, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 209
    .line 210
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iget-object v7, v1, Lnb3;->r:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3, v6, v7}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_e6

    .line 220
    :cond_db
    sget v3, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v3, v3, Lvb3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 227
    .line 228
    invoke-static {v3}, Lpw3;->w(Lcom/uptodown/util/views/UsernameTextView;)V

    .line 229
    .line 230
    .line 231
    :goto_e6
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_10f

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lvb3;->b:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Lvb3;->p:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-static {v3}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lvb3;->J:Lcom/uptodown/core/view/UptodownTextView;

    .line 260
    .line 261
    const v6, 0x7f1404d3

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_11f

    .line 272
    :cond_10f
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v3, v3, Lvb3;->J:Lcom/uptodown/core/view/UptodownTextView;

    .line 277
    .line 278
    const v6, 0x7f140497

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    :goto_11f
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lvb3;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_151

    .line 302
    .line 303
    iget-object v1, p0, Lcom/uptodown/activities/UserActivity;->Z:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v1, :cond_147

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->F0()Lpe3;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v6, Loe3;

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    invoke-direct {v6, p0, v1, v4, v7}, Loe3;-><init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v2, v4, v6, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 325
    .line 326
    .line 327
    goto :goto_15c

    .line 328
    :cond_147
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_15c

    .line 338
    :cond_151
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    const/16 v1, 0x8

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :goto_15c
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v0, v0, Lvb3;->I:Lcom/uptodown/core/view/UptodownTextView;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 359
    .line 360
    invoke-static {p0}, Lea3;->w(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0}, Lea3;->v(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_16e
    invoke-virtual {p0, p0}, Lcom/uptodown/activities/UserActivity;->D0(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method
