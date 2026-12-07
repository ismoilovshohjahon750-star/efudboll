###### Class com.uptodown.activities.MainActivity (com.uptodown.activities.MainActivity)
.class public final Lcom/uptodown/activities/MainActivity;
.super Lcm1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static Q0:I


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public B0:J

.field public C0:Landroid/widget/FrameLayout;

.field public D0:Lfr2;

.field public E0:Landroid/widget/FrameLayout;

.field public F0:Landroid/widget/ImageView;

.field public G0:Landroid/widget/ImageView;

.field public H0:Lan1;

.field public I0:Lkw0;

.field public final J0:Landroidx/activity/result/ActivityResultLauncher;

.field public final K0:Landroidx/activity/result/ActivityResultLauncher;

.field public final L0:Landroidx/activity/result/ActivityResultLauncher;

.field public final M0:Landroidx/activity/result/ActivityResultLauncher;

.field public final N0:Li9;

.field public final O0:Landroidx/activity/result/ActivityResultLauncher;

.field public final P0:Landroidx/activity/result/ActivityResultLauncher;

.field public b0:Landroid/widget/RelativeLayout;

.field public c0:I

.field public final d0:Ljava/util/ArrayList;

.field public e0:Z

.field public f0:Landroid/widget/RelativeLayout;

.field public g0:Landroid/widget/RelativeLayout;

.field public h0:Lcom/google/android/material/appbar/AppBarLayout;

.field public i0:Landroidx/appcompat/widget/SwitchCompat;

.field public j0:Landroidx/appcompat/widget/SwitchCompat;

.field public k0:J

.field public l0:Z

.field public m0:Loc;

.field public n0:Loc;

.field public o0:Ljava/lang/String;

.field public final p0:Landroid/os/Handler;

.field public q0:I

.field public r0:Landroidx/viewpager2/widget/ViewPager2;

.field public s0:Landroid/widget/RelativeLayout;

.field public t0:Landroid/widget/RelativeLayout;

.field public u0:Landroid/widget/ProgressBar;

.field public v0:Lcom/google/android/material/tabs/TabLayout;

.field public w0:Lyx0;

.field public x0:Lud;

.field public y0:Lp11;

.field public z0:Lqp0;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 32
    .line 33
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lym1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->J0:Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    .line 50
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lym1;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->K0:Landroidx/activity/result/ActivityResultLauncher;

    .line 66
    .line 67
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lym1;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->L0:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 85
    .line 86
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lym1;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->M0:Landroidx/activity/result/ActivityResultLauncher;

    .line 100
    .line 101
    new-instance v0, Li9;

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v0, p0, v1}, Li9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->N0:Li9;

    .line 108
    .line 109
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lym1;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->O0:Landroidx/activity/result/ActivityResultLauncher;

    .line 125
    .line 126
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 127
    .line 128
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lym1;

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    invoke-direct {v1, v2, p0}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->P0:Landroidx/activity/result/ActivityResultLauncher;

    .line 142
    .line 143
    return-void
.end method

