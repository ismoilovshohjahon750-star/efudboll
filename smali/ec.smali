###### Class defpackage.ec (ec)
.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lec;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget p0, p0, Lec;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    sget p0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    sget p0, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    sget p0, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    sget p0, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    sget p0, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    sget p0, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    sget p0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    sget p0, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    sget p0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    sget p0, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    sget p0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    sget p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    sget p0, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    sget p0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 49
    .line 50
    :pswitch_31
    return-void

    .line 51
    :pswitch_32
    sget p0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    sget p0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_38
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    sget p0, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    sget p0, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_44
    sget p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_47
    sget p0, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4a
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4d
    sget p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    sget p0, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
