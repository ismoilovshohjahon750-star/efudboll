###### Class com.uptodown.core.activities.ConfirmationIntentWrapperActivity (com.uptodown.core.activities.ConfirmationIntentWrapperActivity)
.class public final Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Z

.field public b:I

.field public final p:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 6
    .line 7
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbr;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->p:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.uptodown.sapk.session_id"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 16
    .line 17
    if-eqz p1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x22

    .line 30
    .line 31
    const-string v2, "com.uptodown.sapk.confirmation_intent"

    .line 32
    .line 33
    if-lt v0, v1, :cond_2b

    .line 34
    .line 35
    const-class v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/os/Parcelable;

    .line 42
    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_2f
    check-cast p1, Landroid/content/Intent;

    .line 49
    .line 50
    :try_start_31
    iget-object v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->p:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_37
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 64
    .line 65
    invoke-static {v0}, Lr81;->d(I)Lid;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_69

    .line 70
    .line 71
    sget-object v0, Lf91;->a:Lf91;

    .line 72
    .line 73
    new-instance v1, Lh91;

    .line 74
    .line 75
    const v3, 0x7f14020c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v2, Lid;->f:Ljava/lang/Long;

    .line 90
    .line 91
    const-string v4, "ConfirmationIntentWrapperActivity launch"

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lf91;->e:Lwp2;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lid;->f:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lf91;->b(Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    iget p1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, v0}, Lr81;->c(IZ)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lr81;->c(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