.method public static final D1(Lcom/uptodown/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    if-lt p1, v0, :cond_16

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->h1()V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public static final y1(Lcom/uptodown/activities/MainActivity;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_33

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_33

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "package:"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->O0:Landroidx/activity/result/ActivityResultLauncher;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->h1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .registers 11

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "SettingsPreferences"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "app_id_after_kill"

    .line 20
    .line 21
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x1

    .line 70
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v3, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    div-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    div-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    invoke-static {p2, v4, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    float-to-int p2, v1

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Landroid/graphics/Canvas;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v5, v0, v0, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    int-to-float p2, p2

    .line 134
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 141
    .line 142
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-direct {p2, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0b0615

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance p2, Lec;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-direct {p2, v2}, Lec;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const p2, 0x7f0e01fd

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    const p2, 0x7f0b0a3c

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Landroid/widget/TextView;

    .line 219
    .line 220
    const v2, 0x7f14006d

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-array v4, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v4, v0

    .line 230
    .line 231
    const v0, 0x7f14011c

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    const p2, 0x7f0b074e

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lzm1;

    .line 254
    .line 255
    const/4 v2, 0x5

    .line 256
    invoke-direct {v0, v2, p0}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Lki3;

    .line 263
    .line 264
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    iput v0, p2, Lki3;->a:I

    .line 269
    .line 270
    iput-object p1, p2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Lcom/uptodown/activities/MainActivity;->x1(Lki3;)V

    .line 273
    .line 274
    .line 275
    const p2, 0x7f0b02f4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Landroid/widget/ImageView;

    .line 283
    .line 284
    const v0, 0x7f010046

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-wide/16 v4, 0x1f4

    .line 292
    .line 293
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 297
    .line 298
    .line 299
    const v2, 0x7f0b02cb

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x7f010045

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Ltc;

    .line 325
    .line 326
    invoke-direct {v1, p2, v0, p1, v3}, Ltc;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final A1()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1()Z
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SettingsPreferences"

    .line 4
    .line 5
    const-string v2, "welcome_popup_shown"

    .line 6
    .line 7
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_1eb

    .line 17
    .line 18
    if-eqz v3, :cond_1eb

    .line 19
    .line 20
    invoke-virtual {v3}, Lnb3;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1eb

    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_28

    .line 35
    .line 36
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_27} :catch_28

    .line 40
    goto :goto_29

    .line 41
    :catch_28
    :cond_28
    move v3, v5

    .line 42
    :goto_29
    if-nez v3, :cond_1eb

    .line 43
    .line 44
    iget-object v3, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 45
    .line 46
    if-eqz v3, :cond_32

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, 0x7f0e01dd

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v6, 0x7f0b0256

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v7, :cond_1d7

    .line 78
    .line 79
    const v6, 0x7f0b0271

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    if-eqz v7, :cond_1d7

    .line 89
    .line 90
    const v6, 0x7f0b02b5

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v7, :cond_1d7

    .line 100
    .line 101
    const v6, 0x7f0b0371

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v7, :cond_1d7

    .line 111
    .line 112
    const v6, 0x7f0b04b1

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 120
    .line 121
    if-eqz v7, :cond_1d7

    .line 122
    .line 123
    const v6, 0x7f0b07d7

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    if-eqz v7, :cond_1d7

    .line 133
    .line 134
    const v6, 0x7f0b07d8

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    if-eqz v7, :cond_1d7

    .line 144
    .line 145
    const v6, 0x7f0b0806

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    if-eqz v7, :cond_1d7

    .line 155
    .line 156
    const v6, 0x7f0b088b

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    if-eqz v8, :cond_1d7

    .line 166
    .line 167
    const v6, 0x7f0b088c

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    if-eqz v8, :cond_1d7

    .line 177
    .line 178
    const v6, 0x7f0b0939

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 186
    .line 187
    if-eqz v8, :cond_1d7

    .line 188
    .line 189
    const v6, 0x7f0b093a

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 197
    .line 198
    if-eqz v8, :cond_1d7

    .line 199
    .line 200
    const v6, 0x7f0b0a45

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 208
    .line 209
    if-eqz v8, :cond_1d7

    .line 210
    .line 211
    const v6, 0x7f0b0aa8

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 219
    .line 220
    if-eqz v9, :cond_1d7

    .line 221
    .line 222
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    const v6, 0x7f140501

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const v10, 0x7f0604f1

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const v11, 0x7f0604f0

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    int-to-float v13, v13

    .line 261
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 270
    .line 271
    filled-new-array {v10, v11}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    const/4 v10, 0x2

    .line 276
    new-array v10, v10, [F

    .line 277
    .line 278
    fill-array-data v10, :array_1ee

    .line 279
    .line 280
    .line 281
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    move/from16 v18, v13

    .line 289
    .line 290
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 291
    .line 292
    .line 293
    new-instance v10, Landroid/text/SpannableString;

    .line 294
    .line 295
    invoke-direct {v10, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x6

    .line 299
    invoke-static {v12, v6, v5, v5, v11}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const/16 v13, 0x21

    .line 304
    .line 305
    if-ltz v12, :cond_14d

    .line 306
    .line 307
    new-instance v15, Ljy;

    .line 308
    .line 309
    move/from16 v16, v5

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const v11, 0x7f0700aa

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-direct {v15, v14, v5}, Ljy;-><init>(Landroid/graphics/LinearGradient;F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    add-int/2addr v5, v12

    .line 330
    invoke-virtual {v10, v15, v12, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move/from16 v16, v5

    .line 335
    .line 336
    :goto_14f
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lky;->a:Ljava/util/Locale;

    .line 340
    .line 341
    const v5, 0x7f1404d3

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v9, 0x1

    .line 349
    new-array v10, v9, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v6, v10, v16

    .line 352
    .line 353
    const v6, 0x7f1404d1

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v6}, Lky;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v10, Landroid/text/SpannableString;

    .line 372
    .line 373
    invoke-direct {v10, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    move/from16 v12, v16

    .line 377
    .line 378
    const/4 v11, 0x6

    .line 379
    invoke-static {v6, v5, v12, v12, v11}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-ltz v6, :cond_18d

    .line 384
    .line 385
    new-instance v11, Landroid/text/style/StyleSpan;

    .line 386
    .line 387
    invoke-direct {v11, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    add-int/2addr v5, v6

    .line 395
    invoke-virtual {v10, v11, v6, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 396
    .line 397
    .line 398
    :cond_18d
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lwm1;

    .line 402
    .line 403
    const/16 v6, 0xa

    .line 404
    .line 405
    invoke-direct {v5, v6, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v9}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_1d4

    .line 428
    .line 429
    iget-object v3, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 430
    .line 431
    if-eqz v3, :cond_1d4

    .line 432
    .line 433
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v12, 0x0

    .line 438
    if-eqz v3, :cond_1ba

    .line 439
    .line 440
    invoke-static {v3, v12}, Lgq3;->B(Landroid/view/Window;I)V

    .line 441
    .line 442
    .line 443
    :cond_1ba
    iget-object v3, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    return v9

    .line 469
    :cond_1d4
    const/16 v16, 0x0

    .line 470
    .line 471
    goto :goto_1ed

    .line 472
    :cond_1d7
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "Missing required view with ID: "

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    return v16

    .line 492
    :cond_1eb
    move/from16 v16, v5

    .line 493
    .line 494
    :goto_1ed
    return v16

    .line 495
    :array_1ee
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final C0(Loc;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lom;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_45

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_1b

    .line 19
    .line 20
    new-instance v3, Lec;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lec;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    instance-of v1, v0, Lhb;

    .line 37
    .line 38
    if-eqz v1, :cond_3a

    .line 39
    .line 40
    check-cast v0, Lhb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v0, v0, Loc;->a:J

    .line 47
    .line 48
    iget-wide v3, p1, Loc;->a:J

    .line 49
    .line 50
    cmp-long v0, v0, v3

    .line 51
    .line 52
    if-eqz v0, :cond_3d

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/uptodown/activities/MainActivity;->R0(Loc;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    invoke-virtual {p0, p1, v3}, Lcom/uptodown/activities/MainActivity;->R0(Loc;Z)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
.end method

.method public final C1()V
    .registers 5

    .line 1
    const-string v0, "url_526"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_19

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_15

    .line 21
    goto :goto_19

    .line 22
    :catch_15
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    if-nez v1, :cond_1d

    .line 27
    .line 28
    const-string v1, "https://uptodown-android.uptodown.com/android"

    .line 29
    .line 30
    :cond_1d
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v2, "android.intent.action.VIEW"

    .line 33
    .line 34
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final D0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final E1(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Li4;

    .line 6
    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Li4;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li4;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final F0()Lnb3;
    .registers 4

    .line 1
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v2, v0, Lnb3;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v2, v1

    .line 12
    :goto_b
    if-eqz v2, :cond_14

    .line 13
    .line 14
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    return-object v1
.end method

.method public final F1(Ljava/lang/String;Lfw2;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lwn1;->a:Le01;

    .line 4
    .line 5
    new-instance v1, Lmn1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, La70;->a:La70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method public final G0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 12
    .line 13
    if-le v1, v2, :cond_20

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lki3;

    .line 20
    .line 21
    iget v0, v0, Lki3;->a:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_20

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->J1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->z0:Lqp0;

    .line 34
    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    invoke-virtual {p0}, Lqp0;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final G1(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lyx0;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyx0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrm;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lud;

    .line 27
    .line 28
    if-eqz v0, :cond_2a

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lud;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrm;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->w0:Lyx0;

    .line 44
    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrm;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void
.end method

.method public final H0(Lnb3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final H1(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lp11;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lp11;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp11;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp11;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lp11;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final I1()V
    .registers 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldn1;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J1()V
    .registers 4

    .line 1
    const v0, 0x7f0b0204

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_23

    .line 19
    .line 20
    if-eqz v1, :cond_23

    .line 21
    .line 22
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_23

    .line 27
    .line 28
    if-eqz v0, :cond_29

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    if-eqz v0, :cond_29

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final K0(Lnb3;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final K1(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lu13;

    .line 6
    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lu13;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu13;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final L0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final L1()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_52

    .line 4
    .line 5
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 6
    .line 7
    if-ltz v0, :cond_52

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 16
    .line 17
    if-le v1, v2, :cond_52

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lki3;

    .line 24
    .line 25
    iget v0, v0, Lki3;->a:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_52

    .line 29
    .line 30
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_52

    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x21

    .line 39
    .line 40
    if-lt v0, v1, :cond_31

    .line 41
    .line 42
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_52

    .line 49
    .line 50
    :cond_31
    const v0, 0x7f0b0938

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_46

    .line 60
    .line 61
    const v1, 0x7f080237

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    if-eqz v0, :cond_52

    .line 72
    .line 73
    const v1, 0x7f0604d2

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-void
.end method

.method public final M0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final M1(Loc;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v0, v2

    .line 14
    :goto_d
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 18
    .line 19
    :cond_12
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_20

    .line 22
    .line 23
    :try_start_16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_20

    .line 28
    .line 29
    invoke-static {v3, v0, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_20} :catch_20

    .line 33
    :catch_20
    :cond_20
    if-eqz v2, :cond_26

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p1, Loc;->T0:I

    .line 44
    .line 45
    new-instance v2, Lsh1;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v2, v3, p0, p1}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lxm1;

    .line 52
    .line 53
    invoke-direct {p1, v1, p0}, Lxm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2, p1}, Lom;->M(ILzw0;Lzw0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final N0()V
    .registers 7

    .line 1
    const-string v0, "gdpr_requested"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v3, 0x18

    .line 9
    .line 10
    const-string v4, "gdpr_tracking_allowed"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_25

    .line 14
    .line 15
    invoke-static {p0, v0, v5}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "gdpr_analytics_allowed"

    .line 19
    .line 20
    invoke-static {p0, v0, v5}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "gdpr_crashlytics_allowed"

    .line 24
    .line 25
    invoke-static {p0, v0, v5}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v4, v5}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcp0;

    .line 32
    .line 33
    invoke-direct {v0, p0, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lom;->H:Lcp0;

    .line 37
    .line 38
    :cond_25
    new-instance v0, Lcp0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lom;->H:Lcp0;

    .line 44
    .line 45
    invoke-static {p0, v4, v1}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_41

    .line 50
    .line 51
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 54
    .line 55
    new-instance v1, Lxm1;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v2, p0}, Lxm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, p0, v1, v2}, Lky;->d(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Lzw0;Lq9;)Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 67
    .line 68
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lea3;->j(Landroid/content/ContextWrapper;)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 75
    .line 76
    new-instance v0, Lan1;

    .line 77
    .line 78
    invoke-direct {v0, v5, p0}, Lan1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->H0:Lan1;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 84
    .line 85
    const-wide/16 v1, 0x7d0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final N1(Ltu;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lom;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5b

    .line 9
    .line 10
    iget v0, p1, Ltu;->a:I

    .line 11
    .line 12
    const/16 v1, 0x20b

    .line 13
    .line 14
    if-ne v0, v1, :cond_14

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    const/16 v1, 0x33f

    .line 22
    .line 23
    if-ne v0, v1, :cond_1c

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lud;

    .line 41
    .line 42
    iget-object v2, p1, Ltu;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lud;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltu;->g()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0b01ba

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    .line 62
    .line 63
    const-string p1, "appsCategory"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5b

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5b

    .line 83
    .line 84
    :try_start_53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_57

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_57
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
.end method

.method public final O0(Landroid/widget/RelativeLayout;I)V
    .registers 4

    .line 1
    new-instance v0, Lki3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lki3;->a:I

    .line 7
    .line 8
    iput-object p1, v0, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O1(Ltu;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lom;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_84

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lu13;

    .line 14
    .line 15
    invoke-direct {v0}, Lu13;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lu13;->q:Ltu;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0b05c6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    const v3, 0x7f14019d

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_7a

    .line 44
    .line 45
    :try_start_2c
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lea3;->y(Landroidx/fragment/app/FragmentTransaction;Lom;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_6b

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lu13;->q:Ltu;

    .line 54
    .line 55
    iget-object v0, v0, Ltu;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, Lu13;

    .line 65
    .line 66
    if-eqz v0, :cond_48

    .line 67
    .line 68
    const/16 v0, 0x1003

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 71
    .line 72
    .line 73
    :cond_48
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_84

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_84

    .line 88
    .line 89
    :try_start_58
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5c

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_5c
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_6b
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method public final P0()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/activities/MainActivity;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_46

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_46

    .line 12
    .line 13
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 14
    .line 15
    if-ltz v1, :cond_46

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lki3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcn1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, p0}, Lcn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7f01003d

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "animations"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :try_start_2a
    const-string v6, "SettingsPreferences"

    .line 44
    .line 45
    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3a

    .line 54
    .line 55
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3a} :catch_3a

    .line 59
    :catch_3a
    :cond_3a
    if-eqz v5, :cond_43

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    goto :goto_46

    .line 68
    :cond_43
    invoke-virtual {v1, v3}, Lcn1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    return-void
.end method

.method public final Q0()V
    .registers 8

    .line 1
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lki3;

    .line 10
    .line 11
    iget v0, v0, Lki3;->a:I

    .line 12
    .line 13
    const-string v2, "wizard_step_"

    .line 14
    .line 15
    const-string v3, "_shown"

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "SettingsPreferences"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lki3;

    .line 49
    .line 50
    invoke-virtual {v0}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcn1;

    .line 55
    .line 56
    invoke-direct {v1, v5, p0}, Lcn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 57
    .line 58
    .line 59
    const v4, 0x7f010041

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "animations"

    .line 67
    .line 68
    :try_start_43
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_51

    .line 77
    .line 78
    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_51

    .line 82
    :catch_51
    :cond_51
    if-eqz v5, :cond_5a

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5d

    .line 91
    :cond_5a
    invoke-virtual {v1, v4}, Lcn1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    return-void
.end method

.method public final R0(Loc;Z)V
    .registers 7

    .line 1
    new-instance v0, Lhb;

    .line 2
    .line 3
    invoke-direct {v0}, Lhb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_11

    .line 12
    .line 13
    const-string v2, "appInfo"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0b05c6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    .line 41
    const v3, 0x7f14019d

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_5e

    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_4f

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_3b

    .line 54
    .line 55
    const/16 p2, 0x1003

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4e

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4e

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    :catch_4f
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final S0(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_24

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_24

    .line 22
    .line 23
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final T0()V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/uptodown/activities/MainActivity;->k0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0xea60

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-lez v2, :cond_24

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/uptodown/activities/MainActivity;->k0:J

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object v1, Lee0;->a:Lee0;

    .line 25
    .line 26
    new-instance v2, Ldn1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, v4, v3}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final U0(Ly20;)Ljava/lang/Object;
    .registers 14

    .line 1
    instance-of v0, p1, Lfn1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfn1;

    .line 7
    .line 8
    iget v1, v0, Lfn1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfn1;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfn1;-><init>(Lcom/uptodown/activities/MainActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lfn1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfn1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, La70;->a:La70;

    .line 34
    .line 35
    if-eqz v1, :cond_3d

    .line 36
    .line 37
    if-eq v1, v4, :cond_39

    .line 38
    .line 39
    if-eq v1, v3, :cond_35

    .line 40
    .line 41
    if-ne v1, v2, :cond_2f

    .line 42
    .line 43
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_100

    .line 47
    .line 48
    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_6b

    .line 58
    :cond_39
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_58

    .line 62
    :cond_3d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lfn1;->p:I

    .line 66
    .line 67
    sget-object p1, Lgh0;->a:Lge0;

    .line 68
    .line 69
    sget-object p1, Lee0;->a:Lee0;

    .line 70
    .line 71
    new-instance v1, Lgn1;

    .line 72
    .line 73
    invoke-direct {v1, p0, v5, v4}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_52

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    sget-object p1, Ls73;->a:Ls73;

    .line 84
    .line 85
    :goto_54
    if-ne p1, v6, :cond_58

    .line 86
    .line 87
    goto/16 :goto_ff

    .line 88
    .line 89
    :cond_58
    :goto_58
    iput v3, v0, Lfn1;->p:I

    .line 90
    .line 91
    sget-object p1, Lgh0;->a:Lge0;

    .line 92
    .line 93
    sget-object p1, Lee0;->a:Lee0;

    .line 94
    .line 95
    new-instance v1, Lgn1;

    .line 96
    .line 97
    invoke-direct {v1, p0, v5, v3}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v6, :cond_6b

    .line 105
    .line 106
    goto/16 :goto_ff

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    check-cast p1, Lrw2;

    .line 109
    .line 110
    if-nez p1, :cond_72

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_72
    iget-object v1, p1, Lrw2;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Lom;->R()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v7, 0x7f0e0091

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual {v4, v7, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v7, 0x7f0b0797

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    if-eqz v9, :cond_103

    .line 147
    .line 148
    const v7, 0x7f0b0966

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    if-eqz v10, :cond_103

    .line 158
    .line 159
    const v7, 0x7f0b0a69

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 167
    .line 168
    if-eqz v11, :cond_103

    .line 169
    .line 170
    check-cast v4, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v7, p1, Lrw2;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, p1, Lrw2;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, p1, Lrw2;->d:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v7, :cond_d6

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_c0

    .line 191
    .line 192
    goto :goto_d6

    .line 193
    :cond_c0
    if-eqz v1, :cond_cc

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_c9

    .line 200
    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    :goto_cc
    new-instance v1, Lv91;

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    invoke-direct {v1, v7, p0, p1}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_db

    .line 215
    :cond_d6
    :goto_d6
    const/16 p1, 0x8

    .line 216
    .line 217
    invoke-virtual {v10, p1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :goto_db
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_100

    .line 234
    .line 235
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 236
    .line 237
    if-eqz p1, :cond_100

    .line 238
    .line 239
    sget-object p1, Lgh0;->a:Lge0;

    .line 240
    .line 241
    sget-object p1, Lwn1;->a:Le01;

    .line 242
    .line 243
    new-instance v1, Lgn1;

    .line 244
    .line 245
    invoke-direct {v1, p0, v5, v8}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 246
    .line 247
    .line 248
    iput v2, v0, Lfn1;->p:I

    .line 249
    .line 250
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v6, :cond_100

    .line 255
    .line 256
    :goto_ff
    return-object v6

    .line 257
    :cond_100
    :goto_100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_103
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string p1, "Missing required view with ID: "

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v5
.end method

.method public final V0(Ly20;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p1, Lhn1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhn1;

    .line 7
    .line 8
    iget v1, v0, Lhn1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhn1;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lhn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhn1;-><init>(Lcom/uptodown/activities/MainActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lhn1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhn1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2e

    .line 32
    .line 33
    if-ne v1, v3, :cond_28

    .line 34
    .line 35
    iget-object v0, v0, Lhn1;->a:Lcom/uptodown/activities/MainActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_50

    .line 41
    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lwb0;->H:Ld7;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lgh0;->a:Lge0;

    .line 57
    .line 58
    sget-object v1, Lee0;->a:Lee0;

    .line 59
    .line 60
    new-instance v4, Lm9;

    .line 61
    .line 62
    const/16 v5, 0x11

    .line 63
    .line 64
    invoke-direct {v4, p1, v2, v5}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lhn1;->a:Lcom/uptodown/activities/MainActivity;

    .line 68
    .line 69
    iput v3, v0, Lhn1;->q:I

    .line 70
    .line 71
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, La70;->a:La70;

    .line 76
    .line 77
    if-ne p1, v0, :cond_4f

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4f
    move-object v0, p0

    .line 81
    :goto_50
    check-cast p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lom;->O:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    move v0, p1

    .line 93
    :goto_5c
    iget-object v1, p0, Lom;->O:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_87

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    if-ge v0, v1, :cond_87

    .line 103
    .line 104
    iget-object v4, p0, Lom;->O:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v4, Ls42;

    .line 114
    .line 115
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lgh0;->a:Lge0;

    .line 120
    .line 121
    sget-object v6, Lwn1;->a:Le01;

    .line 122
    .line 123
    new-instance v7, Lh4;

    .line 124
    .line 125
    const/16 v8, 0x8

    .line 126
    .line 127
    invoke-direct {v7, p0, v4, v2, v8}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6, v2, v7, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_5c

    .line 136
    :cond_87
    if-lez v0, :cond_8a

    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v3, p1

    .line 140
    :goto_8b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final W0()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_43

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_43

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->D0:Lfr2;

    .line 12
    .line 13
    if-eqz v0, :cond_43

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcn1;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2, p0}, Lcn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f010042

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "animations"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :try_start_26
    const-string v5, "SettingsPreferences"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_37

    .line 51
    .line 52
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_37} :catch_37

    .line 56
    :catch_37
    :cond_37
    if-eqz v4, :cond_40

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-virtual {v1, v2}, Lcn1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-void
.end method

.method public final X0()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6e

    .line 6
    .line 7
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lsz;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 30
    .line 31
    const v3, 0x7f14039f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lsz;->s:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    new-instance v3, Lwm1;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v4, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lsz;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 57
    .line 58
    new-instance v3, Lwm1;

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-direct {v3, v5, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lsz;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6e

    .line 89
    .line 90
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 91
    .line 92
    if-eqz v0, :cond_6e

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_66

    .line 99
    .line 100
    invoke-static {v0, v4}, Lgq3;->B(Landroid/view/Window;I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void
.end method

.method public final Y0(Ly20;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lin1;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lin1;

    .line 11
    .line 12
    iget v3, v2, Lin1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lin1;->r:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v2, Lin1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lin1;-><init>(Lcom/uptodown/activities/MainActivity;Ly20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, v2, Lin1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lin1;->r:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_34

    .line 36
    .line 37
    if-ne v3, v5, :cond_2e

    .line 38
    .line 39
    iget-object v3, v2, Lin1;->b:Lhc2;

    .line 40
    .line 41
    iget-object v2, v2, Lin1;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_56

    .line 47
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_34
    invoke-static {v1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lhc2;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lgh0;->a:Lge0;

    .line 63
    .line 64
    sget-object v6, Lee0;->a:Lee0;

    .line 65
    .line 66
    new-instance v7, Lzb;

    .line 67
    .line 68
    invoke-direct {v7, v0, v3, v1, v4}, Lzb;-><init>(Lcom/uptodown/activities/MainActivity;Lhc2;Ljava/util/ArrayList;Lw20;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lin1;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v3, v2, Lin1;->b:Lhc2;

    .line 74
    .line 75
    iput v5, v2, Lin1;->r:I

    .line 76
    .line 77
    invoke-static {v6, v7, v2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, La70;->a:La70;

    .line 82
    .line 83
    if-ne v2, v6, :cond_55

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_55
    move-object v2, v1

    .line 87
    :goto_56
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_237

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, 0x0

    .line 98
    if-ne v1, v5, :cond_8a

    .line 99
    .line 100
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_8a

    .line 103
    .line 104
    sget-object v1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 105
    .line 106
    if-nez v1, :cond_7c

    .line 107
    .line 108
    new-instance v1, Lud0;

    .line 109
    .line 110
    invoke-direct {v1}, Lud0;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Loc;

    .line 120
    .line 121
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v4, v1, Lud0;->c:Ljava/lang/String;

    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v1, Loc;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_234

    .line 138
    .line 139
    :cond_8a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_234

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_98

    .line 150
    .line 151
    goto/16 :goto_234

    .line 152
    .line 153
    :cond_98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move v6, v3

    .line 158
    :cond_9d
    if-ge v6, v1, :cond_b7

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    check-cast v7, Loc;

    .line 167
    .line 168
    iget-wide v7, v7, Loc;->a:J

    .line 169
    .line 170
    invoke-static {v7, v8}, Lui0;->c(J)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_234

    .line 175
    .line 176
    invoke-static {v7, v8}, Lqj0;->b(J)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_9d

    .line 181
    .line 182
    goto/16 :goto_234

    .line 183
    .line 184
    :cond_b7
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 185
    .line 186
    if-eqz v1, :cond_be

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 189
    .line 190
    .line 191
    :cond_be
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const v7, 0x7f0e005b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f0b036f

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const-string v9, "Missing required view with ID: "

    .line 217
    .line 218
    if-eqz v8, :cond_224

    .line 219
    .line 220
    const v7, 0x7f0b0372

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    if-eqz v8, :cond_224

    .line 230
    .line 231
    const v7, 0x7f0b04e9

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Landroid/widget/ProgressBar;

    .line 239
    .line 240
    if-eqz v10, :cond_224

    .line 241
    .line 242
    const v7, 0x7f0b07a5

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 250
    .line 251
    if-eqz v11, :cond_224

    .line 252
    .line 253
    const v7, 0x7f0b0846

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 261
    .line 262
    if-eqz v12, :cond_224

    .line 263
    .line 264
    const v7, 0x7f0b0a78

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 272
    .line 273
    if-eqz v13, :cond_224

    .line 274
    .line 275
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    new-instance v7, Lwm1;

    .line 278
    .line 279
    const/16 v13, 0xe

    .line 280
    .line 281
    invoke-direct {v7, v13, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Lv91;

    .line 288
    .line 289
    const/4 v11, 0x5

    .line 290
    invoke-direct {v7, v11, v0, v2}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :goto_12e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_1e7

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v7, Loc;

    .line 317
    .line 318
    const/16 v11, 0x8

    .line 319
    .line 320
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const v12, 0x7f0e005a

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v12, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const v12, 0x7f0b0278

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object v14, v13

    .line 342
    check-cast v14, Landroid/widget/ImageView;

    .line 343
    .line 344
    if-eqz v14, :cond_1d7

    .line 345
    .line 346
    const v12, 0x7f0b091c

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 354
    .line 355
    if-eqz v13, :cond_1d7

    .line 356
    .line 357
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {v7}, Loc;->h()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x7a

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    invoke-static/range {v14 .. v19}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 372
    .line 373
    .line 374
    iget-object v12, v7, Loc;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    new-instance v11, Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v12, "type"

    .line 388
    .line 389
    const-string v13, "detected"

    .line 390
    .line 391
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v12, "source"

    .line 395
    .line 396
    const-string v13, "dialog"

    .line 397
    .line 398
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v12, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 402
    .line 403
    const-string v13, "from"

    .line 404
    .line 405
    if-eqz v12, :cond_1ae

    .line 406
    .line 407
    iget-wide v14, v12, Lud0;->e:J

    .line 408
    .line 409
    const-wide/16 v16, 0x0

    .line 410
    .line 411
    cmp-long v14, v14, v16

    .line 412
    .line 413
    if-lez v14, :cond_1ae

    .line 414
    .line 415
    iget-object v14, v7, Loc;->I:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v12, v12, Lud0;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v14, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_1ae

    .line 424
    .line 425
    const-string v12, "fingerprint"

    .line 426
    .line 427
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1b3

    .line 431
    :cond_1ae
    const-string v12, "downloadFile"

    .line 432
    .line 433
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_1b3
    iget-wide v12, v7, Loc;->a:J

    .line 437
    .line 438
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    const-string v13, "appId"

    .line 443
    .line 444
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-wide v12, v7, Loc;->M:J

    .line 448
    .line 449
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const-string v12, "fileId"

    .line 454
    .line 455
    invoke-virtual {v11, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Lcp0;

    .line 459
    .line 460
    const/16 v12, 0x18

    .line 461
    .line 462
    invoke-direct {v7, v0, v12}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 463
    .line 464
    .line 465
    const-string v12, "deeplink"

    .line 466
    .line 467
    invoke-virtual {v7, v11, v12}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_12e

    .line 471
    .line 472
    :cond_1d7
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v4

    .line 488
    :cond_1e7
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_234

    .line 505
    .line 506
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 507
    .line 508
    if-eqz v1, :cond_234

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_206

    .line 515
    .line 516
    invoke-static {v1, v3}, Lgq3;->B(Landroid/view/Window;I)V

    .line 517
    .line 518
    .line 519
    :cond_206
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 525
    .line 526
    .line 527
    const-string v1, "SettingsPreferences"

    .line 528
    .line 529
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v1, "welcome_popup_shown"

    .line 541
    .line 542
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 546
    .line 547
    .line 548
    goto :goto_234

    .line 549
    :cond_224
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-object v4

    .line 565
    :cond_234
    :goto_234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_237
    iget-boolean v0, v3, Lhc2;->a:Z

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0
.end method

.method public final Z0()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1c

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2b

    .line 36
    .line 37
    invoke-static {p0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 7

    .line 1
    if-eqz p1, :cond_1c

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1c

    .line 10
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lgh0;->a:Lge0;

    .line 15
    .line 16
    sget-object v1, Lwn1;->a:Le01;

    .line 17
    .line 18
    new-instance v2, Ljn1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p0, p1, v4, v3}, Ljn1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method

.method public final a1()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3c

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3c

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcn1;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2, p0}, Lcn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f010037

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "animations"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    :try_start_1f
    const-string v5, "SettingsPreferences"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_30

    .line 44
    .line 45
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_30} :catch_30

    .line 49
    :catch_30
    :cond_30
    if-eqz v4, :cond_39

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    invoke-virtual {v1, v2}, Lcn1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lwn1;->a:Le01;

    .line 15
    .line 16
    new-instance v2, Ljn1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v4, v3}, Ljn1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b1()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->a1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lwn1;->a:Le01;

    .line 15
    .line 16
    new-instance v2, Ljn1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v2, p0, p1, v3, v4}, Ljn1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c1()Z
    .registers 2

    .line 1
    const v0, 0x7f0b0a6d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d0(Lti0;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->a()Ldi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1f

    .line 9
    .line 10
    invoke-virtual {p1}, Lti0;->c()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lgh0;->a:Lge0;

    .line 19
    .line 20
    sget-object v2, Lwn1;->a:Le01;

    .line 21
    .line 22
    new-instance v3, Lnn1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p1, p0, v0, v4}, Lnn1;-><init>(ILcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-static {v1, v2, v4, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final d1(Ljava/lang/String;)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_13

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_13

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, p0, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final e1()Z
    .registers 2

    .line 1
    const v0, 0x7f0b090c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p0, :cond_13

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f0(Loj0;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfj0;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 9
    .line 10
    .line 11
    :cond_a
    invoke-virtual {p1}, Loj0;->a()Ldi0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3d

    .line 16
    .line 17
    iget-object v0, p0, Lom;->U:Luc;

    .line 18
    .line 19
    if-eqz v0, :cond_3d

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Luc;->a:Loc;

    .line 25
    .line 26
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Loj0;->a()Ldi0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Ldi0;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v1, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3d

    .line 43
    .line 44
    iget-object v0, p0, Lom;->U:Luc;

    .line 45
    .line 46
    if-eqz v0, :cond_3d

    .line 47
    .line 48
    invoke-virtual {p1}, Loj0;->a()Ldi0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Loj0;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v1, p1, p0}, Luc;->i(Ldi0;ILom;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void
.end method

.method public final f1()Z
    .registers 12

    .line 1
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Lky;->m(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "is_status_code_526"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_9
    const-string v3, "SettingsPreferences"

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1a

    .line 21
    .line 22
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_19} :catch_1a

    .line 26
    goto :goto_1b

    .line 27
    :catch_1a
    :cond_1a
    move v1, v2

    .line 28
    :goto_1b
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_4e

    .line 30
    .line 31
    const v0, 0x7f0e01b7

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lom;->setContentView(I)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0b090c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f14031f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lky;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0b0af1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Lwm1;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v1, v2, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_4e
    if-eqz v0, :cond_169

    .line 80
    .line 81
    sget-object v0, Lwb0;->H:Ld7;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lwb0;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0}, Lwb0;->d()V

    .line 102
    .line 103
    .line 104
    if-eqz v6, :cond_168

    .line 105
    .line 106
    const-wide/16 v0, 0x2eb

    .line 107
    .line 108
    iget-wide v4, v6, Le83;->p:J

    .line 109
    .line 110
    cmp-long v0, v0, v4

    .line 111
    .line 112
    if-gez v0, :cond_168

    .line 113
    .line 114
    iget-object v0, v6, Le83;->w:Ldi0;

    .line 115
    .line 116
    if-eqz v0, :cond_168

    .line 117
    .line 118
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v3, :cond_168

    .line 123
    .line 124
    const v0, 0x7f0e006d

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lom;->setContentView(I)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0b07f9

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x7f140164

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f0b0894

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, 0x7f140310

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f0b08a1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 194
    .line 195
    new-array v4, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v1, v4, v2

    .line 198
    .line 199
    const v1, 0x7f140077

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0b0af2

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v1, v6, Le83;->q:Ljava/lang/String;

    .line 219
    .line 220
    new-array v4, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v1, v4, v2

    .line 223
    .line 224
    const v1, 0x7f140079

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0b0af0

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v1, v6, Le83;->w:Ldi0;

    .line 244
    .line 245
    if-eqz v1, :cond_10c

    .line 246
    .line 247
    invoke-virtual {v1}, Ldi0;->j()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {p0, v4, v5}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-array v4, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v1, v4, v2

    .line 258
    .line 259
    const v1, 0x7f140078

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    const v0, 0x7f0b0602

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    const v1, 0x7f0b030b

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Landroid/widget/ImageView;

    .line 286
    .line 287
    const v2, 0x7f0b0b05

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v7, v2

    .line 295
    check-cast v7, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v4, Lgh0;->a:Lge0;

    .line 302
    .line 303
    sget-object v10, Lee0;->a:Lee0;

    .line 304
    .line 305
    new-instance v4, Lcd;

    .line 306
    .line 307
    const/16 v9, 0xd

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object v5, p0

    .line 311
    invoke-direct/range {v4 .. v9}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 312
    .line 313
    .line 314
    const/4 p0, 0x2

    .line 315
    invoke-static {v2, v10, v8, v4, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lv91;

    .line 319
    .line 320
    const/4 v4, 0x3

    .line 321
    invoke-direct {v2, v4, v7, v1}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x7f0b05fb

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    new-instance v1, Lwm1;

    .line 337
    .line 338
    invoke-direct {v1, v3, v5}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f0b0569

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    new-instance v1, Lwm1;

    .line 354
    .line 355
    invoke-direct {v1, p0, v5}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    :cond_168
    return v3

    .line 362
    :cond_169
    return v2
.end method

.method public final g1()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_26

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_28

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_28

    .line 27
    .line 28
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_28

    .line 38
    .line 39
    :goto_26
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 6

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljn1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Ljn1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object v0, p0, Lom;->U:Luc;

    .line 18
    .line 19
    if-eqz v0, :cond_26

    .line 20
    .line 21
    iget-object v0, v0, Luc;->a:Loc;

    .line 22
    .line 23
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p1, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_26

    .line 31
    .line 32
    iget-object v0, p0, Lom;->U:Luc;

    .line 33
    .line 34
    if-eqz v0, :cond_26

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Luc;->a(Lom;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->E1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->K1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h1()V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Lky;->m(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_14

    .line 14
    .line 15
    const-string v1, "AutoUpdateAvailable"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lom;->O(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->u1()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_18
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->C1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_3a

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of v0, p2, Lhb;

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    check-cast p2, Lhb;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lhb;->A0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_1b

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_18

    .line 23
    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    invoke-virtual {p0, p3}, Lom;->P(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->E1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->K1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lom;->U:Luc;

    .line 35
    .line 36
    if-eqz p2, :cond_3a

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Luc;->a:Loc;

    .line 42
    .line 43
    iget-object p2, p2, Loc;->I:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p2, p1, p3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3a

    .line 51
    .line 52
    iget-object p1, p0, Lom;->U:Luc;

    .line 53
    .line 54
    if-eqz p1, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Luc;->a(Lom;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void
.end method

.method public final i1()Landroid/widget/RelativeLayout;
    .registers 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0e01fa

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b07cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f14055f

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0b0937

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Lzm1;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, v3, p0}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final j1(Loc;)Landroid/widget/RelativeLayout;
    .registers 16

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v4, 0x7f0e01fb

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v0, 0x7f0b026f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0b02ae

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0b05a5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v3, 0x7f0b03b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Loc;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, 0x7e

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Loc;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v9, Lsh1;

    .line 82
    .line 83
    const/4 v12, 0x3

    .line 84
    invoke-direct {v9, v12, v0, v3}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lq2;

    .line 88
    .line 89
    const/16 v8, 0x12

    .line 90
    .line 91
    invoke-direct {v10, p0, v0, v3, v8}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0x1c

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0b091b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    sget-object v3, Lja3;->A:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    sget v3, Lsb0;->p:I

    .line 115
    .line 116
    iget-object v3, p1, Loc;->b:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    new-array v7, v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, v7, v5

    .line 122
    .line 123
    const v3, 0x7f14055d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v7, Lja3;->z:Landroid/graphics/Typeface;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v8, Landroid/text/SpannableString;

    .line 146
    .line 147
    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const-class v9, Landroid/text/style/StyleSpan;

    .line 155
    .line 156
    invoke-virtual {v8, v5, v3, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, [Landroid/text/style/StyleSpan;

    .line 161
    .line 162
    invoke-static {v3}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_a5
    :goto_a5
    invoke-virtual {v3}, Lo0;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_cd

    .line 171
    .line 172
    invoke-virtual {v3}, Lo0;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroid/text/style/StyleSpan;

    .line 177
    .line 178
    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ne v10, v6, :cond_a5

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v9, Lsb0;

    .line 196
    .line 197
    invoke-direct {v9, v7, v5}, Lsb0;-><init>(Landroid/graphics/Typeface;I)V

    .line 198
    .line 199
    .line 200
    const/16 v13, 0x21

    .line 201
    .line 202
    invoke-virtual {v8, v9, v10, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_a5

    .line 206
    :cond_cd
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0b0a62

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    new-instance v3, Lwm1;

    .line 219
    .line 220
    invoke-direct {v3, v12, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0b09ba

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    new-instance v3, Lwm1;

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    invoke-direct {v3, v5, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0b074d

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v3, v0

    .line 252
    check-cast v3, Landroid/widget/TextView;

    .line 253
    .line 254
    new-instance v0, Lyq0;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    move-object v1, p0

    .line 258
    move-object v2, p1

    .line 259
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v3, "type"

    .line 271
    .line 272
    const-string v5, "detected"

    .line 273
    .line 274
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v3, "source"

    .line 278
    .line 279
    const-string v5, "wizard"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 285
    .line 286
    const-string v5, "from"

    .line 287
    .line 288
    if-eqz v3, :cond_12f

    .line 289
    .line 290
    iget-wide v6, v3, Lud0;->e:J

    .line 291
    .line 292
    const-wide/16 v8, 0x0

    .line 293
    .line 294
    cmp-long v3, v6, v8

    .line 295
    .line 296
    if-lez v3, :cond_12f

    .line 297
    .line 298
    const-string v3, "fingerprint"

    .line 299
    .line 300
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_134

    .line 304
    :cond_12f
    const-string v3, "downloadFile"

    .line 305
    .line 306
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_134
    iget-wide v5, p1, Loc;->a:J

    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v5, "appId"

    .line 316
    .line 317
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-wide v2, p1, Loc;->M:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "fileId"

    .line 327
    .line 328
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lcp0;

    .line 332
    .line 333
    const/16 v3, 0x18

    .line 334
    .line 335
    invoke-direct {v2, p0, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 336
    .line 337
    .line 338
    const-string v1, "deeplink"

    .line 339
    .line 340
    invoke-virtual {v2, v0, v1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v4
.end method

.method public final k1()Landroid/widget/RelativeLayout;
    .registers 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0e01fe

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b05bf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    new-instance v2, Lwm1;

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0b08df

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Lwm1;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0b08dc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v2, Lwm1;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final l0(Ldi0;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move-object v1, v0

    .line 8
    :goto_7
    if-eqz v1, :cond_21

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_21

    .line 17
    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lgh0;->a:Lge0;

    .line 22
    .line 23
    sget-object v2, Lwn1;->a:Le01;

    .line 24
    .line 25
    new-instance v3, Lnn1;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v0}, Lnn1;-><init>(Lcom/uptodown/activities/MainActivity;Ldi0;Lw20;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v1, v2, v0, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method

.method public final l1()Landroid/widget/RelativeLayout;
    .registers 9

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v2, 0x7f0e01ff

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b05cd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x21

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    if-lt v2, v4, :cond_54

    .line 37
    .line 38
    const v2, 0x7f0b065f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 53
    .line 54
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3d

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v4, v3

    .line 63
    :goto_3e
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lwm1;

    .line 75
    .line 76
    const/16 v4, 0x17

    .line 77
    .line 78
    invoke-direct {v2, v4, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_59

    .line 85
    :cond_54
    if-eqz v1, :cond_59

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    const v2, 0x7f0b05fa

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const v4, 0x7f0b0aea

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/uptodown/views/ScrollableTextView;

    .line 107
    .line 108
    sget-object v7, Lja3;->z:Landroid/graphics/Typeface;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    const v4, 0x7f0b0ae9

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/widget/TextView;

    .line 121
    .line 122
    const v7, 0x7f14006d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v5, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v7, v5, v3

    .line 132
    .line 133
    const v7, 0x7f140311

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const v4, 0x7f0b0661

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 151
    .line 152
    iput-object v4, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lwm1;

    .line 173
    .line 174
    const/16 v4, 0x18

    .line 175
    .line 176
    invoke-direct {v3, v4, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v6, :cond_c9

    .line 190
    .line 191
    const v1, 0x7f0b0b84

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x4

    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    const v1, 0x7f0b0938

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/TextView;

    .line 210
    .line 211
    new-instance v2, Lwm1;

    .line 212
    .line 213
    const/16 v3, 0x19

    .line 214
    .line 215
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const v1, 0x7f0b078e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/TextView;

    .line 229
    .line 230
    new-instance v2, Lwm1;

    .line 231
    .line 232
    const/16 v3, 0x1a

    .line 233
    .line 234
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public final m1()Landroid/widget/RelativeLayout;
    .registers 7

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v2, 0x7f0e0201

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b0a63

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v2, Lja3;->z:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0b05f2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    new-instance v2, Lzm1;

    .line 44
    .line 45
    invoke-direct {v2, v3, p0}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f0b09bb

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v2, Lja3;->z:Landroid/graphics/Typeface;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0b05da

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    new-instance v2, Lzm1;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v2, v4, p0}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0b074f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lzm1;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-direct {v2, v5, p0}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0b04f8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/ProgressBar;

    .line 112
    .line 113
    iget-boolean v5, p0, Lcom/uptodown/activities/MainActivity;->l0:Z

    .line 114
    .line 115
    if-eqz v5, :cond_87

    .line 116
    .line 117
    const v3, 0x7f080237

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x8

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_87
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public final n0(J)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lom;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_33

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_2f

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_33

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lgh0;->a:Lge0;

    .line 31
    .line 32
    sget-object v1, Lwn1;->a:Le01;

    .line 33
    .line 34
    new-instance v2, Lon1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-direct/range {v2 .. v7}, Lon1;-><init>(Lcom/uptodown/activities/MainActivity;JLw20;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v0, v1, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    move-object v3, p0

    .line 49
    invoke-virtual {v3}, Lom;->p0()V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lom;->H:Lcp0;

    .line 8
    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    const-string v0, "tab_clicked"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final o1(Loc;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_11

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_bc

    .line 21
    .line 22
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 23
    .line 24
    if-nez v0, :cond_bc

    .line 25
    .line 26
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_bc

    .line 34
    .line 35
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lki3;

    .line 42
    .line 43
    iget v2, v2, Lki3;->a:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_bc

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_bc

    .line 52
    .line 53
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->n0:Loc;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->m0:Loc;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->j1(Loc;)Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {p0, p1, v2}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lki3;

    .line 72
    .line 73
    iget p1, p1, Lki3;->a:I

    .line 74
    .line 75
    const-string v4, "wizard_step_"

    .line 76
    .line 77
    const-string v5, "_shown"

    .line 78
    .line 79
    invoke-static {p1, v4, v5}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v4, "SettingsPreferences"

    .line 84
    .line 85
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 103
    .line 104
    if-ltz p1, :cond_76

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sub-int/2addr v4, v3

    .line 111
    if-ge p1, v4, :cond_76

    .line 112
    .line 113
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    iput p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    const/4 p1, -0x1

    .line 120
    :goto_77
    if-ltz p1, :cond_b3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ge p1, v4, :cond_b3

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lki3;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->x1(Lki3;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lki3;

    .line 147
    .line 148
    iget p1, p1, Lki3;->a:I

    .line 149
    .line 150
    if-ne p1, v2, :cond_b3

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lki3;

    .line 157
    .line 158
    iget p1, p1, Lki3;->a:I

    .line 159
    .line 160
    if-ne p1, v3, :cond_b3

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lki3;

    .line 167
    .line 168
    invoke-virtual {p1}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 179
    .line 180
    :cond_b3
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_c8

    .line 189
    :cond_bc
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c5

    .line 194
    .line 195
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->n0:Loc;

    .line 196
    .line 197
    goto :goto_c8

    .line 198
    :cond_c5
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 199
    .line 200
    .line 201
    :goto_c8
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    if-eqz p0, :cond_d1

    .line 204
    .line 205
    const/16 p1, 0x8

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0e012a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lom;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 13
    .line 14
    invoke-static {v1}, Lea3;->m(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_21

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const v0, 0x7f0b01c5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const v0, 0x7f0b01c7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const v0, 0x7f0b05ec

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lec;

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-direct {v2, v3}, Lec;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0b00aa

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v0, v1, Lom;->V:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    sget-boolean v0, Lcom/uptodown/UptodownApp;->i0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_66

    .line 94
    .line 95
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    const v0, 0x7f0b0615

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    const v0, 0x7f0b0616

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v1}, Lom;->T()V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0b070c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 136
    .line 137
    const v0, 0x7f0b0014

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 145
    .line 146
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 147
    .line 148
    const v0, 0x7f0b0203

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/ImageView;

    .line 156
    .line 157
    new-instance v2, Lwm1;

    .line 158
    .line 159
    const/16 v4, 0x10

    .line 160
    .line 161
    invoke-direct {v2, v4, v1}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0b05c7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    new-instance v2, Lwm1;

    .line 177
    .line 178
    const/16 v4, 0x1b

    .line 179
    .line 180
    invoke-direct {v2, v4, v1}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0b0204

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .line 195
    new-instance v2, Lzm1;

    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    invoke-direct {v2, v4, v1}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->J1()V

    .line 205
    .line 206
    .line 207
    const-string v0, "app_id_after_kill"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v6, 0x4

    .line 215
    const/4 v7, 0x1

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    if-eqz v2, :cond_ee

    .line 219
    .line 220
    new-instance v10, Loc;

    .line 221
    .line 222
    invoke-direct {v10}, Loc;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    iput-wide v11, v10, Loc;->a:J

    .line 230
    .line 231
    invoke-virtual {v1, v10}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0, v9}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_196

    .line 238
    .line 239
    :cond_ee
    const-string v0, "wizard_completed"

    .line 240
    .line 241
    invoke-static {v1, v0, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_196

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    const-string v0, "last_sign_in_request_timestamp"

    .line 252
    .line 253
    invoke-static {v10, v11, v1, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lec;

    .line 262
    .line 263
    invoke-direct {v2, v3}, Lec;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v2, Lec;

    .line 291
    .line 292
    invoke-direct {v2, v3}, Lec;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v1}, Lbc1;->N(ILcom/uptodown/activities/MainActivity;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_16f

    .line 303
    .line 304
    const-string v0, "gdpr_requested"

    .line 305
    .line 306
    invoke-static {v1, v0, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_138

    .line 311
    .line 312
    goto :goto_16f

    .line 313
    :cond_138
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->i1()Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0, v4}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v1}, Lbc1;->N(ILcom/uptodown/activities/MainActivity;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_154

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->l1()Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0, v6}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 339
    .line 340
    .line 341
    :cond_154
    const/4 v0, 0x5

    .line 342
    invoke-static {v0, v1}, Lbc1;->N(ILcom/uptodown/activities/MainActivity;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_176

    .line 347
    .line 348
    invoke-static {v1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_167

    .line 353
    .line 354
    const-string v0, "wizard_step_5_shown"

    .line 355
    .line 356
    invoke-static {v1, v0, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_176

    .line 360
    :cond_167
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->k1()Landroid/widget/RelativeLayout;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2, v0}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_176

    .line 368
    :cond_16f
    :goto_16f
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->m1()Landroid/widget/RelativeLayout;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0, v7}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 373
    .line 374
    .line 375
    :cond_176
    :goto_176
    iput v8, v1, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 376
    .line 377
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v0, Lki3;

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/MainActivity;->x1(Lki3;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v2, Lgh0;->a:Lge0;

    .line 396
    .line 397
    sget-object v2, Lee0;->a:Lee0;

    .line 398
    .line 399
    new-instance v10, Ldn1;

    .line 400
    .line 401
    invoke-direct {v10, v1, v9, v5}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2, v9, v10, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 405
    .line 406
    .line 407
    :cond_196
    :goto_196
    new-instance v0, Lan1;

    .line 408
    .line 409
    invoke-direct {v0, v5, v1}, Lan1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lea3;->C(Landroid/content/Context;)Z

    .line 416
    .line 417
    .line 418
    const-string v0, "is_in_eea_checked"

    .line 419
    .line 420
    invoke-static {v1, v0, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_1b5

    .line 425
    .line 426
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v2, Ldn1;

    .line 431
    .line 432
    invoke-direct {v2, v1, v9, v4}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v9, v9, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 436
    .line 437
    .line 438
    :cond_1b5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_3ab

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/high16 v2, 0x100000

    .line 456
    .line 457
    and-int/2addr v0, v2

    .line 458
    if-ne v0, v2, :cond_1cd

    .line 459
    .line 460
    goto/16 :goto_3ab

    .line 461
    .line 462
    :cond_1cd
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_2cf

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1}, Ld11;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    iget-object v11, v1, Lcom/uptodown/activities/MainActivity;->P0:Landroidx/activity/result/ActivityResultLauncher;

    .line 484
    .line 485
    const-class v12, Lcom/uptodown/core/activities/InstallerActivity;

    .line 486
    .line 487
    if-eqz v10, :cond_215

    .line 488
    .line 489
    const-string v13, ".apk"

    .line 490
    .line 491
    invoke-static {v10, v13, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-eqz v13, :cond_215

    .line 496
    .line 497
    invoke-static {v10}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_204

    .line 502
    .line 503
    iput-object v2, v1, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v0, Lud0;

    .line 506
    .line 507
    invoke-direct {v0}, Lud0;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v2, v0, Lud0;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v1, v2, v0}, Lcom/uptodown/activities/MainActivity;->q1(Ljava/lang/String;Lud0;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2cf

    .line 516
    .line 517
    :cond_204
    new-instance v2, Landroid/content/Intent;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-direct {v2, v10, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_2cf

    .line 533
    .line 534
    :cond_215
    if-eqz v10, :cond_248

    .line 535
    .line 536
    const-string v13, ".xapk"

    .line 537
    .line 538
    invoke-static {v10, v13, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-nez v13, :cond_237

    .line 543
    .line 544
    const-string v13, ".apks"

    .line 545
    .line 546
    invoke-static {v10, v13, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-nez v13, :cond_237

    .line 551
    .line 552
    const-string v13, ".apkm"

    .line 553
    .line 554
    invoke-static {v10, v13, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-nez v13, :cond_237

    .line 559
    .line 560
    const-string v13, ".zip"

    .line 561
    .line 562
    invoke-static {v10, v13, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_248

    .line 567
    .line 568
    :cond_237
    new-instance v2, Landroid/content/Intent;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-direct {v2, v10, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_2cf

    .line 584
    .line 585
    :cond_248
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    const-string v13, "content"

    .line 590
    .line 591
    invoke-static {v10, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-nez v10, :cond_2be

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    const-string v13, "file"

    .line 602
    .line 603
    invoke-static {v10, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_261

    .line 608
    .line 609
    goto :goto_2be

    .line 610
    :cond_261
    const-string v10, "https://dw.uptodown.com/dwn/"

    .line 611
    .line 612
    invoke-static {v2, v10, v8}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_278

    .line 617
    .line 618
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v10, Lee0;->a:Lee0;

    .line 623
    .line 624
    new-instance v11, Lln1;

    .line 625
    .line 626
    invoke-direct {v11, v1, v2, v9, v8}, Lln1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v10, v9, v11, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 630
    .line 631
    .line 632
    goto :goto_2cf

    .line 633
    :cond_278
    const-string v10, "preregister-available"

    .line 634
    .line 635
    invoke-static {v2, v10, v8}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_2a3

    .line 640
    .line 641
    const-string v2, "appID"

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    if-eqz v10, :cond_2cf

    .line 648
    .line 649
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-nez v10, :cond_28f

    .line 654
    .line 655
    goto :goto_2cf

    .line 656
    :cond_28f
    :try_start_28f
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v10

    .line 667
    invoke-virtual {v1, v10, v11}, Lcom/uptodown/activities/MainActivity;->n0(J)V
    :try_end_29d
    .catch Ljava/lang/NumberFormatException; {:try_start_28f .. :try_end_29d} :catch_29e

    .line 668
    .line 669
    .line 670
    goto :goto_2cf

    .line 671
    :catch_29e
    move-exception v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 673
    .line 674
    .line 675
    goto :goto_2cf

    .line 676
    :cond_2a3
    invoke-static {v1}, Lea3;->m(Landroid/content/Context;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_2cf

    .line 681
    .line 682
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 683
    .line 684
    invoke-static {v0}, Lky;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v10, Lee0;->a:Lee0;

    .line 693
    .line 694
    new-instance v11, Lln1;

    .line 695
    .line 696
    invoke-direct {v11, v1, v0, v9, v7}, Lln1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lw20;I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v10, v9, v11, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 700
    .line 701
    .line 702
    goto :goto_2cf

    .line 703
    :cond_2be
    :goto_2be
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v2, Landroid/content/Intent;

    .line 707
    .line 708
    invoke-direct {v2, v1, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_2cf
    :goto_2cf
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_2e2

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_2e2

    .line 731
    .line 732
    const-string v2, "action"

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    goto :goto_2e3

    .line 739
    :cond_2e2
    move-object v0, v9

    .line 740
    :goto_2e3
    const-wide/16 v10, 0x0

    .line 741
    .line 742
    if-eqz v0, :cond_38c

    .line 743
    .line 744
    sget v2, Lcom/uptodown/gcm/MyFirebaseMessagingService;->v:I

    .line 745
    .line 746
    const-string v2, "notificationApp"

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-ne v2, v7, :cond_364

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_304

    .line 759
    .line 760
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_304

    .line 765
    .line 766
    const-string v2, "appId"

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    goto :goto_305

    .line 773
    :cond_304
    move-object v0, v9

    .line 774
    :goto_305
    if-eqz v0, :cond_3ab

    .line 775
    .line 776
    new-instance v2, Lkc2;

    .line 777
    .line 778
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    const-wide/16 v12, -0x1

    .line 782
    .line 783
    iput-wide v12, v2, Lkc2;->a:J

    .line 784
    .line 785
    :try_start_310
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v12

    .line 789
    iput-wide v12, v2, Lkc2;->a:J
    :try_end_316
    .catch Ljava/lang/NumberFormatException; {:try_start_310 .. :try_end_316} :catch_317

    .line 790
    .line 791
    goto :goto_31b

    .line 792
    :catch_317
    move-exception v0

    .line 793
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 794
    .line 795
    .line 796
    :goto_31b
    iget-wide v12, v2, Lkc2;->a:J

    .line 797
    .line 798
    cmp-long v0, v12, v10

    .line 799
    .line 800
    if-lez v0, :cond_3ab

    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_332

    .line 811
    .line 812
    const-string v12, "packageName"

    .line 813
    .line 814
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    goto :goto_333

    .line 819
    :cond_332
    move-object v0, v9

    .line 820
    :goto_333
    iget-wide v12, v2, Lkc2;->a:J

    .line 821
    .line 822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 823
    .line 824
    .line 825
    move-result-wide v14

    .line 826
    const-string v4, "fcm_app_id"

    .line 827
    .line 828
    invoke-static {v12, v13, v1, v4}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v4, "fcm_packagename"

    .line 832
    .line 833
    invoke-static {v1, v4, v0}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const-string v0, "fcm_download_id"

    .line 837
    .line 838
    const/4 v4, -0x1

    .line 839
    invoke-static {v1, v4, v0}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "fcm_received_timestamp"

    .line 843
    .line 844
    invoke-static {v14, v15, v1, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v0, "fcm_shown_timestamp"

    .line 848
    .line 849
    invoke-static {v10, v11, v1, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    sget-object v4, Lgh0;->a:Lge0;

    .line 857
    .line 858
    sget-object v4, Lwn1;->a:Le01;

    .line 859
    .line 860
    new-instance v10, Lkn1;

    .line 861
    .line 862
    invoke-direct {v10, v1, v2, v9, v7}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v4, v9, v10, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 866
    .line 867
    .line 868
    goto :goto_3ab

    .line 869
    :cond_364
    const-string v2, "campaign"

    .line 870
    .line 871
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-ne v0, v7, :cond_3ab

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_37d

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_37d

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_37e

    .line 894
    :cond_37d
    move-object v0, v9

    .line 895
    :goto_37e
    if-eqz v0, :cond_3ab

    .line 896
    .line 897
    const-string v2, "BlackFriday"

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_3ab

    .line 904
    .line 905
    invoke-virtual {v1}, Lom;->B0()V

    .line 906
    .line 907
    .line 908
    goto :goto_3ab

    .line 909
    :cond_38c
    invoke-static {v1}, Lck3;->G(Landroid/content/Context;)Lkx1;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_3ab

    .line 914
    .line 915
    iget-wide v12, v0, Lkx1;->e:J

    .line 916
    .line 917
    cmp-long v2, v12, v10

    .line 918
    .line 919
    if-lez v2, :cond_399

    .line 920
    .line 921
    goto :goto_3ab

    .line 922
    :cond_399
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    sget-object v4, Lgh0;->a:Lge0;

    .line 927
    .line 928
    sget-object v4, Lwn1;->a:Le01;

    .line 929
    .line 930
    new-instance v7, Lh4;

    .line 931
    .line 932
    const/16 v10, 0x1d

    .line 933
    .line 934
    invoke-direct {v7, v1, v0, v9, v10}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 935
    .line 936
    .line 937
    invoke-static {v2, v4, v9, v7, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 938
    .line 939
    .line 940
    :cond_3ab
    :goto_3ab
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v2, v1, Lcom/uptodown/activities/MainActivity;->N0:Li9;

    .line 945
    .line 946
    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 947
    .line 948
    .line 949
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 950
    .line 951
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 952
    .line 953
    .line 954
    new-instance v2, Lym1;

    .line 955
    .line 956
    const/4 v4, 0x7

    .line 957
    invoke-direct {v2, v4, v1}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iput-object v0, v1, Lom;->T:Landroidx/activity/result/ActivityResultLauncher;

    .line 965
    .line 966
    const v0, 0x7f0b0b8e

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 974
    .line 975
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 976
    .line 977
    if-eqz v0, :cond_3d5

    .line 978
    .line 979
    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 980
    .line 981
    .line 982
    :cond_3d5
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 983
    .line 984
    if-eqz v0, :cond_3dc

    .line 985
    .line 986
    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 987
    .line 988
    .line 989
    :cond_3dc
    const v0, 0x7f0b06d1

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 997
    .line 998
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 999
    .line 1000
    const v0, 0x7f0b0552

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1008
    .line 1009
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 1010
    .line 1011
    const v0, 0x7f0b023a

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Landroid/widget/ImageView;

    .line 1019
    .line 1020
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 1021
    .line 1022
    const/4 v2, 0x6

    .line 1023
    if-eqz v0, :cond_408

    .line 1024
    .line 1025
    new-instance v4, Lzm1;

    .line 1026
    .line 1027
    invoke-direct {v4, v2, v1}, Lzm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_408
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 1034
    .line 1035
    if-eqz v0, :cond_421

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    instance-of v5, v4, Landroid/view/View;

    .line 1042
    .line 1043
    if-eqz v5, :cond_417

    .line 1044
    .line 1045
    move-object v9, v4

    .line 1046
    check-cast v9, Landroid/view/View;

    .line 1047
    .line 1048
    :cond_417
    if-eqz v9, :cond_421

    .line 1049
    .line 1050
    new-instance v4, Lkw0;

    .line 1051
    .line 1052
    invoke-direct {v4, v3, v0, v1}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_421
    const v0, 0x7f0b0242

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Landroid/widget/ImageView;

    .line 1066
    .line 1067
    iput-object v0, v1, Lcom/uptodown/activities/MainActivity;->G0:Landroid/widget/ImageView;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    new-instance v4, Lrn1;

    .line 1078
    .line 1079
    invoke-direct {v4, v1, v0, v3}, Lrn1;-><init>(Lcom/uptodown/activities/MainActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1083
    .line 1084
    if-eqz v0, :cond_440

    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_440
    sget-boolean v0, Lcom/uptodown/UptodownApp;->i0:Z

    .line 1090
    .line 1091
    if-eqz v0, :cond_464

    .line 1092
    .line 1093
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1094
    .line 1095
    if-eqz v0, :cond_44d

    .line 1096
    .line 1097
    sget v3, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1098
    .line 1099
    invoke-virtual {v0, v3, v8}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 1100
    .line 1101
    .line 1102
    :cond_44d
    sput-boolean v8, Lcom/uptodown/UptodownApp;->i0:Z

    .line 1103
    .line 1104
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1105
    .line 1106
    const/4 v3, 0x3

    .line 1107
    if-ne v0, v3, :cond_464

    .line 1108
    .line 1109
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v8}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v8, v8}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 1123
    .line 1124
    .line 1125
    :cond_464
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 1126
    .line 1127
    if-eqz v0, :cond_486

    .line 1128
    .line 1129
    iget-object v3, v1, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1130
    .line 1131
    if-eqz v3, :cond_486

    .line 1132
    .line 1133
    new-instance v4, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 1134
    .line 1135
    new-instance v5, Lym1;

    .line 1136
    .line 1137
    invoke-direct {v5, v2, v1}, Lym1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v4, v0, v3, v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    new-instance v2, Lqn1;

    .line 1152
    .line 1153
    invoke-direct {v2, v1}, Lqn1;-><init>(Lcom/uptodown/activities/MainActivity;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_486
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->H0:Lan1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->I0:Lkw0;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->f1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_29

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 11
    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/app/NotificationManager;

    .line 23
    .line 24
    const/16 v1, 0x102

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_29

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_29

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->w1()V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p1()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_66

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 8
    .line 9
    if-nez v0, :cond_66

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_66

    .line 19
    .line 20
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lki3;

    .line 27
    .line 28
    iget v0, v0, Lki3;->a:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_66

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_66

    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b074f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_43

    .line 57
    .line 58
    const v2, 0x7f080237

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    if-eqz v0, :cond_48

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    :cond_48
    const v0, 0x7f0b04f8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ProgressBar;

    .line 81
    .line 82
    if-eqz v0, :cond_56

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->l1()Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {p0, v0, v2}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->k1()Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-virtual {p0, v0, v2}, Lcom/uptodown/activities/MainActivity;->O0(Landroid/widget/RelativeLayout;I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    if-eqz p0, :cond_6d

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public final q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q1(Ljava/lang/String;Lud0;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v0, v6

    .line 14
    :goto_d
    if-eqz v0, :cond_12

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 18
    .line 19
    :cond_12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lgh0;->a:Lge0;

    .line 24
    .line 25
    sget-object v1, Lwn1;->a:Le01;

    .line 26
    .line 27
    new-instance v2, Lrd;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lrd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-static {v0, v1, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r1()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_13

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_26

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_26

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_32

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x3

    .line 48
    if-ne v0, v1, :cond_32

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->A1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s1()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v2

    .line 22
    :goto_15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_21

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v3, v2

    .line 35
    :goto_22
    iget-object v4, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    if-eqz v4, :cond_2d

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2d

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v1, v2

    .line 47
    :goto_2e
    if-eqz v0, :cond_4a

    .line 48
    .line 49
    if-eqz v3, :cond_4a

    .line 50
    .line 51
    if-eqz v1, :cond_4a

    .line 52
    .line 53
    sget-boolean v0, Lfv2;->m:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4a

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lgh0;->a:Lge0;

    .line 62
    .line 63
    sget-object v1, Lwn1;->a:Le01;

    .line 64
    .line 65
    new-instance v2, Lkn1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, p0, v3}, Lkn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    invoke-static {v0, v1, v3, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public final t1()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_a7

    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_28

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Lki3;

    .line 32
    .line 33
    invoke-virtual {v1}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    goto :goto_11

    .line 41
    :cond_28
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-eqz v0, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    const/4 v0, 0x4

    .line 65
    invoke-static {v0, p0}, Lbc1;->N(ILcom/uptodown/activities/MainActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v1, p0}, Lbc1;->N(ILcom/uptodown/activities/MainActivity;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v0, :cond_53

    .line 75
    .line 76
    if-eqz v1, :cond_53

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const-string v1, "wizard_completed"

    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->n0:Loc;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->n0:Loc;

    .line 88
    .line 89
    if-eqz v0, :cond_a8

    .line 90
    .line 91
    invoke-virtual {v0}, Loc;->j()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6a

    .line 96
    .line 97
    invoke-virtual {v0}, Loc;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6a

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->M1(Loc;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6a
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 108
    .line 109
    .line 110
    const-string v2, "is_device_tracking_registered"

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    :try_start_70
    const-string v4, "SettingsPreferences"

    .line 114
    .line 115
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_81

    .line 124
    .line 125
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_80} :catch_81

    .line 129
    goto :goto_82

    .line 130
    :catch_81
    :cond_81
    move v2, v3

    .line 131
    :goto_82
    if-eqz v2, :cond_96

    .line 132
    .line 133
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v4, Lgh0;->a:Lge0;

    .line 138
    .line 139
    sget-object v4, Lwn1;->a:Le01;

    .line 140
    .line 141
    new-instance v5, Len1;

    .line 142
    .line 143
    invoke-direct {v5, p0, v0, v1, v3}, Len1;-><init>(Lcom/uptodown/activities/MainActivity;Loc;Lw20;I)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    invoke-static {v2, v4, v1, v5, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 148
    .line 149
    .line 150
    goto :goto_a7

    .line 151
    :cond_96
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 152
    .line 153
    new-instance v1, Lkw0;

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    invoke-direct {v1, v2, p0, v0}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->I0:Lkw0;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 162
    .line 163
    const-wide/16 v2, 0x7d0

    .line 164
    .line 165
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :goto_a7
    return-void

    .line 169
    :cond_a8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->s1()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final u()V
    .registers 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lwn1;->a:Le01;

    .line 8
    .line 9
    new-instance v2, Lql;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lql;-><init>(Lom;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u1()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->f1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_be

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_b5

    .line 19
    .line 20
    const-string v0, "wizard_completed"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_16
    const-string v2, "SettingsPreferences"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_27

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_26} :catch_27

    .line 39
    goto :goto_28

    .line 40
    :catch_27
    :cond_27
    move v0, v1

    .line 41
    :goto_28
    if-nez v0, :cond_b5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lec;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lec;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_92

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v2, Lki3;

    .line 89
    .line 90
    iget v3, v2, Lki3;->a:I

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq v3, v4, :cond_8b

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_80

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    if-eq v3, v4, :cond_79

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    if-eq v3, v4, :cond_72

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    if-eq v3, v4, :cond_6b

    .line 106
    .line 107
    goto :goto_4a

    .line 108
    :cond_6b
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->k1()Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    goto :goto_4a

    .line 115
    :cond_72
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->l1()Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    goto :goto_4a

    .line 122
    :cond_79
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->i1()Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    goto :goto_4a

    .line 129
    :cond_80
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->m0:Loc;

    .line 130
    .line 131
    if-eqz v3, :cond_4a

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/uptodown/activities/MainActivity;->j1(Loc;)Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    goto :goto_4a

    .line 140
    :cond_8b
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->m1()Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Lki3;->b:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    goto :goto_4a

    .line 147
    :cond_92
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_b1

    .line 152
    .line 153
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 154
    .line 155
    if-ltz v1, :cond_b1

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge v1, v2, :cond_b1

    .line 162
    .line 163
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v0, Lki3;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->x1(Lki3;)V

    .line 175
    .line 176
    .line 177
    goto :goto_b8

    .line 178
    :cond_b1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 179
    .line 180
    .line 181
    goto :goto_b8

    .line 182
    :cond_b5
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 183
    .line 184
    .line 185
    :goto_b8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->I1()V

    .line 189
    .line 190
    .line 191
    :cond_be
    return-void
.end method

.method public final v()V
    .registers 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lwn1;->a:Le01;

    .line 8
    .line 9
    new-instance v2, Lql;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lql;-><init>(Lom;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v1()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_34

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcn1;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2, p0}, Lcn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f01001e

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "animations"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :try_start_17
    const-string v5, "SettingsPreferences"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_28

    .line 36
    .line 37
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_28} :catch_28

    .line 41
    :catch_28
    :cond_28
    if-eqz v4, :cond_31

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    invoke-virtual {v1, v2}, Lcn1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    return-void
.end method

.method public final w()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2c

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp11;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0}, Lp11;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->w0:Lyx0;

    .line 28
    .line 29
    if-eqz v0, :cond_23

    .line 30
    .line 31
    iput-boolean v1, v0, Lrm;->q:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lrm;->e()V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->x0:Lud;

    .line 37
    .line 38
    if-eqz p0, :cond_2c

    .line 39
    .line 40
    iput-boolean v1, p0, Lrm;->q:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lrm;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final x()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x1(Lki3;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lki3;->a:I

    .line 22
    .line 23
    const-string v0, "deeplink"

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_5a

    .line 26
    .line 27
    .line 28
    const-string p1, "null"

    .line 29
    .line 30
    goto :goto_2e

    .line 31
    :pswitch_1e
    const-string p1, "kill"

    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :pswitch_21
    const-string p1, "login"

    .line 35
    .line 36
    goto :goto_2e

    .line 37
    :pswitch_24
    const-string p1, "permissions"

    .line 38
    .line 39
    goto :goto_2e

    .line 40
    :pswitch_27
    const-string p1, "continue"

    .line 41
    .line 42
    goto :goto_2e

    .line 43
    :pswitch_2a
    move-object p1, v0

    .line 44
    goto :goto_2e

    .line 45
    :pswitch_2c
    const-string p1, "welcome"

    .line 46
    .line 47
    :goto_2e
    const-string v1, "type"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4f

    .line 58
    .line 59
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->m0:Loc;

    .line 60
    .line 61
    if-eqz p1, :cond_4f

    .line 62
    .line 63
    iget-wide v2, p1, Loc;->a:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p1, v2, v4

    .line 68
    .line 69
    if-lez p1, :cond_4f

    .line 70
    .line 71
    const-string p1, "appId"

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object p0, p0, Lom;->H:Lcp0;

    .line 81
    .line 82
    if-eqz p0, :cond_58

    .line 83
    .line 84
    const-string p1, "wizard"

    .line 85
    .line 86
    invoke-virtual {p0, v1, p1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
    .end packed-switch
.end method

.method public final y()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z1()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c5

    .line 5
    .line 6
    const v0, 0x7f0b0577

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0e009a

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0b0af5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v2, Lwm1;

    .line 53
    .line 54
    const/16 v3, 0x12

    .line 55
    .line 56
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const v2, 0x7f0b08a0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v2, Lwm1;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0b084c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v2, Lwm1;

    .line 101
    .line 102
    const/16 v3, 0x14

    .line 103
    .line 104
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v2, 0x7f0b036e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v2, Lwm1;

    .line 125
    .line 126
    const/16 v3, 0x15

    .line 127
    .line 128
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0b09d3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance v2, Lwm1;

    .line 149
    .line 150
    const/16 v3, 0x16

    .line 151
    .line 152
    invoke-direct {v2, v3, p0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const v2, 0x7f0b04e8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/ProgressBar;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const v2, 0x7f0b057a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    new-instance v2, Lec;

    .line 189
    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    invoke-direct {v2, v3}, Lec;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_c5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x4

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
