###### Class defpackage.kn1 (kn1)
.class public final Lkn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Lw20;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lkn1;->a:I

    .line 15
    iput-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lkn1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkn1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lkn1;->b:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 17
    iput p4, p0, Lkn1;->a:I

    iput-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lkn1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 16
    iput p3, p0, Lkn1;->a:I

    iput-object p1, p0, Lkn1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljw1;

    .line 4
    .line 5
    iget v1, p0, Lkn1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    if-ne v1, v3, :cond_14

    .line 12
    .line 13
    iget-object p0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luw1;

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_35

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Luw1;

    .line 33
    .line 34
    iget-object v1, p1, Luw1;->e:Lzs2;

    .line 35
    .line 36
    if-eqz v1, :cond_4b

    .line 37
    .line 38
    iput-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lkn1;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Ljw1;->h(Lzs2;Ly20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v1, La70;->a:La70;

    .line 47
    .line 48
    if-ne p0, v1, :cond_32

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_32
    move-object v4, p1

    .line 52
    move-object p1, p0

    .line 53
    move-object p0, v4

    .line 54
    :goto_35
    check-cast p1, Lm61;

    .line 55
    .line 56
    iget-object v0, v0, Ljw1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Luw1;->d:Lkw1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lkw1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Ljw1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lxs2;

    .line 69
    .line 70
    sget-object v1, Lec0;->q:Lec0;

    .line 71
    .line 72
    invoke-direct {v0, p1, p0, v1}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4b
    const-string p0, "body == null"

    .line 77
    .line 78
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljava/io/File;

    .line 5
    .line 6
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 10
    .line 11
    iget v0, p0, Lkn1;->b:I

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_1c

    .line 15
    .line 16
    if-ne v0, v7, :cond_15

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_46

    .line 22
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwb0;->H:Ld7;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lwb0;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lwb0;->O(Ljava/io/File;)Ldi0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lwb0;->d()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lwn1;->a:Le01;

    .line 51
    .line 52
    new-instance v1, Lqb;

    .line 53
    .line 54
    const/16 v6, 0x11

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v1 .. v6}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 58
    .line 59
    .line 60
    iput v7, p0, Lkn1;->b:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, La70;->a:La70;

    .line 67
    .line 68
    if-ne p0, p1, :cond_46

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_46
    :goto_46
    sget-object p0, Ls73;->a:Ls73;

    .line 72
    .line 73
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 4
    .line 5
    iget v1, p0, Lkn1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1a

    .line 9
    .line 10
    if-ne v1, v2, :cond_13

    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lwf2;

    .line 16
    .line 17
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_35

    .line 20
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lu50;

    .line 31
    .line 32
    iget-object v1, p0, Lkn1;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-direct {p1, v0, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lkn1;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, La70;->a:La70;

    .line 50
    .line 51
    if-ne p0, p1, :cond_35

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_35
    :goto_35
    instance-of p1, p0, Lrf2;

    .line 55
    .line 56
    if-nez p1, :cond_51

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Loc;

    .line 60
    .line 61
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v2, Lcom/uptodown/activities/AppDetailActivity;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "appInfo"

    .line 69
    .line 70
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 74
    .line 75
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_70

    .line 87
    .line 88
    sget p1, Ll62;->p:I

    .line 89
    .line 90
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_63

    .line 95
    .line 96
    invoke-virtual {v0}, Lom;->L()V

    .line 97
    .line 98
    .line 99
    goto :goto_70

    .line 100
    :cond_63
    const p0, 0x7f140055

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Li30;->C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    :goto_70
    sget-object p0, Ls73;->a:Ls73;

    .line 114
    .line 115
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lkn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_2d

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 25
    .line 26
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldi0;

    .line 29
    .line 30
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lkn1;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lcom/uptodown/activities/OldVersionsActivity;->L0(Ljava/lang/String;Lfw2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, La70;->a:La70;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2d

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2d
    :goto_2d
    sget-object p0, Ls73;->a:Ls73;

    .line 47
    .line 48
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laz1;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1e

    .line 14
    .line 15
    if-ne v2, v4, :cond_18

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lwf2;

    .line 21
    .line 22
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_35

    .line 25
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ll70;

    .line 35
    .line 36
    iget-object v2, v0, Laz1;->t:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v3, v5}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lkn1;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, La70;->a:La70;

    .line 50
    .line 51
    if-ne p0, p1, :cond_35

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_35
    :goto_35
    instance-of p1, p0, Lrf2;

    .line 55
    .line 56
    const-string v2, "report_file_id"

    .line 57
    .line 58
    const-string v3, "appInfo"

    .line 59
    .line 60
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 61
    .line 62
    if-nez p1, :cond_72

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Lte2;

    .line 66
    .line 67
    new-instance v5, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    sget v6, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Lnz1;->d:Lgu2;

    .line 79
    .line 80
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/os/Parcelable;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v6, "appReportVT"

    .line 90
    .line 91
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p1, "old_version_name"

    .line 95
    .line 96
    iget-object v6, v0, Laz1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Laz1;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 107
    .line 108
    invoke-static {v1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_ae

    .line 120
    .line 121
    sget p0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lnz1;->d:Lgu2;

    .line 128
    .line 129
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_ae

    .line 134
    .line 135
    new-instance p0, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {p0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lnz1;->d:Lgu2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/os/Parcelable;

    .line 151
    .line 152
    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p1, "isVirusTotalReportAvaialable"

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Laz1;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 167
    .line 168
    invoke-static {v1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    sget-object p0, Ls73;->a:Ls73;

    .line 176
    .line 177
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/uptodown/activities/PublicListActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lae3;

    .line 9
    .line 10
    iget v2, p0, Lkn1;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1f

    .line 15
    .line 16
    if-ne v2, v3, :cond_19

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lwf2;

    .line 22
    .line 23
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_34

    .line 26
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lu50;

    .line 36
    .line 37
    iget-wide v4, v0, Lae3;->a:J

    .line 38
    .line 39
    invoke-direct {p1, v1, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lkn1;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, La70;->a:La70;

    .line 49
    .line 50
    if-ne p0, p1, :cond_34

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_34
    :goto_34
    instance-of p1, p0, Lrf2;

    .line 54
    .line 55
    if-nez p1, :cond_49

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Loc;

    .line 59
    .line 60
    new-instance v4, Lxy0;

    .line 61
    .line 62
    const/16 p1, 0x15

    .line 63
    .line 64
    invoke-direct {v4, v1, p1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const-string v6, "PublicListActivity"

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-static/range {v1 .. v6}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_87

    .line 79
    .line 80
    sget p1, Ll62;->p:I

    .line 81
    .line 82
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v1}, Lom;->L()V

    .line 89
    .line 90
    .line 91
    goto :goto_87

    .line 92
    :cond_5b
    iget-wide p0, v0, Lae3;->f:J

    .line 93
    .line 94
    const-wide/16 v2, 0xd

    .line 95
    .line 96
    cmp-long p0, p0, v2

    .line 97
    .line 98
    if-nez p0, :cond_64

    .line 99
    .line 100
    goto :goto_7a

    .line 101
    :cond_64
    iget-object p0, v0, Lae3;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_7a

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6f

    .line 110
    .line 111
    goto :goto_7a

    .line 112
    :cond_6f
    sget-object p0, Lky;->a:Ljava/util/Locale;

    .line 113
    .line 114
    iget-object p0, v0, Lae3;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0, v7}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_87

    .line 123
    :cond_7a
    :goto_7a
    const p0, 0x7f140197

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    sget-object p0, Ls73;->a:Ls73;

    .line 137
    .line 138
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo82;

    .line 4
    .line 5
    iget-object v1, v0, Lo82;->a:Lgu2;

    .line 6
    .line 7
    iget v2, p0, Lkn1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1c

    .line 12
    .line 13
    if-ne v2, v3, :cond_16

    .line 14
    .line 15
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lwf2;

    .line 19
    .line 20
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_49

    .line 23
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lo82;->e:Z

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lsf2;->a:Lsf2;

    .line 38
    .line 39
    invoke-virtual {v1, v4, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lc40;

    .line 43
    .line 44
    iget-object v2, p0, Lkn1;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p1, v2, v3}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lo82;->c:Lgu2;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget v5, v0, Lo82;->f:I

    .line 60
    .line 61
    iput v3, p0, Lkn1;->b:I

    .line 62
    .line 63
    const/16 v6, 0x1e

    .line 64
    .line 65
    invoke-virtual {p1, v2, v6, v5, p0}, Lc40;->e(Ljava/lang/String;IILy20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, La70;->a:La70;

    .line 70
    .line 71
    if-ne p0, p1, :cond_49

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    :goto_49
    instance-of p1, p0, Lrf2;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    sget-object v5, Ltf2;->a:Ltf2;

    .line 78
    .line 79
    if-nez p1, :cond_8d

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lh60;

    .line 83
    .line 84
    iget-object p1, p1, Lh60;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget v7, v0, Lo82;->f:I

    .line 91
    .line 92
    if-nez v6, :cond_70

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v7

    .line 99
    iput v3, v0, Lo82;->f:I

    .line 100
    .line 101
    new-instance v3, Luf2;

    .line 102
    .line 103
    invoke-direct {v3, p1}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_8b

    .line 113
    :cond_70
    if-nez v7, :cond_83

    .line 114
    .line 115
    new-instance p1, Luf2;

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_8b

    .line 132
    :cond_83
    iput-boolean v3, v0, Lo82;->d:Z

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_8b
    iput-boolean v2, v0, Lo82;->e:Z

    .line 141
    .line 142
    :cond_8d
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_9b

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iput-boolean v2, v0, Lo82;->e:Z

    .line 155
    .line 156
    :cond_9b
    sget-object p0, Ls73;->a:Ls73;

    .line 157
    .line 158
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/uptodown/activities/RecommendedActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lae3;

    .line 9
    .line 10
    iget v2, p0, Lkn1;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1f

    .line 15
    .line 16
    if-ne v2, v3, :cond_19

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lwf2;

    .line 22
    .line 23
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_34

    .line 26
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lu50;

    .line 36
    .line 37
    iget-wide v4, v0, Lae3;->a:J

    .line 38
    .line 39
    invoke-direct {p1, v1, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lkn1;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, La70;->a:La70;

    .line 49
    .line 50
    if-ne p0, p1, :cond_34

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_34
    :goto_34
    instance-of p1, p0, Lrf2;

    .line 54
    .line 55
    if-nez p1, :cond_49

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Loc;

    .line 59
    .line 60
    new-instance v4, Lxy0;

    .line 61
    .line 62
    const/16 p1, 0x16

    .line 63
    .line 64
    invoke-direct {v4, v1, p1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const-string v6, "RecommendedActivity"

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-static/range {v1 .. v6}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_8d

    .line 79
    .line 80
    sget p1, Ll62;->p:I

    .line 81
    .line 82
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v1}, Lom;->L()V

    .line 89
    .line 90
    .line 91
    goto :goto_8d

    .line 92
    :cond_5b
    iget-wide p0, v0, Lae3;->f:J

    .line 93
    .line 94
    const-wide/16 v2, 0xd

    .line 95
    .line 96
    cmp-long p0, p0, v2

    .line 97
    .line 98
    if-nez p0, :cond_64

    .line 99
    .line 100
    goto :goto_7a

    .line 101
    :cond_64
    iget-object p0, v0, Lae3;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_7a

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6f

    .line 110
    .line 111
    goto :goto_7a

    .line 112
    :cond_6f
    sget-object p0, Lky;->a:Ljava/util/Locale;

    .line 113
    .line 114
    iget-object p0, v0, Lae3;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0, v7}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8d

    .line 123
    :cond_7a
    :goto_7a
    invoke-virtual {v1}, Lom;->V()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_8d

    .line 128
    .line 129
    const p0, 0x7f140197

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    sget-object p0, Ls73;->a:Ls73;

    .line 143
    .line 144
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lqd2;

    .line 5
    .line 6
    const-string v0, "cache_duration"

    .line 7
    .line 8
    const-string v2, "session_timeout_seconds"

    .line 9
    .line 10
    const-string v3, "sampling_rate"

    .line 11
    .line 12
    const-string v4, "sessions_enabled"

    .line 13
    .line 14
    iget v5, p0, Lkn1;->b:I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v5, :cond_20

    .line 19
    .line 20
    if-ne v5, v6, :cond_1a

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_d6

    .line 26
    .line 27
    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v8, "Fetched settings: "

    .line 43
    .line 44
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v8, "FirebaseSessions"

    .line 55
    .line 56
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const-string v5, "app_quality"

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_a3

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5e

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Boolean;
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_57} :catch_58

    .line 87
    .line 88
    goto :goto_5f

    .line 89
    :catch_58
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v2, v7

    .line 92
    move-object v3, v2

    .line 93
    move-object v4, v3

    .line 94
    goto :goto_99

    .line 95
    :cond_5e
    move-object v4, v7

    .line 96
    :goto_5f
    :try_start_5f
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_71

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Double;
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_5f .. :try_end_6b} :catch_6c

    .line 107
    .line 108
    goto :goto_72

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    move-object v2, v7

    .line 112
    move-object v3, v2

    .line 113
    goto :goto_99

    .line 114
    :cond_71
    move-object v3, v7

    .line 115
    :goto_72
    :try_start_72
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_83

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Integer;
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_72 .. :try_end_7e} :catch_7f

    .line 126
    .line 127
    goto :goto_84

    .line 128
    :catch_7f
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    move-object v2, v7

    .line 131
    goto :goto_99

    .line 132
    :cond_83
    move-object v2, v7

    .line 133
    :goto_84
    :try_start_84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_95

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Integer;
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_84 .. :try_end_90} :catch_92

    .line 144
    .line 145
    move-object v7, p1

    .line 146
    goto :goto_95

    .line 147
    :catch_92
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_99

    .line 150
    :cond_95
    :goto_95
    move-object v11, v2

    .line 151
    move-object v10, v3

    .line 152
    move-object v9, v4

    .line 153
    goto :goto_a6

    .line 154
    :goto_99
    const-string v0, "Error parsing the configs remotely fetched: "

    .line 155
    .line 156
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    goto :goto_95

    .line 164
    :cond_a3
    move-object v9, v7

    .line 165
    move-object v10, v9

    .line 166
    move-object v11, v10

    .line 167
    :goto_a6
    iget-object p1, v1, Lqd2;->e:Lop2;

    .line 168
    .line 169
    if-eqz v7, :cond_af

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    sget v0, Lqd2;->g:I

    .line 177
    .line 178
    :goto_b1
    iget-object v1, v1, Lqd2;->a:La03;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, La03;->a()Llz2;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-wide v1, v1, Llz2;->c:J

    .line 188
    .line 189
    new-instance v8, Lgo2;

    .line 190
    .line 191
    new-instance v12, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v13, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v8 .. v13}, Lgo2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    iput v6, p0, Lkn1;->b:I

    .line 205
    .line 206
    invoke-virtual {p1, v8, p0}, Lop2;->c(Lgo2;Ly20;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, La70;->a:La70;

    .line 211
    .line 212
    if-ne p0, p1, :cond_d6

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_d6
    :goto_d6
    sget-object p0, Ls73;->a:Ls73;

    .line 216
    .line 217
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lkn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_22

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lkn1;->b:I

    .line 23
    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, La70;->a:La70;

    .line 31
    .line 32
    if-ne p1, v0, :cond_22

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    :goto_22
    iget-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/uptodown/activities/SearchActivity;

    .line 38
    .line 39
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 44
    .line 45
    iget-object v0, p1, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 46
    .line 47
    if-eqz v0, :cond_33

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {p1}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, p1, v1, p0}, Lpl2;->a(Landroid/content/Context;ILjava/lang/String;)Lxt2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, p1, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 62
    .line 63
    sget-object p0, Ls73;->a:Ls73;

    .line 64
    .line 65
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lkn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2f

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object p1, Lwn1;->a:Le01;

    .line 25
    .line 26
    new-instance v0, Lm9;

    .line 27
    .line 28
    iget-object v3, p0, Lkn1;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lyl2;

    .line 31
    .line 32
    const/16 v4, 0x17

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lkn1;->b:I

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, La70;->a:La70;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2f

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    :goto_2f
    iget-object p0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->X0()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ls73;->a:Ls73;

    .line 56
    .line 57
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/activities/SecurityActivity;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1e

    .line 13
    .line 14
    if-ne v2, v3, :cond_17

    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lwf2;

    .line 20
    .line 21
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_33

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lu50;

    .line 35
    .line 36
    iget-wide v4, v0, Le8;->J:J

    .line 37
    .line 38
    invoke-direct {p1, v1, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lkn1;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, La70;->a:La70;

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    :goto_33
    instance-of p1, p0, Lrf2;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const v4, 0x7f14043b

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_73

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Loc;

    .line 62
    .line 63
    invoke-virtual {p1}, Loc;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_63

    .line 68
    .line 69
    new-instance v5, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 76
    .line 77
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "app"

    .line 81
    .line 82
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v6, "appInfo"

    .line 86
    .line 87
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 91
    .line 92
    invoke-static {v1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_73

    .line 100
    :cond_63
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-array v5, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v5, v2

    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Li30;->C(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    :goto_73
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_95

    .line 121
    .line 122
    sget p1, Ll62;->p:I

    .line 123
    .line 124
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_85

    .line 129
    .line 130
    invoke-virtual {v1}, Lom;->L()V

    .line 131
    .line 132
    .line 133
    goto :goto_95

    .line 134
    :cond_85
    iget-object p0, v0, Le8;->b:Ljava/lang/String;

    .line 135
    .line 136
    new-array p1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p0, p1, v2

    .line 139
    .line 140
    invoke-virtual {v1, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    sget-object p0, Ls73;->a:Ls73;

    .line 151
    .line 152
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo2;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldq2;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, La70;->a:La70;

    .line 15
    .line 16
    if-eqz v2, :cond_25

    .line 17
    .line 18
    if-eq v2, v5, :cond_1f

    .line 19
    .line 20
    if-ne v2, v4, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_82

    .line 26
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1f
    :try_start_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    goto :goto_82

    .line 36
    :catch_23
    move-exception p1

    .line 37
    goto :goto_38

    .line 38
    :cond_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_28
    iget-object p1, v1, Ldq2;->e:Landroidx/datastore/core/DataStore;

    .line 42
    .line 43
    new-instance v2, Lbq2;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3, v5}, Lbq2;-><init>(Ldq2;Lw20;I)V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Lkn1;->b:I

    .line 49
    .line 50
    invoke-interface {p1, v2, p0}, Landroidx/datastore/core/DataStore;->updateData(Lex0;Lw20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_35} :catch_23

    .line 54
    if-ne p0, v6, :cond_82

    .line 55
    .line 56
    goto :goto_81

    .line 57
    :goto_38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "App foregrounded, failed to update data. Message: "

    .line 60
    .line 61
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "FirebaseSessions"

    .line 76
    .line 77
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ldq2;->d(Ljo2;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_82

    .line 85
    .line 86
    iget-object p1, v1, Ldq2;->b:Lto2;

    .line 87
    .line 88
    iget-object v2, v0, Ljo2;->a:Lno2;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lto2;->a(Lno2;)Lno2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-static {v0, p1, v3, v3, v2}, Ljo2;->a(Ljo2;Lno2;Llz2;Ljava/util/Map;I)Ljo2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Ldq2;->h:Ljo2;

    .line 100
    .line 101
    iget-object v0, v1, Ldq2;->c:Lso2;

    .line 102
    .line 103
    iget-object v2, v0, Lso2;->e:Lf40;

    .line 104
    .line 105
    invoke-static {v2}, Ljr;->a(Lf40;)Ln20;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v5, Lqo2;

    .line 110
    .line 111
    invoke-direct {v5, v0, p1, v3}, Lqo2;-><init>(Lso2;Lno2;Lw20;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v2, v3, v3, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lno2;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput v4, p0, Lkn1;->b:I

    .line 121
    .line 122
    sget-object v0, Laq2;->b:Laq2;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v0, p0}, Ldq2;->e(Ljava/lang/String;Laq2;Lw20;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v6, :cond_82

    .line 129
    .line 130
    :goto_81
    return-object v6

    .line 131
    :cond_82
    :goto_82
    sget-object p0, Ls73;->a:Ls73;

    .line 132
    .line 133
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lkn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_33

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ll70;

    .line 25
    .line 26
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/io/File;

    .line 29
    .line 30
    iput v2, p0, Lkn1;->b:I

    .line 31
    .line 32
    sget-object v2, Lgh0;->a:Lge0;

    .line 33
    .line 34
    sget-object v2, Lee0;->a:Lee0;

    .line 35
    .line 36
    new-instance v3, Lmn1;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-direct {v3, p1, v0, v1, v4}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, La70;->a:La70;

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    :goto_33
    sget-object p0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1b

    .line 14
    .line 15
    if-ne v2, v3, :cond_15

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_8f

    .line 21
    .line 22
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1b
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_79

    .line 37
    .line 38
    if-eqz v0, :cond_79

    .line 39
    .line 40
    iget-object v2, v0, Loc;->I:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_79

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_3d

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3d

    .line 56
    .line 57
    invoke-static {v5, v2, v6}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_3c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_32 .. :try_end_3c} :catch_3d

    .line 61
    goto :goto_3e

    .line 62
    :catch_3d
    :cond_3d
    move-object v2, v4

    .line 63
    :goto_3e
    if-eqz v2, :cond_41

    .line 64
    .line 65
    move v6, v3

    .line 66
    :cond_41
    iput-boolean v6, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v:Z

    .line 67
    .line 68
    sget-object v2, Lwb0;->H:Ld7;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lwb0;->a()V

    .line 82
    .line 83
    .line 84
    iget-boolean v5, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->v:Z

    .line 85
    .line 86
    iget-object v6, v0, Loc;->I:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_6b

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->w:Le83;

    .line 98
    .line 99
    if-eqz v0, :cond_67

    .line 100
    .line 101
    iget-object v0, v0, Le83;->w:Ldi0;

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-object v0, v4

    .line 105
    :goto_68
    iput-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_76

    .line 108
    :cond_6b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-wide v7, v0, Loc;->N:J

    .line 112
    .line 113
    invoke-virtual {v2, v7, v8, v6}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 118
    .line 119
    :goto_76
    invoke-virtual {v2}, Lwb0;->d()V

    .line 120
    .line 121
    .line 122
    :cond_79
    sget-object v0, Lgh0;->a:Lge0;

    .line 123
    .line 124
    sget-object v0, Lwn1;->a:Le01;

    .line 125
    .line 126
    new-instance v2, Lmn1;

    .line 127
    .line 128
    const/16 v5, 0x18

    .line 129
    .line 130
    invoke-direct {v2, v1, p1, v4, v5}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 131
    .line 132
    .line 133
    iput v3, p0, Lkn1;->b:I

    .line 134
    .line 135
    invoke-static {v0, v2, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, La70;->a:La70;

    .line 140
    .line 141
    if-ne p0, p1, :cond_8f

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8f
    :goto_8f
    sget-object p0, Ls73;->a:Ls73;

    .line 145
    .line 146
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldi0;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1e

    .line 13
    .line 14
    if-ne v2, v3, :cond_17

    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lwf2;

    .line 20
    .line 21
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_4c

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ll70;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v4, v4, Loc;->M:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v5, v5, Loc;->S:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v6, 0x9

    .line 62
    .line 63
    invoke-direct {p1, v2, v4, v5, v6}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lkn1;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, La70;->a:La70;

    .line 73
    .line 74
    if-ne p0, p1, :cond_4c

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4c
    :goto_4c
    instance-of p1, p0, Lrf2;

    .line 78
    .line 79
    if-nez p1, :cond_95

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lte2;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_95

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    instance-of v2, v2, Lom;

    .line 95
    .line 96
    if-eqz v2, :cond_95

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_95

    .line 107
    .line 108
    iget-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p1, v2, Loc;->c0:Lte2;

    .line 114
    .line 115
    iget v2, p1, Lte2;->q:I

    .line 116
    .line 117
    if-lez v2, :cond_92

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v2, Lom;

    .line 127
    .line 128
    iget-object v4, v1, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v5, Lx33;

    .line 134
    .line 135
    invoke-direct {v5, v1, v0, v3}, Lx33;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Ldi0;I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Ly33;

    .line 139
    .line 140
    invoke-direct {v6, v1, v3}, Ly33;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4, p1, v5, v6}, Lom;->Q(Loc;Lte2;Lzw0;Lzw0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_95

    .line 147
    :cond_92
    invoke-virtual {v1, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->i(Ldi0;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_9e

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->i(Ldi0;)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    sget-object p0, Ls73;->a:Ls73;

    .line 160
    .line 161
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    iget v1, p0, Lkn1;->b:I

    .line 6
    .line 7
    sget-object v2, Ls73;->a:Ls73;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, La70;->a:La70;

    .line 13
    .line 14
    if-eqz v1, :cond_25

    .line 15
    .line 16
    if-eq v1, v5, :cond_1d

    .line 17
    .line 18
    if-ne v1, v4, :cond_17

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lwf2;

    .line 34
    .line 35
    iget-object p1, p1, Lwf2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_3f

    .line 38
    :cond_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lu50;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v7, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->b:J

    .line 51
    .line 52
    invoke-direct {p1, v1, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 53
    .line 54
    .line 55
    iput v5, p0, Lkn1;->b:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_3f

    .line 62
    .line 63
    goto :goto_60

    .line 64
    :cond_3f
    :goto_3f
    instance-of v1, p1, Lrf2;

    .line 65
    .line 66
    if-nez v1, :cond_61

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Loc;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 72
    .line 73
    iput-object p1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Lkn1;->b:I

    .line 76
    .line 77
    sget-object p1, Lgh0;->a:Lge0;

    .line 78
    .line 79
    sget-object p1, Lee0;->a:Lee0;

    .line 80
    .line 81
    new-instance v1, Lb43;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v1, v0, v3, v4}, Lb43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_5d

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object p0, v2

    .line 95
    :goto_5e
    if-ne p0, v6, :cond_61

    .line 96
    .line 97
    :goto_60
    return-object v6

    .line 98
    :cond_61
    return-object v2
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    iget v1, p0, Lkn1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    if-ne v1, v3, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_69

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_54

    .line 31
    .line 32
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 33
    .line 34
    if-eqz p1, :cond_2a

    .line 35
    .line 36
    invoke-virtual {p1}, Loc;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2b

    .line 41
    :catch_28
    move-exception p1

    .line 42
    goto :goto_51

    .line 43
    :cond_2a
    move-object p1, v2

    .line 44
    :goto_2b
    if-eqz p1, :cond_54

    .line 45
    .line 46
    iget-object p1, p0, Lkn1;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroidx/leanback/widget/DetailsOverviewRow;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lt32;->c()Lt32;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Loc;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lxe2;->e()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lxe2;->c()Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v1, v4}, Landroidx/leanback/widget/DetailsOverviewRow;->setImageBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_50} :catch_28

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :goto_51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    sget-object p1, Lgh0;->a:Lge0;

    .line 86
    .line 87
    sget-object p1, Lwn1;->a:Le01;

    .line 88
    .line 89
    new-instance v1, La43;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-direct {v1, v0, v2, v4}, La43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Lw20;I)V

    .line 93
    .line 94
    .line 95
    iput v3, p0, Lkn1;->b:I

    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, La70;->a:La70;

    .line 102
    .line 103
    if-ne p0, p1, :cond_69

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_69
    :goto_69
    sget-object p0, Ls73;->a:Ls73;

    .line 107
    .line 108
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lkn1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget v2, p0, Lkn1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1e

    .line 14
    .line 15
    if-ne v2, v4, :cond_18

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lwf2;

    .line 21
    .line 22
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_3a

    .line 25
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ll70;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Loc;->S:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    invoke-direct {p1, v1, v3, v2, v5}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lkn1;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, La70;->a:La70;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3a

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3a
    :goto_3a
    instance-of p1, p0, Lrf2;

    .line 60
    .line 61
    if-nez p1, :cond_5d

    .line 62
    .line 63
    move-object p1, p0

    .line 64
    check-cast p1, Lte2;

    .line 65
    .line 66
    new-instance v2, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 69
    .line 70
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "appInfo"

    .line 74
    .line 75
    iget-object v5, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v4, "appReportVT"

    .line 81
    .line 82
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 86
    .line 87
    invoke-static {v1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_9b

    .line 99
    .line 100
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 101
    .line 102
    if-eqz p0, :cond_69

    .line 103
    .line 104
    iget-object v3, p0, Loc;->S:Ljava/lang/String;

    .line 105
    .line 106
    :cond_69
    if-eqz v3, :cond_9b

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_72

    .line 113
    .line 114
    goto :goto_9b

    .line 115
    :cond_72
    sget-object p0, Lky;->a:Ljava/util/Locale;

    .line 116
    .line 117
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Loc;->S:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "https://www.virustotal.com/gui/file/"

    .line 130
    .line 131
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "/detection"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const p1, 0x7f14053f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, p0, p1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    :goto_9b
    sget-object p0, Ls73;->a:Ls73;

    .line 157
    .line 158
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget v0, p0, Lkn1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1ce

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkn1;

    .line 7
    .line 8
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 11
    .line 12
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lkn1;

    .line 23
    .line 24
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 31
    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Lkn1;

    .line 39
    .line 40
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 43
    .line 44
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/leanback/widget/DetailsOverviewRow;

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_35
    new-instance p1, Lkn1;

    .line 55
    .line 56
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 59
    .line 60
    const/16 v0, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, v0}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_41
    new-instance p1, Lkn1;

    .line 67
    .line 68
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 71
    .line 72
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ldi0;

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_51
    new-instance p1, Lkn1;

    .line 83
    .line 84
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 87
    .line 88
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Loc;

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_61
    new-instance p1, Lkn1;

    .line 99
    .line 100
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ll70;

    .line 103
    .line 104
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/io/File;

    .line 107
    .line 108
    const/16 v1, 0x17

    .line 109
    .line 110
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_71
    new-instance p1, Lkn1;

    .line 115
    .line 116
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ldq2;

    .line 119
    .line 120
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljo2;

    .line 123
    .line 124
    const/16 v1, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_81
    new-instance p1, Lkn1;

    .line 131
    .line 132
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/uptodown/activities/SecurityActivity;

    .line 135
    .line 136
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Le8;

    .line 139
    .line 140
    const/16 v1, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_91
    new-instance p1, Lkn1;

    .line 147
    .line 148
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/uptodown/activities/SecurityActivity;

    .line 151
    .line 152
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lyl2;

    .line 155
    .line 156
    const/16 v1, 0x14

    .line 157
    .line 158
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_a1
    new-instance p1, Lkn1;

    .line 163
    .line 164
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/uptodown/activities/SearchActivity;

    .line 167
    .line 168
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    const/16 v1, 0x13

    .line 173
    .line 174
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_b1
    new-instance v0, Lkn1;

    .line 179
    .line 180
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lqd2;

    .line 183
    .line 184
    const/16 v1, 0x12

    .line 185
    .line 186
    invoke-direct {v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lkn1;->p:Ljava/lang/Object;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_bf
    new-instance p1, Lkn1;

    .line 193
    .line 194
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/uptodown/activities/RecommendedActivity;

    .line 197
    .line 198
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lae3;

    .line 201
    .line 202
    const/16 v1, 0x11

    .line 203
    .line 204
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_cf
    new-instance p1, Lkn1;

    .line 209
    .line 210
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lo82;

    .line 213
    .line 214
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Landroid/content/Context;

    .line 217
    .line 218
    const/16 v1, 0x10

    .line 219
    .line 220
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_df
    new-instance p1, Lkn1;

    .line 225
    .line 226
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/uptodown/activities/PublicListActivity;

    .line 229
    .line 230
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lae3;

    .line 233
    .line 234
    const/16 v1, 0xf

    .line 235
    .line 236
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_ef
    new-instance p1, Lkn1;

    .line 241
    .line 242
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 245
    .line 246
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Laz1;

    .line 249
    .line 250
    const/16 v1, 0xe

    .line 251
    .line 252
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_ff
    new-instance p1, Lkn1;

    .line 257
    .line 258
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 261
    .line 262
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ldi0;

    .line 265
    .line 266
    const/16 v1, 0xd

    .line 267
    .line 268
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_10f
    new-instance p1, Lkn1;

    .line 273
    .line 274
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 277
    .line 278
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/lang/String;

    .line 281
    .line 282
    const/16 v1, 0xc

    .line 283
    .line 284
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_11f
    new-instance p1, Lkn1;

    .line 289
    .line 290
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 293
    .line 294
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/io/File;

    .line 297
    .line 298
    const/16 v1, 0xb

    .line 299
    .line 300
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_12f
    new-instance v0, Lkn1;

    .line 305
    .line 306
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljw1;

    .line 309
    .line 310
    const/16 v1, 0xa

    .line 311
    .line 312
    invoke-direct {v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, Lkn1;->p:Ljava/lang/Object;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_13d
    new-instance p1, Lkn1;

    .line 319
    .line 320
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 323
    .line 324
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ljava/lang/String;

    .line 327
    .line 328
    const/16 v1, 0x9

    .line 329
    .line 330
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_14d
    new-instance p1, Lkn1;

    .line 335
    .line 336
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lnd2;

    .line 339
    .line 340
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 343
    .line 344
    const/16 v1, 0x8

    .line 345
    .line 346
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_15d
    new-instance p1, Lkn1;

    .line 351
    .line 352
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 355
    .line 356
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Ljava/io/File;

    .line 359
    .line 360
    const/4 v1, 0x7

    .line 361
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_16c
    new-instance p1, Lkn1;

    .line 366
    .line 367
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 370
    .line 371
    const/4 v0, 0x6

    .line 372
    invoke-direct {p1, p0, p2, v0}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_177
    new-instance p1, Lkn1;

    .line 377
    .line 378
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/uptodown/activities/MyApps;

    .line 381
    .line 382
    iget-object v1, p0, Lkn1;->q:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ljava/lang/String;

    .line 385
    .line 386
    iget p0, p0, Lkn1;->b:I

    .line 387
    .line 388
    invoke-direct {p1, v0, v1, p0, p2}, Lkn1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILw20;)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_187
    new-instance p1, Lkn1;

    .line 393
    .line 394
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Llc2;

    .line 397
    .line 398
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 401
    .line 402
    const/4 v1, 0x4

    .line 403
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_196
    new-instance p1, Lkn1;

    .line 408
    .line 409
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Landroid/content/Context;

    .line 412
    .line 413
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ldi0;

    .line 416
    .line 417
    const/4 v1, 0x3

    .line 418
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_1a5
    new-instance p1, Lkn1;

    .line 423
    .line 424
    iget-object p0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 427
    .line 428
    invoke-direct {p1, p0, p2}, Lkn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;)V

    .line 429
    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_1af
    new-instance p1, Lkn1;

    .line 433
    .line 434
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 437
    .line 438
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lkc2;

    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_1be
    new-instance p1, Lkn1;

    .line 448
    .line 449
    iget-object v0, p0, Lkn1;->p:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 452
    .line 453
    iget-object p0, p0, Lkn1;->q:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lxy0;

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-direct {p1, v0, p0, p2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    nop

    .line 463
    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_1be
        :pswitch_1af
        :pswitch_1a5
        :pswitch_196
        :pswitch_187
        :pswitch_177
        :pswitch_16c
        :pswitch_15d
        :pswitch_14d
        :pswitch_13d
        :pswitch_12f
        :pswitch_11f
        :pswitch_10f
        :pswitch_ff
        :pswitch_ef
        :pswitch_df
        :pswitch_cf
        :pswitch_bf
        :pswitch_b1
        :pswitch_a1
        :pswitch_91
        :pswitch_81
        :pswitch_71
        :pswitch_61
        :pswitch_51
        :pswitch_41
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lkn1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1ca

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu60;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lu60;

    .line 24
    .line 25
    check-cast p2, Lw20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkn1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lu60;

    .line 39
    .line 40
    check-cast p2, Lw20;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkn1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    check-cast p1, Lu60;

    .line 54
    .line 55
    check-cast p2, Lw20;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkn1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    check-cast p1, Lu60;

    .line 69
    .line 70
    check-cast p2, Lw20;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkn1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    check-cast p1, Lu60;

    .line 84
    .line 85
    check-cast p2, Lw20;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkn1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Lu60;

    .line 99
    .line 100
    check-cast p2, Lw20;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lkn1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p1, Lu60;

    .line 114
    .line 115
    check-cast p2, Lw20;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lkn1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    check-cast p1, Lu60;

    .line 129
    .line 130
    check-cast p2, Lw20;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lkn1;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    check-cast p1, Lu60;

    .line 144
    .line 145
    check-cast p2, Lw20;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lkn1;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p1, Lu60;

    .line 159
    .line 160
    check-cast p2, Lw20;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lkn1;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    check-cast p1, Lorg/json/JSONObject;

    .line 174
    .line 175
    check-cast p2, Lw20;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lkn1;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p1, Lu60;

    .line 189
    .line 190
    check-cast p2, Lw20;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lkn1;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_ca
    check-cast p1, Lu60;

    .line 204
    .line 205
    check-cast p2, Lw20;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lkn1;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    check-cast p1, Lu60;

    .line 219
    .line 220
    check-cast p2, Lw20;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lkn1;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e8
    check-cast p1, Lu60;

    .line 234
    .line 235
    check-cast p2, Lw20;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lkn1;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f7
    check-cast p1, Lu60;

    .line 249
    .line 250
    check-cast p2, Lw20;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lkn1;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_106
    check-cast p1, Lu60;

    .line 264
    .line 265
    check-cast p2, Lw20;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lkn1;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_115
    check-cast p1, Lu60;

    .line 279
    .line 280
    check-cast p2, Lw20;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lkn1;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_124
    check-cast p1, Luw1;

    .line 294
    .line 295
    check-cast p2, Lw20;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lkn1;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_133
    check-cast p1, Lu60;

    .line 309
    .line 310
    check-cast p2, Lw20;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lkn1;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_142
    check-cast p1, Lu60;

    .line 324
    .line 325
    check-cast p2, Lw20;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lkn1;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_151
    check-cast p1, Lu60;

    .line 339
    .line 340
    check-cast p2, Lw20;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lkn1;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_160
    check-cast p1, Lu60;

    .line 354
    .line 355
    check-cast p2, Lw20;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lkn1;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_16f
    check-cast p1, Lu60;

    .line 369
    .line 370
    check-cast p2, Lw20;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lkn1;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_17d
    check-cast p1, Lu60;

    .line 383
    .line 384
    check-cast p2, Lw20;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lkn1;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object p0, La70;->a:La70;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_18d
    check-cast p1, Lu60;

    .line 399
    .line 400
    check-cast p2, Lw20;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lkn1;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_19c
    check-cast p1, Lu60;

    .line 414
    .line 415
    check-cast p2, Lw20;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lkn1;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1ab
    check-cast p1, Lu60;

    .line 429
    .line 430
    check-cast p2, Lw20;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lkn1;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1ba
    check-cast p1, Lu60;

    .line 444
    .line 445
    check-cast p2, Lw20;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lkn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lkn1;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lkn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_1ba
        :pswitch_1ab
        :pswitch_19c
        :pswitch_18d
        :pswitch_17d
        :pswitch_16f
        :pswitch_160
        :pswitch_151
        :pswitch_142
        :pswitch_133
        :pswitch_124
        :pswitch_115
        :pswitch_106
        :pswitch_f7
        :pswitch_e8
        :pswitch_d9
        :pswitch_ca
        :pswitch_bb
        :pswitch_ac
        :pswitch_9d
        :pswitch_8e
        :pswitch_7f
        :pswitch_70
        :pswitch_61
        :pswitch_52
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkn1;->a:I

    .line 4
    .line 5
    const-string v2, "SettingsPreferences"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x6

    .line 13
    sget-object v9, Ls73;->a:Ls73;

    .line 14
    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v11, La70;->a:La70;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v0, :pswitch_data_d58

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 27
    .line 28
    iget v2, v1, Lkn1;->b:I

    .line 29
    .line 30
    if-eqz v2, :cond_30

    .line 31
    .line 32
    if-ne v2, v13, :cond_2b

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lwf2;

    .line 40
    .line 41
    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_46

    .line 44
    :cond_2b
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    goto :goto_93

    .line 49
    :cond_30
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ly40;

    .line 53
    .line 54
    iget-object v3, v1, Lkn1;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Ly40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v13, v1, Lkn1;->b:I

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ly40;->b(Ly20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v11, :cond_46

    .line 68
    .line 69
    move-object v9, v11

    .line 70
    goto :goto_93

    .line 71
    :cond_46
    :goto_46
    instance-of v2, v1, Lrf2;

    .line 72
    .line 73
    if-nez v2, :cond_62

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Loc;

    .line 77
    .line 78
    new-instance v3, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v4, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 81
    .line 82
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "appInfo"

    .line 86
    .line 87
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 91
    .line 92
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-static {v1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_93

    .line 104
    .line 105
    const v1, 0x7f140306

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lw33;

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    invoke-direct {v1, v3}, Lw33;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const v3, 0x104000a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v13}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_93

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    return-object v9

    .line 149
    :pswitch_94
    invoke-direct/range {p0 .. p1}, Lkn1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_99
    invoke-direct/range {p0 .. p1}, Lkn1;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_9e
    invoke-direct/range {p0 .. p1}, Lkn1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_a3
    invoke-direct/range {p0 .. p1}, Lkn1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_a8
    invoke-direct/range {p0 .. p1}, Lkn1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_ad
    invoke-direct/range {p0 .. p1}, Lkn1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_b2
    invoke-direct/range {p0 .. p1}, Lkn1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_b7
    invoke-direct/range {p0 .. p1}, Lkn1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_bc
    invoke-direct/range {p0 .. p1}, Lkn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_c1
    invoke-direct/range {p0 .. p1}, Lkn1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_c6
    invoke-direct/range {p0 .. p1}, Lkn1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_cb
    invoke-direct/range {p0 .. p1}, Lkn1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_d0
    invoke-direct/range {p0 .. p1}, Lkn1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_d5
    invoke-direct/range {p0 .. p1}, Lkn1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_da
    invoke-direct/range {p0 .. p1}, Lkn1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_df
    invoke-direct/range {p0 .. p1}, Lkn1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_e4
    invoke-direct/range {p0 .. p1}, Lkn1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_e9
    invoke-direct/range {p0 .. p1}, Lkn1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_ee
    invoke-direct/range {p0 .. p1}, Lkn1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_f3
    iget v0, v1, Lkn1;->b:I

    .line 245
    .line 246
    if-eqz v0, :cond_102

    .line 247
    .line 248
    if-ne v0, v13, :cond_fd

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_11d

    .line 254
    :cond_fd
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    goto :goto_11d

    .line 259
    :cond_102
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lkn1;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    iput v13, v1, Lkn1;->b:I

    .line 278
    .line 279
    invoke-static {v0, v2, v1}, Lsx;->L(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v11, :cond_11d

    .line 284
    .line 285
    move-object v9, v11

    .line 286
    :cond_11d
    :goto_11d
    return-object v9

    .line 287
    :pswitch_11e
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v2, v0

    .line 290
    check-cast v2, Lnd2;

    .line 291
    .line 292
    iget-object v0, v1, Lkn1;->q:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v7, v0

    .line 295
    check-cast v7, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 296
    .line 297
    iget v0, v1, Lkn1;->b:I

    .line 298
    .line 299
    if-eqz v0, :cond_13b

    .line 300
    .line 301
    if-eq v0, v13, :cond_130

    .line 302
    .line 303
    if-ne v0, v5, :cond_135

    .line 304
    .line 305
    :cond_130
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5aa

    .line 309
    .line 310
    :cond_135
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    goto/16 :goto_5aa

    .line 315
    .line 316
    :cond_13b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v8, "action"

    .line 324
    .line 325
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    sget v8, Lcom/uptodown/gcm/MyFirebaseMessagingService;->v:I

    .line 332
    .line 333
    const-string v8, "appId"

    .line 334
    .line 335
    if-eqz v0, :cond_1f8

    .line 336
    .line 337
    const-string v10, "notificationApp"

    .line 338
    .line 339
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-ne v10, v13, :cond_1f8

    .line 344
    .line 345
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v0, :cond_16e

    .line 356
    .line 357
    :try_start_164
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v15
    :try_end_168
    .catch Ljava/lang/NumberFormatException; {:try_start_164 .. :try_end_168} :catch_16a

    .line 361
    :goto_168
    move-wide v14, v15

    .line 362
    goto :goto_171

    .line 363
    :catch_16a
    move-exception v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_16e
    const-wide/16 v15, -0x1

    .line 368
    .line 369
    goto :goto_168

    .line 370
    :goto_171
    cmp-long v0, v14, v3

    .line 371
    .line 372
    if-lez v0, :cond_5aa

    .line 373
    .line 374
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v5, "packageName"

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-eqz v0, :cond_196

    .line 391
    .line 392
    if-eqz v5, :cond_196

    .line 393
    .line 394
    :try_start_189
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_196

    .line 399
    .line 400
    invoke-static {v5, v0, v12}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v5
    :try_end_193
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_189 .. :try_end_193} :catch_196

    .line 404
    move-object/from16 v17, v5

    .line 405
    .line 406
    goto :goto_198

    .line 407
    :catch_196
    :cond_196
    const/16 v17, 0x0

    .line 408
    .line 409
    :goto_198
    if-eqz v17, :cond_19c

    .line 410
    .line 411
    goto/16 :goto_5aa

    .line 412
    .line 413
    :cond_19c
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_5aa

    .line 418
    .line 419
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v5, v5, Lxf0;->b:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v2, v2, Lxf0;->a:Ljava/lang/String;

    .line 436
    .line 437
    iput v13, v1, Lkn1;->b:I

    .line 438
    .line 439
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    const-string v8, "fcm_app_id"

    .line 451
    .line 452
    invoke-static {v14, v15, v7, v8}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v8, "fcm_packagename"

    .line 456
    .line 457
    invoke-static {v7, v8, v0}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "fcm_download_id"

    .line 461
    .line 462
    invoke-static {v7, v6, v0}, Lbc1;->b0(Landroid/content/Context;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "fcm_received_timestamp"

    .line 466
    .line 467
    invoke-static {v12, v13, v7, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v0, "fcm_shown_timestamp"

    .line 471
    .line 472
    invoke-static {v3, v4, v7, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lgh0;->a:Lge0;

    .line 476
    .line 477
    sget-object v0, Lwn1;->a:Le01;

    .line 478
    .line 479
    new-instance v17, Lq40;

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    move-object/from16 v18, v2

    .line 484
    .line 485
    move-object/from16 v19, v5

    .line 486
    .line 487
    move-wide/from16 v20, v14

    .line 488
    .line 489
    invoke-direct/range {v17 .. v22}, Lq40;-><init>(Ljava/lang/String;Ljava/lang/String;JLw20;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v17

    .line 493
    .line 494
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v11, :cond_1f4

    .line 499
    .line 500
    goto :goto_1f5

    .line 501
    :cond_1f4
    move-object v0, v9

    .line 502
    :goto_1f5
    if-ne v0, v11, :cond_5aa

    .line 503
    .line 504
    goto :goto_23e

    .line 505
    :cond_1f8
    if-eqz v0, :cond_241

    .line 506
    .line 507
    const-string v10, "campaign"

    .line 508
    .line 509
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-ne v14, v13, :cond_241

    .line 514
    .line 515
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    const-string v3, "BlackFriday"

    .line 526
    .line 527
    invoke-static {v0, v3, v13}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_5aa

    .line 532
    .line 533
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_5aa

    .line 538
    .line 539
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lxf0;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v2}, Lnd2;->d()Lxf0;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v2, v2, Lxf0;->a:Ljava/lang/String;

    .line 556
    .line 557
    sget-object v3, Lgh0;->a:Lge0;

    .line 558
    .line 559
    sget-object v3, Lwn1;->a:Le01;

    .line 560
    .line 561
    new-instance v4, Lqu1;

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-direct {v4, v2, v0, v6, v12}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 565
    .line 566
    .line 567
    iput v5, v1, Lkn1;->b:I

    .line 568
    .line 569
    invoke-static {v3, v4, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-ne v0, v11, :cond_5aa

    .line 574
    .line 575
    :goto_23e
    move-object v9, v11

    .line 576
    goto/16 :goto_5aa

    .line 577
    .line 578
    :cond_241
    const/16 v1, 0x18

    .line 579
    .line 580
    const-string v5, "fcm_received"

    .line 581
    .line 582
    const-string v10, "type"

    .line 583
    .line 584
    if-eqz v0, :cond_284

    .line 585
    .line 586
    const-string v11, "requestFileUpload"

    .line 587
    .line 588
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    if-ne v11, v13, :cond_284

    .line 593
    .line 594
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string v2, "requestFileUpload.sha256"

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/lang/String;

    .line 605
    .line 606
    if-eqz v0, :cond_269

    .line 607
    .line 608
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v0}, Lt93;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_269
    new-instance v2, Lcp0;

    .line 619
    .line 620
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-direct {v2, v3, v1}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v10, v5}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v0, :cond_27d

    .line 632
    .line 633
    const-string v3, "filehash"

    .line 634
    .line 635
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_27d
    const-string v0, "send_file"

    .line 639
    .line 640
    invoke-virtual {v2, v1, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_5aa

    .line 644
    .line 645
    :cond_284
    if-eqz v0, :cond_3d7

    .line 646
    .line 647
    const-string v11, "remoteInstall"

    .line 648
    .line 649
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-ne v11, v13, :cond_3d7

    .line 654
    .line 655
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v11, "remoteInstall.appId"

    .line 660
    .line 661
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const-string v11, "remoteInstall.sourceDevice"

    .line 672
    .line 673
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v11}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    if-eqz v11, :cond_5aa

    .line 691
    .line 692
    if-eqz v0, :cond_2ba

    .line 693
    .line 694
    :try_start_2b5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v14
    :try_end_2b9
    .catch Ljava/lang/NumberFormatException; {:try_start_2b5 .. :try_end_2b9} :catch_2ba

    .line 698
    goto :goto_2bb

    .line 699
    :catch_2ba
    :cond_2ba
    move-wide v14, v3

    .line 700
    :goto_2bb
    cmp-long v0, v14, v3

    .line 701
    .line 702
    if-lez v0, :cond_5aa

    .line 703
    .line 704
    sget-object v0, Lwb0;->H:Ld7;

    .line 705
    .line 706
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Lwb0;->a()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v14, v15}, Lwb0;->X(J)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_2dc

    .line 729
    .line 730
    invoke-virtual {v0, v14, v15}, Lwb0;->q(J)V

    .line 731
    .line 732
    .line 733
    :cond_2dc
    new-instance v3, Landroid/content/ContentValues;

    .line 734
    .line 735
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 743
    .line 744
    .line 745
    const-string v4, "sourceDeviceName"

    .line 746
    .line 747
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const-string v4, "downloadId"

    .line 755
    .line 756
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    const-string v8, "remote_installs"

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    invoke-virtual {v2, v8, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Lwb0;->d()V

    .line 771
    .line 772
    .line 773
    new-instance v2, Lfh3;

    .line 774
    .line 775
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-direct {v2, v3, v12, v12}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v14, v15}, Lfh3;->t(J)Llf2;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Llf2;->b()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_3bf

    .line 794
    .line 795
    iget-object v3, v2, Llf2;->a:Ljava/lang/String;

    .line 796
    .line 797
    if-eqz v3, :cond_3bc

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_326

    .line 804
    .line 805
    goto/16 :goto_3bc

    .line 806
    .line 807
    :cond_326
    new-instance v3, Lorg/json/JSONObject;

    .line 808
    .line 809
    iget-object v2, v2, Llf2;->a:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v2, "success"

    .line 818
    .line 819
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    const-string v11, "data"

    .line 824
    .line 825
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    if-ne v2, v13, :cond_3bf

    .line 830
    .line 831
    if-eqz v3, :cond_3bf

    .line 832
    .line 833
    new-instance v2, Loc;

    .line 834
    .line 835
    invoke-direct {v2}, Loc;-><init>()V

    .line 836
    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-virtual {v2, v11, v3}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 840
    .line 841
    .line 842
    new-instance v3, Ldi0;

    .line 843
    .line 844
    invoke-direct {v3}, Ldi0;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v2}, Ldi0;->a(Loc;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v2}, Ldi0;->p(Landroid/content/Context;)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    new-instance v3, Landroid/content/ContentValues;

    .line 862
    .line 863
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    invoke-virtual {v3, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    filled-new-array {v11}, [Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    iget-object v0, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v12, "appId=?"

    .line 887
    .line 888
    invoke-virtual {v0, v8, v3, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    if-eq v2, v6, :cond_3bf

    .line 892
    .line 893
    sget-boolean v0, Lfv2;->m:Z

    .line 894
    .line 895
    if-eqz v0, :cond_3bf

    .line 896
    .line 897
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 905
    .line 906
    const-string v3, "downloadApkWorker"

    .line 907
    .line 908
    invoke-static {v0, v3}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    if-nez v6, :cond_3bf

    .line 913
    .line 914
    new-instance v6, Landroidx/work/Data$Builder;

    .line 915
    .line 916
    invoke-direct {v6}, Landroidx/work/Data$Builder;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v4, v2}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const-class v4, Lcom/uptodown/workers/DownloadApkWorker;

    .line 924
    .line 925
    invoke-static {v4, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 930
    .line 931
    invoke-virtual {v2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v3, v2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 940
    .line 941
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Landroidx/work/OneTimeWorkRequest;

    .line 946
    .line 947
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 948
    .line 949
    invoke-virtual {v3, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0, v2}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 954
    .line 955
    .line 956
    goto :goto_3bf

    .line 957
    :cond_3bc
    :goto_3bc
    invoke-virtual {v0, v14, v15}, Lwb0;->q(J)V

    .line 958
    .line 959
    .line 960
    :cond_3bf
    :goto_3bf
    new-instance v0, Lcp0;

    .line 961
    .line 962
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-direct {v0, v2, v1}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Landroid/os/Bundle;

    .line 970
    .line 971
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v2, "remote_install"

    .line 978
    .line 979
    invoke-virtual {v0, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_5aa

    .line 983
    .line 984
    :cond_3d7
    if-eqz v0, :cond_41c

    .line 985
    .line 986
    const-string v1, "checkUpdates"

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-ne v1, v13, :cond_41c

    .line 993
    .line 994
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    new-instance v1, Landroidx/work/Data$Builder;

    .line 1002
    .line 1003
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const-string v2, "source"

    .line 1007
    .line 1008
    const-string v3, "fcm"

    .line 1009
    .line 1010
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const-class v2, Lcom/uptodown/workers/GetUpdatesWorker;

    .line 1019
    .line 1020
    const-string v3, "GetUpdatesWorker"

    .line 1021
    .line 1022
    invoke-static {v2, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1027
    .line 1028
    invoke-virtual {v2, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 1039
    .line 1040
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 1041
    .line 1042
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 1047
    .line 1048
    invoke-virtual {v0, v3, v2, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_5aa

    .line 1052
    .line 1053
    :cond_41c
    if-eqz v0, :cond_525

    .line 1054
    .line 1055
    const-string v1, "systemMessage"

    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-ne v1, v13, :cond_525

    .line 1062
    .line 1063
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    const-string v1, "systemMessage.title"

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    move-object v14, v0

    .line 1074
    check-cast v14, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const-string v1, "systemMessage.body"

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const-string v2, "systemMessage.url"

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    move-object/from16 v17, v1

    .line 1099
    .line 1100
    check-cast v17, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1}, Lnx1;->c(Landroid/content/Context;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_503

    .line 1114
    .line 1115
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1}, Lnx1;->c(Landroid/content/Context;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_5aa

    .line 1127
    .line 1128
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 1129
    .line 1130
    const-string v3, "CHANNEL_ID_UPTODOWN"

    .line 1131
    .line 1132
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const v3, 0x7f08035e

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 1139
    .line 1140
    .line 1141
    if-eqz v14, :cond_480

    .line 1142
    .line 1143
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-nez v3, :cond_47d

    .line 1148
    .line 1149
    goto :goto_480

    .line 1150
    :cond_47d
    invoke-virtual {v2, v14}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1151
    .line 1152
    .line 1153
    :cond_480
    :goto_480
    if-eqz v0, :cond_498

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-nez v3, :cond_489

    .line 1160
    .line 1161
    goto :goto_498

    .line 1162
    :cond_489
    new-instance v3, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 1163
    .line 1164
    invoke-direct {v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1175
    .line 1176
    .line 1177
    :cond_498
    :goto_498
    invoke-virtual {v2, v13}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 1178
    .line 1179
    .line 1180
    if-eqz v17, :cond_4bb

    .line 1181
    .line 1182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-nez v3, :cond_4a4

    .line 1187
    .line 1188
    goto :goto_4bb

    .line 1189
    :cond_4a4
    new-instance v3, Landroid/content/Intent;

    .line 1190
    .line 1191
    const-string v4, "android.intent.action.VIEW"

    .line 1192
    .line 1193
    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {}, Lnx1;->h()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-static {v1, v12, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1209
    .line 1210
    .line 1211
    goto :goto_4da

    .line 1212
    :cond_4bb
    :goto_4bb
    new-instance v3, Landroid/content/Intent;

    .line 1213
    .line 1214
    const-class v4, Lcom/uptodown/activities/MainActivity;

    .line 1215
    .line 1216
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v1}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5, v4}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v5, v3}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {}, Lnx1;->h()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-virtual {v5, v12, v3}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1241
    .line 1242
    .line 1243
    :goto_4da
    const-string v3, "notification"

    .line 1244
    .line 1245
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    check-cast v3, Landroid/app/NotificationManager;

    .line 1253
    .line 1254
    const/16 v4, 0x109

    .line 1255
    .line 1256
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v2

    .line 1267
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    move-object/from16 v18, v17

    .line 1272
    .line 1273
    const/16 v17, 0x0

    .line 1274
    .line 1275
    move-object/from16 v16, v0

    .line 1276
    .line 1277
    move-object/from16 v19, v1

    .line 1278
    .line 1279
    invoke-static/range {v14 .. v19}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_5aa

    .line 1283
    .line 1284
    :cond_503
    move-object/from16 v16, v0

    .line 1285
    .line 1286
    move-object/from16 v18, v17

    .line 1287
    .line 1288
    sget-object v0, Lwb0;->H:Ld7;

    .line 1289
    .line 1290
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1302
    .line 1303
    .line 1304
    const/16 v18, 0x0

    .line 1305
    .line 1306
    const/16 v19, 0x0

    .line 1307
    .line 1308
    move-object v15, v14

    .line 1309
    move-object v14, v0

    .line 1310
    invoke-virtual/range {v14 .. v19}, Lwb0;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v14}, Lwb0;->d()V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_5aa

    .line 1317
    .line 1318
    :cond_525
    if-eqz v0, :cond_5aa

    .line 1319
    .line 1320
    const-string v1, "newUpdate"

    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-ne v0, v13, :cond_5aa

    .line 1327
    .line 1328
    invoke-virtual {v2}, Lnd2;->c()Ljava/util/HashMap;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    const-string v1, "newUpdate.data"

    .line 1333
    .line 1334
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ljava/lang/String;

    .line 1339
    .line 1340
    if-eqz v0, :cond_5aa

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-nez v1, :cond_544

    .line 1347
    .line 1348
    goto :goto_5aa

    .line 1349
    :cond_544
    new-instance v1, Lorg/json/JSONObject;

    .line 1350
    .line 1351
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    const-string v0, "packagename"

    .line 1355
    .line 1356
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-lez v2, :cond_5aa

    .line 1368
    .line 1369
    sget-object v2, Lwb0;->H:Ld7;

    .line 1370
    .line 1371
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v2, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    if-eqz v3, :cond_58c

    .line 1390
    .line 1391
    invoke-static {v3, v1}, Li80;->r(Le8;Lorg/json/JSONObject;)Le83;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_58c

    .line 1396
    .line 1397
    iget-object v3, v1, Le83;->b:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v2, v3}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    if-eqz v4, :cond_589

    .line 1404
    .line 1405
    invoke-virtual {v4, v1}, Le83;->b(Le83;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-eqz v4, :cond_58c

    .line 1410
    .line 1411
    invoke-virtual {v2, v3}, Lwb0;->w(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v1}, Lwb0;->g0(Le83;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_58c

    .line 1418
    :cond_589
    invoke-virtual {v2, v1}, Lwb0;->g0(Le83;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_58c
    :goto_58c
    invoke-virtual {v2}, Lwb0;->d()V

    .line 1422
    .line 1423
    .line 1424
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    const-string v2, "DownloadUpdatesWorker"

    .line 1434
    .line 1435
    invoke-static {v1, v2}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-nez v1, :cond_5aa

    .line 1440
    .line 1441
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v1, v0, v12}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1449
    .line 1450
    .line 1451
    :cond_5aa
    :goto_5aa
    return-object v9

    .line 1452
    :pswitch_5ab
    iget-object v0, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1453
    .line 1454
    move-object v5, v0

    .line 1455
    check-cast v5, Ljava/io/File;

    .line 1456
    .line 1457
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1458
    .line 1459
    move-object v4, v0

    .line 1460
    check-cast v4, Lcom/uptodown/activities/MyDownloads;

    .line 1461
    .line 1462
    iget v0, v1, Lkn1;->b:I

    .line 1463
    .line 1464
    if-eqz v0, :cond_5c4

    .line 1465
    .line 1466
    if-ne v0, v13, :cond_5bf

    .line 1467
    .line 1468
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_5ec

    .line 1472
    :cond_5bf
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v9, 0x0

    .line 1476
    goto :goto_5ec

    .line 1477
    :cond_5c4
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Lwb0;->H:Ld7;

    .line 1481
    .line 1482
    invoke-virtual {v0, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v5}, Lwb0;->O(Ljava/io/File;)Ldi0;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Lgh0;->a:Lge0;

    .line 1497
    .line 1498
    sget-object v0, Lwn1;->a:Le01;

    .line 1499
    .line 1500
    new-instance v2, Lqb;

    .line 1501
    .line 1502
    const/16 v7, 0xe

    .line 1503
    .line 1504
    const/4 v6, 0x0

    .line 1505
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1506
    .line 1507
    .line 1508
    iput v13, v1, Lkn1;->b:I

    .line 1509
    .line 1510
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    if-ne v0, v11, :cond_5ec

    .line 1515
    .line 1516
    move-object v9, v11

    .line 1517
    :cond_5ec
    :goto_5ec
    return-object v9

    .line 1518
    :pswitch_5ed
    iget-object v0, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 1521
    .line 1522
    iget v2, v1, Lkn1;->b:I

    .line 1523
    .line 1524
    if-eqz v2, :cond_604

    .line 1525
    .line 1526
    if-ne v2, v13, :cond_5ff

    .line 1527
    .line 1528
    iget-object v2, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, Ljava/util/Iterator;

    .line 1531
    .line 1532
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_638

    .line 1536
    :cond_5ff
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    const/4 v9, 0x0

    .line 1540
    goto :goto_66c

    .line 1541
    :cond_604
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 1545
    .line 1546
    if-eqz v2, :cond_666

    .line 1547
    .line 1548
    new-instance v3, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iget-object v4, v2, Lak0;->d:[Z

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    array-length v5, v4

    .line 1559
    move v6, v12

    .line 1560
    :goto_617
    if-ge v6, v5, :cond_631

    .line 1561
    .line 1562
    aget-boolean v7, v4, v6

    .line 1563
    .line 1564
    if-eqz v7, :cond_62e

    .line 1565
    .line 1566
    iget-object v7, v2, Lak0;->d:[Z

    .line 1567
    .line 1568
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    array-length v7, v7

    .line 1572
    if-ge v6, v7, :cond_62e

    .line 1573
    .line 1574
    iget-object v7, v2, Lak0;->b:Ljava/util/ArrayList;

    .line 1575
    .line 1576
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    :cond_62e
    add-int/lit8 v6, v6, 0x1

    .line 1584
    .line 1585
    goto :goto_617

    .line 1586
    :cond_631
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    :cond_638
    :goto_638
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    if-eqz v3, :cond_666

    .line 1598
    .line 1599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    check-cast v3, Ldi0;

    .line 1607
    .line 1608
    sget v4, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    iput-object v2, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput v13, v1, Lkn1;->b:I

    .line 1617
    .line 1618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    sget-object v4, Lgh0;->a:Lge0;

    .line 1622
    .line 1623
    sget-object v4, Lee0;->a:Lee0;

    .line 1624
    .line 1625
    new-instance v5, Lmn1;

    .line 1626
    .line 1627
    const/4 v6, 0x0

    .line 1628
    invoke-direct {v5, v3, v0, v6, v8}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v4, v5, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    if-ne v3, v11, :cond_638

    .line 1636
    .line 1637
    move-object v9, v11

    .line 1638
    goto :goto_66c

    .line 1639
    :cond_666
    invoke-virtual {v0, v12}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->K0()V

    .line 1643
    .line 1644
    .line 1645
    :goto_66c
    return-object v9

    .line 1646
    :pswitch_66d
    iget v0, v1, Lkn1;->b:I

    .line 1647
    .line 1648
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v2, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v2, Lcom/uptodown/activities/MyApps;

    .line 1654
    .line 1655
    iget-object v3, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1656
    .line 1657
    if-eqz v3, :cond_72d

    .line 1658
    .line 1659
    iget-object v1, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/MyApps;->X0(Ljava/lang/String;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-le v1, v6, :cond_686

    .line 1668
    .line 1669
    move v3, v13

    .line 1670
    goto :goto_687

    .line 1671
    :cond_686
    move v3, v12

    .line 1672
    :goto_687
    const/16 v4, 0x132

    .line 1673
    .line 1674
    if-ne v0, v4, :cond_6a1

    .line 1675
    .line 1676
    if-eqz v3, :cond_72d

    .line 1677
    .line 1678
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v0, Llt1;->d:Ljava/util/ArrayList;

    .line 1684
    .line 1685
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_72d

    .line 1697
    .line 1698
    :cond_6a1
    const/16 v4, 0x12d

    .line 1699
    .line 1700
    if-ne v0, v4, :cond_6b1

    .line 1701
    .line 1702
    if-eqz v3, :cond_72d

    .line 1703
    .line 1704
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_72d

    .line 1713
    .line 1714
    :cond_6b1
    const/16 v4, 0x131

    .line 1715
    .line 1716
    if-eq v0, v4, :cond_72d

    .line 1717
    .line 1718
    const/16 v4, 0x12e

    .line 1719
    .line 1720
    if-ne v0, v4, :cond_6c8

    .line 1721
    .line 1722
    if-eqz v3, :cond_6c4

    .line 1723
    .line 1724
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_72d

    .line 1733
    :cond_6c4
    invoke-virtual {v2, v12}, Lcom/uptodown/activities/MyApps;->Z0(Z)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_72d

    .line 1737
    :cond_6c8
    if-eqz v3, :cond_6ec

    .line 1738
    .line 1739
    iget-object v4, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1740
    .line 1741
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    iget-object v4, v4, Llt1;->d:Ljava/util/ArrayList;

    .line 1745
    .line 1746
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    instance-of v4, v4, Le8;

    .line 1751
    .line 1752
    if-eqz v4, :cond_6ec

    .line 1753
    .line 1754
    iget-object v4, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1755
    .line 1756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    iget-object v4, v4, Llt1;->d:Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    check-cast v4, Le8;

    .line 1769
    .line 1770
    iget-object v14, v4, Le8;->b:Ljava/lang/String;

    .line 1771
    .line 1772
    goto :goto_6ed

    .line 1773
    :cond_6ec
    const/4 v14, 0x0

    .line 1774
    :goto_6ed
    const/16 v4, 0x130

    .line 1775
    .line 1776
    if-eq v0, v4, :cond_70f

    .line 1777
    .line 1778
    const/16 v4, 0x133

    .line 1779
    .line 1780
    if-eq v0, v4, :cond_704

    .line 1781
    .line 1782
    new-array v0, v13, [Ljava/lang/Object;

    .line 1783
    .line 1784
    aput-object v14, v0, v12

    .line 1785
    .line 1786
    const v4, 0x7f140206

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    goto :goto_719

    .line 1797
    :cond_704
    const v0, 0x7f14019d

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    goto :goto_719

    .line 1808
    :cond_70f
    const v0, 0x7f140319

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    :goto_719
    invoke-virtual {v2, v0}, Lom;->P(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 1822
    .line 1823
    if-eqz v3, :cond_727

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_72d

    .line 1832
    :cond_727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1836
    .line 1837
    .line 1838
    :cond_72d
    :goto_72d
    return-object v9

    .line 1839
    :pswitch_72e
    iget v0, v1, Lkn1;->b:I

    .line 1840
    .line 1841
    if-eqz v0, :cond_73d

    .line 1842
    .line 1843
    if-eq v0, v13, :cond_739

    .line 1844
    .line 1845
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    :goto_737
    const/4 v11, 0x0

    .line 1849
    goto :goto_75e

    .line 1850
    :cond_739
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_75a

    .line 1854
    :cond_73d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    sget-object v0, Lpj0;->c:Lna2;

    .line 1858
    .line 1859
    new-instance v2, Lhu0;

    .line 1860
    .line 1861
    iget-object v3, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v3, Llc2;

    .line 1864
    .line 1865
    iget-object v4, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v4, Lcom/uptodown/activities/MyApps;

    .line 1868
    .line 1869
    invoke-direct {v2, v7, v3, v4}, Lhu0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    iput v13, v1, Lkn1;->b:I

    .line 1873
    .line 1874
    iget-object v0, v0, Lna2;->a:Leu2;

    .line 1875
    .line 1876
    invoke-interface {v0, v2, v1}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    if-ne v0, v11, :cond_75a

    .line 1881
    .line 1882
    goto :goto_75e

    .line 1883
    :cond_75a
    :goto_75a
    invoke-static {}, Lw10;->k()V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_737

    .line 1887
    :goto_75e
    return-object v11

    .line 1888
    :pswitch_75f
    iget v0, v1, Lkn1;->b:I

    .line 1889
    .line 1890
    if-eqz v0, :cond_76e

    .line 1891
    .line 1892
    if-ne v0, v13, :cond_769

    .line 1893
    .line 1894
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_7a3

    .line 1898
    :cond_769
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    const/4 v9, 0x0

    .line 1902
    goto :goto_7a3

    .line 1903
    :cond_76e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Landroid/content/Context;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    iget-object v3, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v3, Ldi0;

    .line 1916
    .line 1917
    iput v13, v1, Lkn1;->b:I

    .line 1918
    .line 1919
    invoke-static {v0}, Lnx1;->c(Landroid/content/Context;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v4

    .line 1923
    if-eqz v4, :cond_79f

    .line 1924
    .line 1925
    const-string v4, "download_notification"

    .line 1926
    .line 1927
    :try_start_786
    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v5

    .line 1935
    if-eqz v5, :cond_794

    .line 1936
    .line 1937
    invoke-interface {v2, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v13
    :try_end_794
    .catch Ljava/lang/Exception; {:try_start_786 .. :try_end_794} :catch_794

    .line 1941
    :catch_794
    :cond_794
    if-eqz v13, :cond_79f

    .line 1942
    .line 1943
    sget-object v2, Lnx1;->a:Lnx1;

    .line 1944
    .line 1945
    invoke-virtual {v2, v0, v3, v1}, Lnx1;->i(Landroid/content/Context;Ldi0;Ly20;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    if-ne v0, v11, :cond_79f

    .line 1950
    .line 1951
    goto :goto_7a0

    .line 1952
    :cond_79f
    move-object v0, v9

    .line 1953
    :goto_7a0
    if-ne v0, v11, :cond_7a3

    .line 1954
    .line 1955
    move-object v9, v11

    .line 1956
    :cond_7a3
    :goto_7a3
    return-object v9

    .line 1957
    :pswitch_7a4
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 1960
    .line 1961
    iget v14, v1, Lkn1;->b:I

    .line 1962
    .line 1963
    if-eqz v14, :cond_7d3

    .line 1964
    .line 1965
    if-eq v14, v13, :cond_7c9

    .line 1966
    .line 1967
    if-eq v14, v5, :cond_7bf

    .line 1968
    .line 1969
    if-ne v14, v7, :cond_7b9

    .line 1970
    .line 1971
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v1, p1

    .line 1975
    .line 1976
    goto/16 :goto_8d2

    .line 1977
    .line 1978
    :cond_7b9
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_7bc
    const/4 v9, 0x0

    .line 1982
    goto/16 :goto_cdd

    .line 1983
    .line 1984
    :cond_7bf
    iget-object v10, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1987
    .line 1988
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v14, p1

    .line 1992
    .line 1993
    goto :goto_82e

    .line 1994
    :cond_7c9
    iget-object v10, v1, Lkn1;->q:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1997
    .line 1998
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v14, p1

    .line 2002
    .line 2003
    goto :goto_7ed

    .line 2004
    :cond_7d3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    const v10, 0x7f0b0361

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v10

    .line 2014
    check-cast v10, Landroid/widget/LinearLayout;

    .line 2015
    .line 2016
    iput-object v10, v1, Lkn1;->q:Ljava/lang/Object;

    .line 2017
    .line 2018
    iput v13, v1, Lkn1;->b:I

    .line 2019
    .line 2020
    sget v14, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2021
    .line 2022
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->Y0(Ly20;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v14

    .line 2026
    if-ne v14, v11, :cond_7ed

    .line 2027
    .line 2028
    goto/16 :goto_8cf

    .line 2029
    .line 2030
    :cond_7ed
    :goto_7ed
    check-cast v14, Ljava/lang/Boolean;

    .line 2031
    .line 2032
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v14

    .line 2036
    if-eqz v14, :cond_7f7

    .line 2037
    .line 2038
    goto/16 :goto_cdd

    .line 2039
    .line 2040
    :cond_7f7
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v14

    .line 2044
    instance-of v15, v14, Lcom/uptodown/UptodownApp;

    .line 2045
    .line 2046
    if-eqz v15, :cond_802

    .line 2047
    .line 2048
    check-cast v14, Lcom/uptodown/UptodownApp;

    .line 2049
    .line 2050
    goto :goto_803

    .line 2051
    :cond_802
    const/4 v14, 0x0

    .line 2052
    :goto_803
    if-eqz v14, :cond_822

    .line 2053
    .line 2054
    iget-boolean v15, v14, Lcom/uptodown/UptodownApp;->L:Z

    .line 2055
    .line 2056
    if-nez v15, :cond_80a

    .line 2057
    .line 2058
    goto :goto_822

    .line 2059
    :cond_80a
    iput-boolean v12, v14, Lcom/uptodown/UptodownApp;->L:Z

    .line 2060
    .line 2061
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v19

    .line 2065
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    const/16 v23, 0x10

    .line 2069
    .line 2070
    const/16 v24, 0x0

    .line 2071
    .line 2072
    const-string v20, "p-PLc5NudJ4X36X"

    .line 2073
    .line 2074
    const/16 v22, 0x0

    .line 2075
    .line 2076
    move-object/from16 v21, v14

    .line 2077
    .line 2078
    move-object/from16 v18, v14

    .line 2079
    .line 2080
    invoke-static/range {v18 .. v24}, Lcom/inmobi/cmp/ChoiceCmp;->startChoice$default(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/cmp/ChoiceCmpCallback;Lcom/inmobi/cmp/data/model/ChoiceStyle;ILjava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_822
    :goto_822
    iput-object v10, v1, Lkn1;->q:Ljava/lang/Object;

    .line 2084
    .line 2085
    iput v5, v1, Lkn1;->b:I

    .line 2086
    .line 2087
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->U0(Ly20;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v14

    .line 2091
    if-ne v14, v11, :cond_82e

    .line 2092
    .line 2093
    goto/16 :goto_8cf

    .line 2094
    .line 2095
    :cond_82e
    :goto_82e
    check-cast v14, Ljava/lang/Boolean;

    .line 2096
    .line 2097
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v14

    .line 2101
    if-eqz v14, :cond_838

    .line 2102
    .line 2103
    goto/16 :goto_cdd

    .line 2104
    .line 2105
    :cond_838
    if-nez v10, :cond_83d

    .line 2106
    .line 2107
    :cond_83a
    const/4 v5, 0x0

    .line 2108
    goto/16 :goto_8c3

    .line 2109
    .line 2110
    :cond_83d
    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v14

    .line 2114
    const-string v15, "last_changelog_version_shown"

    .line 2115
    .line 2116
    invoke-interface {v14, v15, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2117
    .line 2118
    .line 2119
    move-result v14

    .line 2120
    const/16 v5, 0x2eb

    .line 2121
    .line 2122
    if-le v5, v14, :cond_83a

    .line 2123
    .line 2124
    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v14

    .line 2128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v14

    .line 2135
    invoke-interface {v14, v15, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2139
    .line 2140
    .line 2141
    const v5, 0x7f140225

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v5

    .line 2148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2152
    .line 2153
    .line 2154
    move-result v14

    .line 2155
    if-lez v14, :cond_83a

    .line 2156
    .line 2157
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    const v2, 0x7f0e0032

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v1, v2, v10, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    const v2, 0x7f0b0a56

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    check-cast v2, Landroid/widget/TextView;

    .line 2176
    .line 2177
    const v2, 0x7f0b0b27

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    check-cast v2, Landroid/widget/TextView;

    .line 2185
    .line 2186
    const v3, 0x7f0b024b

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    if-eqz v2, :cond_8a2

    .line 2194
    .line 2195
    new-array v4, v13, [Ljava/lang/Object;

    .line 2196
    .line 2197
    const-string v6, "7.47"

    .line 2198
    .line 2199
    aput-object v6, v4, v12

    .line 2200
    .line 2201
    const v6, 0x7f14052d

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v4

    .line 2208
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_8a2
    const v2, 0x7f0b0583

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    if-eqz v2, :cond_8b4

    .line 2219
    .line 2220
    new-instance v4, Lba;

    .line 2221
    .line 2222
    const/4 v6, 0x7

    .line 2223
    invoke-direct {v4, v0, v5, v1, v6}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2227
    .line 2228
    .line 2229
    :cond_8b4
    if-eqz v3, :cond_8be

    .line 2230
    .line 2231
    new-instance v0, Lja;

    .line 2232
    .line 2233
    invoke-direct {v0, v1, v8}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2237
    .line 2238
    .line 2239
    :cond_8be
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2240
    .line 2241
    .line 2242
    goto/16 :goto_cdd

    .line 2243
    .line 2244
    :goto_8c3
    iput-object v5, v1, Lkn1;->q:Ljava/lang/Object;

    .line 2245
    .line 2246
    iput v7, v1, Lkn1;->b:I

    .line 2247
    .line 2248
    sget v5, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2249
    .line 2250
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->V0(Ly20;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    if-ne v1, v11, :cond_8d2

    .line 2255
    .line 2256
    :goto_8cf
    move-object v9, v11

    .line 2257
    goto/16 :goto_cdd

    .line 2258
    .line 2259
    :cond_8d2
    :goto_8d2
    check-cast v1, Ljava/lang/Boolean;

    .line 2260
    .line 2261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v1

    .line 2265
    if-eqz v1, :cond_8dc

    .line 2266
    .line 2267
    goto/16 :goto_cdd

    .line 2268
    .line 2269
    :cond_8dc
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2270
    .line 2271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v10

    .line 2275
    const-string v1, "last_notification_permission_request_timestamp"

    .line 2276
    .line 2277
    invoke-static {v3, v4, v0, v1}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v14

    .line 2281
    sub-long/2addr v10, v14

    .line 2282
    const-wide/32 v14, 0x240c8400

    .line 2283
    .line 2284
    .line 2285
    cmp-long v5, v10, v14

    .line 2286
    .line 2287
    const/16 v10, 0x21

    .line 2288
    .line 2289
    if-ltz v5, :cond_918

    .line 2290
    .line 2291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v14

    .line 2295
    invoke-static {v14, v15, v0, v1}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2299
    .line 2300
    if-lt v1, v10, :cond_90b

    .line 2301
    .line 2302
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 2303
    .line 2304
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 2305
    .line 2306
    .line 2307
    move-result v1

    .line 2308
    if-nez v1, :cond_906

    .line 2309
    .line 2310
    goto :goto_918

    .line 2311
    :cond_906
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->X0()V

    .line 2312
    .line 2313
    .line 2314
    goto/16 :goto_cdd

    .line 2315
    .line 2316
    :cond_90b
    const-string v1, "recibir_notificaciones"

    .line 2317
    .line 2318
    invoke-static {v0, v1, v13}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    if-nez v1, :cond_918

    .line 2323
    .line 2324
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->X0()V

    .line 2325
    .line 2326
    .line 2327
    goto/16 :goto_cdd

    .line 2328
    .line 2329
    :cond_918
    :goto_918
    const-string v1, "uptodown_turbo_register_popup_shown"

    .line 2330
    .line 2331
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    if-eqz v5, :cond_928

    .line 2336
    .line 2337
    invoke-virtual {v5}, Lnb3;->c()Z

    .line 2338
    .line 2339
    .line 2340
    move-result v11

    .line 2341
    if-ne v11, v13, :cond_928

    .line 2342
    .line 2343
    move v11, v13

    .line 2344
    goto :goto_929

    .line 2345
    :cond_928
    move v11, v12

    .line 2346
    :goto_929
    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v14

    .line 2350
    :try_start_92d
    invoke-interface {v14, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2351
    .line 2352
    .line 2353
    move-result-wide v14
    :try_end_931
    .catch Ljava/lang/ClassCastException; {:try_start_92d .. :try_end_931} :catch_932

    .line 2354
    goto :goto_94a

    .line 2355
    :catch_932
    :try_start_932
    invoke-interface {v14, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2356
    .line 2357
    .line 2358
    move-result v14

    .line 2359
    int-to-long v14, v14

    .line 2360
    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v18

    .line 2364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2365
    .line 2366
    .line 2367
    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v6

    .line 2371
    invoke-interface {v6, v1, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2372
    .line 2373
    .line 2374
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_948
    .catch Ljava/lang/ClassCastException; {:try_start_932 .. :try_end_948} :catch_949

    .line 2375
    .line 2376
    .line 2377
    goto :goto_94a

    .line 2378
    :catch_949
    move-wide v14, v3

    .line 2379
    :goto_94a
    const-string v6, "Missing required view with ID: "

    .line 2380
    .line 2381
    move-wide/from16 v20, v3

    .line 2382
    .line 2383
    const-string v3, "animations"

    .line 2384
    .line 2385
    const-string v4, "\\[xx](.*?)\\[/xx]"

    .line 2386
    .line 2387
    if-eqz v5, :cond_956

    .line 2388
    .line 2389
    if-nez v11, :cond_b2c

    .line 2390
    .line 2391
    :cond_956
    cmp-long v5, v14, v20

    .line 2392
    .line 2393
    if-nez v5, :cond_b2c

    .line 2394
    .line 2395
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2396
    .line 2397
    .line 2398
    move-result v5

    .line 2399
    if-nez v5, :cond_cdd

    .line 2400
    .line 2401
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v5

    .line 2405
    const v11, 0x7f0e01dc

    .line 2406
    .line 2407
    .line 2408
    const/4 v14, 0x0

    .line 2409
    invoke-virtual {v5, v11, v14, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v5

    .line 2413
    const v11, 0x7f0b0253

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v5, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v14

    .line 2420
    check-cast v14, Landroid/widget/ImageView;

    .line 2421
    .line 2422
    if-eqz v14, :cond_b1b

    .line 2423
    .line 2424
    const v11, 0x7f0b0304

    .line 2425
    .line 2426
    .line 2427
    invoke-static {v5, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v15

    .line 2431
    check-cast v15, Lcom/uptodown/util/views/CropImageView;

    .line 2432
    .line 2433
    if-eqz v15, :cond_b1b

    .line 2434
    .line 2435
    const v11, 0x7f0b08d4

    .line 2436
    .line 2437
    .line 2438
    invoke-static {v5, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v18

    .line 2442
    move-object/from16 v11, v18

    .line 2443
    .line 2444
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 2445
    .line 2446
    if-eqz v11, :cond_b18

    .line 2447
    .line 2448
    const v10, 0x7f0b0adb

    .line 2449
    .line 2450
    .line 2451
    invoke-static {v5, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v18

    .line 2455
    move-object/from16 v10, v18

    .line 2456
    .line 2457
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 2458
    .line 2459
    if-eqz v10, :cond_b14

    .line 2460
    .line 2461
    const v13, 0x7f0b0b04

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v5, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v19

    .line 2468
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 2469
    .line 2470
    if-eqz v19, :cond_b12

    .line 2471
    .line 2472
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 2473
    .line 2474
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    .line 2475
    .line 2476
    .line 2477
    move-result v6

    .line 2478
    int-to-float v6, v6

    .line 2479
    const v13, 0x7f0604f1

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2483
    .line 2484
    .line 2485
    move-result v13

    .line 2486
    const v12, 0x7f0604f0

    .line 2487
    .line 2488
    .line 2489
    invoke-static {v0, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2490
    .line 2491
    .line 2492
    move-result v12

    .line 2493
    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v7

    .line 2497
    if-eqz v7, :cond_9d5

    .line 2498
    .line 2499
    invoke-virtual/range {v19 .. v19}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v17

    .line 2503
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v8

    .line 2507
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2508
    .line 2509
    .line 2510
    move-result v7

    .line 2511
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v7

    .line 2515
    move-object/from16 v17, v7

    .line 2516
    .line 2517
    goto :goto_9d7

    .line 2518
    :cond_9d5
    const/16 v17, 0x0

    .line 2519
    .line 2520
    :goto_9d7
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 2521
    .line 2522
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 2526
    .line 2527
    .line 2528
    move-result v23

    .line 2529
    filled-new-array {v13, v12}, [I

    .line 2530
    .line 2531
    .line 2532
    move-result-object v25

    .line 2533
    const/4 v7, 0x2

    .line 2534
    new-array v7, v7, [F

    .line 2535
    .line 2536
    fill-array-data v7, :array_d96

    .line 2537
    .line 2538
    .line 2539
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2540
    .line 2541
    const/16 v21, 0x0

    .line 2542
    .line 2543
    const/16 v22, 0x0

    .line 2544
    .line 2545
    move/from16 v24, v6

    .line 2546
    .line 2547
    move-object/from16 v26, v7

    .line 2548
    .line 2549
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2550
    .line 2551
    .line 2552
    move-object/from16 v6, v20

    .line 2553
    .line 2554
    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v7

    .line 2558
    if-eqz v7, :cond_a02

    .line 2559
    .line 2560
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2561
    .line 2562
    .line 2563
    :cond_a02
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v6

    .line 2567
    const v7, 0x7f0705bc

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2571
    .line 2572
    .line 2573
    move-result v6

    .line 2574
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v7

    .line 2578
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v7

    .line 2582
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2583
    .line 2584
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v8

    .line 2588
    const v12, 0x7f070485

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2592
    .line 2593
    .line 2594
    move-result v8

    .line 2595
    int-to-float v7, v7

    .line 2596
    sub-float/2addr v7, v8

    .line 2597
    sub-float/2addr v7, v8

    .line 2598
    cmpl-float v6, v6, v7

    .line 2599
    .line 2600
    if-lez v6, :cond_a30

    .line 2601
    .line 2602
    float-to-int v6, v7

    .line 2603
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2607
    .line 2608
    .line 2609
    :cond_a30
    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v6

    .line 2613
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v6

    .line 2617
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2618
    .line 2619
    .line 2620
    new-instance v7, Lw71;

    .line 2621
    .line 2622
    invoke-direct {v7, v4}, Lw71;-><init>(Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-static {v7, v6}, Lw71;->a(Lw71;Ljava/lang/CharSequence;)Ljf0;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v7

    .line 2629
    new-instance v8, Luc0;

    .line 2630
    .line 2631
    const/4 v12, 0x6

    .line 2632
    invoke-direct {v8, v12}, Luc0;-><init>(I)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v12, Ljf0;

    .line 2636
    .line 2637
    const/4 v13, 0x3

    .line 2638
    invoke-direct {v12, v7, v8, v13}, Ljf0;-><init>(Lgn2;Lax0;I)V

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v12}, Ljn2;->V(Lgn2;)Ljava/util/List;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v7

    .line 2645
    new-instance v8, Lw71;

    .line 2646
    .line 2647
    invoke-direct {v8, v4}, Lw71;-><init>(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v4, Lbi1;

    .line 2651
    .line 2652
    const/16 v12, 0x9

    .line 2653
    .line 2654
    invoke-direct {v4, v12}, Lbi1;-><init>(I)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v8, v6, v4}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    new-instance v6, Landroid/text/SpannableString;

    .line 2662
    .line 2663
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2664
    .line 2665
    .line 2666
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    :cond_a6d
    :goto_a6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2671
    .line 2672
    .line 2673
    move-result v7

    .line 2674
    if-eqz v7, :cond_a96

    .line 2675
    .line 2676
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v7

    .line 2680
    check-cast v7, Ltf0;

    .line 2681
    .line 2682
    iget-object v8, v7, Ltf0;->d:Ljava/lang/String;

    .line 2683
    .line 2684
    const/4 v12, 0x6

    .line 2685
    const/4 v13, 0x0

    .line 2686
    invoke-static {v6, v8, v13, v13, v12}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 2687
    .line 2688
    .line 2689
    move-result v8

    .line 2690
    iget-object v7, v7, Ltf0;->d:Ljava/lang/String;

    .line 2691
    .line 2692
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2693
    .line 2694
    .line 2695
    move-result v7

    .line 2696
    add-int/2addr v7, v8

    .line 2697
    if-ltz v8, :cond_a6d

    .line 2698
    .line 2699
    new-instance v12, Lsn1;

    .line 2700
    .line 2701
    const/4 v13, 0x1

    .line 2702
    invoke-direct {v12, v0, v13}, Lsn1;-><init>(Lom;I)V

    .line 2703
    .line 2704
    .line 2705
    const/16 v13, 0x21

    .line 2706
    .line 2707
    invoke-virtual {v6, v12, v8, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2708
    .line 2709
    .line 2710
    goto :goto_a6d

    .line 2711
    :cond_a96
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2712
    .line 2713
    .line 2714
    new-instance v4, Lwm1;

    .line 2715
    .line 2716
    const/16 v6, 0xf

    .line 2717
    .line 2718
    invoke-direct {v4, v6, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2722
    .line 2723
    .line 2724
    new-instance v4, Lwm1;

    .line 2725
    .line 2726
    const/16 v6, 0x11

    .line 2727
    .line 2728
    invoke-direct {v4, v6, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v4

    .line 2738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2739
    .line 2740
    .line 2741
    invoke-static {v4}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 2742
    .line 2743
    .line 2744
    move-result v4

    .line 2745
    const/4 v13, 0x1

    .line 2746
    if-ne v4, v13, :cond_abf

    .line 2747
    .line 2748
    const/4 v13, 0x0

    .line 2749
    invoke-virtual {v15, v13}, Lcom/uptodown/util/views/CropImageView;->setCropType(I)V

    .line 2750
    .line 2751
    .line 2752
    :cond_abf
    new-instance v4, Lec;

    .line 2753
    .line 2754
    const/16 v6, 0x8

    .line 2755
    .line 2756
    invoke-direct {v4, v6}, Lec;-><init>(I)V

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2760
    .line 2761
    .line 2762
    iget-object v4, v0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 2763
    .line 2764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2771
    .line 2772
    .line 2773
    const/4 v13, 0x0

    .line 2774
    :try_start_ad5
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v4

    .line 2778
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v6

    .line 2782
    if-eqz v6, :cond_ae5

    .line 2783
    .line 2784
    const/4 v13, 0x1

    .line 2785
    invoke-interface {v4, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v13
    :try_end_ae4
    .catch Ljava/lang/Exception; {:try_start_ad5 .. :try_end_ae4} :catch_ae5

    .line 2789
    goto :goto_ae6

    .line 2790
    :catch_ae5
    :cond_ae5
    const/4 v13, 0x1

    .line 2791
    :goto_ae6
    if-eqz v13, :cond_af7

    .line 2792
    .line 2793
    const v3, 0x7f010036

    .line 2794
    .line 2795
    .line 2796
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    invoke-virtual {v5, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2801
    .line 2802
    .line 2803
    const/4 v13, 0x0

    .line 2804
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2805
    .line 2806
    .line 2807
    goto :goto_afb

    .line 2808
    :cond_af7
    const/4 v13, 0x0

    .line 2809
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2810
    .line 2811
    .line 2812
    :goto_afb
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2813
    .line 2814
    .line 2815
    move-result-wide v3

    .line 2816
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2828
    .line 2829
    .line 2830
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2831
    .line 2832
    .line 2833
    goto/16 :goto_cdd

    .line 2834
    .line 2835
    :cond_b12
    move v11, v13

    .line 2836
    goto :goto_b1b

    .line 2837
    :cond_b14
    const v11, 0x7f0b0adb

    .line 2838
    .line 2839
    .line 2840
    goto :goto_b1b

    .line 2841
    :cond_b18
    const v11, 0x7f0b08d4

    .line 2842
    .line 2843
    .line 2844
    :cond_b1b
    :goto_b1b
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    goto/16 :goto_7bc

    .line 2860
    .line 2861
    :cond_b2c
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->B1()Z

    .line 2862
    .line 2863
    .line 2864
    move-result v1

    .line 2865
    if-eqz v1, :cond_b34

    .line 2866
    .line 2867
    goto/16 :goto_cdd

    .line 2868
    .line 2869
    :cond_b34
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v7

    .line 2877
    const-string v5, "last_sign_in_request_timestamp"

    .line 2878
    .line 2879
    const/4 v13, 0x0

    .line 2880
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v10

    .line 2884
    move-wide/from16 v11, v20

    .line 2885
    .line 2886
    :try_start_b45
    invoke-interface {v10, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2887
    .line 2888
    .line 2889
    move-result-wide v10
    :try_end_b49
    .catch Ljava/lang/ClassCastException; {:try_start_b45 .. :try_end_b49} :catch_b4b

    .line 2890
    move-wide v14, v10

    .line 2891
    goto :goto_b64

    .line 2892
    :catch_b4b
    const/4 v14, -0x1

    .line 2893
    :try_start_b4c
    invoke-interface {v10, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2894
    .line 2895
    .line 2896
    move-result v10

    .line 2897
    int-to-long v14, v10

    .line 2898
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v10

    .line 2902
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2903
    .line 2904
    .line 2905
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v10

    .line 2909
    invoke-interface {v10, v5, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2910
    .line 2911
    .line 2912
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b62
    .catch Ljava/lang/ClassCastException; {:try_start_b4c .. :try_end_b62} :catch_b63

    .line 2913
    .line 2914
    .line 2915
    goto :goto_b64

    .line 2916
    :catch_b63
    move-wide v14, v11

    .line 2917
    :goto_b64
    sub-long/2addr v7, v14

    .line 2918
    const-wide/32 v10, 0x48190800

    .line 2919
    .line 2920
    .line 2921
    cmp-long v7, v7, v10

    .line 2922
    .line 2923
    if-ltz v7, :cond_b6e

    .line 2924
    .line 2925
    const/4 v7, 0x1

    .line 2926
    goto :goto_b6f

    .line 2927
    :cond_b6e
    const/4 v7, 0x0

    .line 2928
    :goto_b6f
    if-nez v1, :cond_cca

    .line 2929
    .line 2930
    if-eqz v7, :cond_cca

    .line 2931
    .line 2932
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 2933
    .line 2934
    if-eqz v1, :cond_cca

    .line 2935
    .line 2936
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    const v7, 0x7f0e01b5

    .line 2944
    .line 2945
    .line 2946
    const/4 v11, 0x0

    .line 2947
    const/4 v13, 0x0

    .line 2948
    invoke-virtual {v1, v7, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v1

    .line 2952
    const v7, 0x7f0b0240

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v8

    .line 2959
    check-cast v8, Landroid/widget/ImageView;

    .line 2960
    .line 2961
    if-eqz v8, :cond_cb9

    .line 2962
    .line 2963
    const v7, 0x7f0b0252

    .line 2964
    .line 2965
    .line 2966
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v8

    .line 2970
    move-object v12, v8

    .line 2971
    check-cast v12, Landroid/widget/ImageView;

    .line 2972
    .line 2973
    if-eqz v12, :cond_cb9

    .line 2974
    .line 2975
    const v7, 0x7f0b0370

    .line 2976
    .line 2977
    .line 2978
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v8

    .line 2982
    check-cast v8, Landroid/widget/LinearLayout;

    .line 2983
    .line 2984
    if-eqz v8, :cond_cb9

    .line 2985
    .line 2986
    const v7, 0x7f0b07ce

    .line 2987
    .line 2988
    .line 2989
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v8

    .line 2993
    move-object v13, v8

    .line 2994
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 2995
    .line 2996
    if-eqz v13, :cond_cb9

    .line 2997
    .line 2998
    const v7, 0x7f0b0816

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v8

    .line 3005
    move-object v14, v8

    .line 3006
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 3007
    .line 3008
    if-eqz v14, :cond_cb9

    .line 3009
    .line 3010
    const v7, 0x7f0b087e

    .line 3011
    .line 3012
    .line 3013
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v8

    .line 3017
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 3018
    .line 3019
    if-eqz v8, :cond_cb9

    .line 3020
    .line 3021
    const v7, 0x7f0b0aa3

    .line 3022
    .line 3023
    .line 3024
    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v8

    .line 3028
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 3029
    .line 3030
    if-eqz v8, :cond_cb9

    .line 3031
    .line 3032
    new-instance v10, Lfr2;

    .line 3033
    .line 3034
    move-object v11, v1

    .line 3035
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 3036
    .line 3037
    const/4 v15, 0x0

    .line 3038
    invoke-direct/range {v10 .. v15}, Lfr2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 3039
    .line 3040
    .line 3041
    iput-object v10, v0, Lcom/uptodown/activities/MainActivity;->D0:Lfr2;

    .line 3042
    .line 3043
    const v1, 0x7f140421

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v1

    .line 3050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3051
    .line 3052
    .line 3053
    new-instance v6, Lw71;

    .line 3054
    .line 3055
    invoke-direct {v6, v4}, Lw71;-><init>(Ljava/lang/String;)V

    .line 3056
    .line 3057
    .line 3058
    invoke-static {v6, v1}, Lw71;->a(Lw71;Ljava/lang/CharSequence;)Ljf0;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v6

    .line 3062
    new-instance v7, Luc0;

    .line 3063
    .line 3064
    const/4 v12, 0x6

    .line 3065
    invoke-direct {v7, v12}, Luc0;-><init>(I)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v8, Ljf0;

    .line 3069
    .line 3070
    const/4 v13, 0x3

    .line 3071
    invoke-direct {v8, v6, v7, v13}, Ljf0;-><init>(Lgn2;Lax0;I)V

    .line 3072
    .line 3073
    .line 3074
    invoke-static {v8}, Ljn2;->V(Lgn2;)Ljava/util/List;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v6

    .line 3078
    new-instance v7, Lw71;

    .line 3079
    .line 3080
    invoke-direct {v7, v4}, Lw71;-><init>(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v4, Lbi1;

    .line 3084
    .line 3085
    const/16 v8, 0xa

    .line 3086
    .line 3087
    invoke-direct {v4, v8}, Lbi1;-><init>(I)V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v7, v1, v4}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v1

    .line 3094
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 3095
    .line 3096
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3097
    .line 3098
    .line 3099
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    :cond_c1e
    :goto_c1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v6

    .line 3107
    if-eqz v6, :cond_c46

    .line 3108
    .line 3109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v6

    .line 3113
    check-cast v6, Ltf0;

    .line 3114
    .line 3115
    iget-object v7, v6, Ltf0;->d:Ljava/lang/String;

    .line 3116
    .line 3117
    const/4 v12, 0x6

    .line 3118
    const/4 v13, 0x0

    .line 3119
    invoke-static {v4, v7, v13, v13, v12}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 3120
    .line 3121
    .line 3122
    move-result v7

    .line 3123
    iget-object v6, v6, Ltf0;->d:Ljava/lang/String;

    .line 3124
    .line 3125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3126
    .line 3127
    .line 3128
    move-result v6

    .line 3129
    add-int/2addr v6, v7

    .line 3130
    if-ltz v7, :cond_c1e

    .line 3131
    .line 3132
    new-instance v8, Lsn1;

    .line 3133
    .line 3134
    invoke-direct {v8, v0, v13}, Lsn1;-><init>(Lom;I)V

    .line 3135
    .line 3136
    .line 3137
    const/16 v13, 0x21

    .line 3138
    .line 3139
    invoke-virtual {v4, v8, v7, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3140
    .line 3141
    .line 3142
    goto :goto_c1e

    .line 3143
    :cond_c46
    iget-object v1, v10, Lfr2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 3144
    .line 3145
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v1, Lwm1;

    .line 3149
    .line 3150
    const/16 v4, 0x1c

    .line 3151
    .line 3152
    invoke-direct {v1, v4, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 3153
    .line 3154
    .line 3155
    iget-object v4, v10, Lfr2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 3156
    .line 3157
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3158
    .line 3159
    .line 3160
    new-instance v1, Lwm1;

    .line 3161
    .line 3162
    const/16 v4, 0x1d

    .line 3163
    .line 3164
    invoke-direct {v1, v4, v0}, Lwm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 3165
    .line 3166
    .line 3167
    iget-object v4, v10, Lfr2;->p:Landroid/widget/ImageView;

    .line 3168
    .line 3169
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3170
    .line 3171
    .line 3172
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 3173
    .line 3174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3175
    .line 3176
    .line 3177
    iget-object v4, v0, Lcom/uptodown/activities/MainActivity;->D0:Lfr2;

    .line 3178
    .line 3179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3180
    .line 3181
    .line 3182
    iget-object v4, v4, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 3183
    .line 3184
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3185
    .line 3186
    .line 3187
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->D0:Lfr2;

    .line 3188
    .line 3189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3190
    .line 3191
    .line 3192
    iget-object v1, v1, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 3193
    .line 3194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3195
    .line 3196
    .line 3197
    const/4 v13, 0x0

    .line 3198
    :try_start_c7d
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v4

    .line 3202
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v6

    .line 3206
    if-eqz v6, :cond_c8d

    .line 3207
    .line 3208
    const/4 v13, 0x1

    .line 3209
    invoke-interface {v4, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3210
    .line 3211
    .line 3212
    move-result v13
    :try_end_c8c
    .catch Ljava/lang/Exception; {:try_start_c7d .. :try_end_c8c} :catch_c8d

    .line 3213
    goto :goto_c8e

    .line 3214
    :catch_c8d
    :cond_c8d
    const/4 v13, 0x1

    .line 3215
    :goto_c8e
    if-eqz v13, :cond_c9f

    .line 3216
    .line 3217
    const v3, 0x7f01003e

    .line 3218
    .line 3219
    .line 3220
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v3

    .line 3224
    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3225
    .line 3226
    .line 3227
    const/4 v13, 0x0

    .line 3228
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 3229
    .line 3230
    .line 3231
    goto :goto_ca3

    .line 3232
    :cond_c9f
    const/4 v13, 0x0

    .line 3233
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 3234
    .line 3235
    .line 3236
    :goto_ca3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3237
    .line 3238
    .line 3239
    move-result-wide v3

    .line 3240
    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3245
    .line 3246
    .line 3247
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v0

    .line 3251
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3252
    .line 3253
    .line 3254
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3255
    .line 3256
    .line 3257
    goto :goto_cdd

    .line 3258
    :cond_cb9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v0

    .line 3262
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v0

    .line 3266
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v0

    .line 3270
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 3271
    .line 3272
    .line 3273
    goto/16 :goto_7bc

    .line 3274
    .line 3275
    :cond_cca
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    sget-object v2, Lgh0;->a:Lge0;

    .line 3280
    .line 3281
    sget-object v2, Lee0;->a:Lee0;

    .line 3282
    .line 3283
    new-instance v3, Ldn1;

    .line 3284
    .line 3285
    const/4 v11, 0x0

    .line 3286
    const/4 v13, 0x1

    .line 3287
    invoke-direct {v3, v0, v11, v13}, Ldn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 3288
    .line 3289
    .line 3290
    const/4 v7, 0x2

    .line 3291
    invoke-static {v1, v2, v11, v3, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 3292
    .line 3293
    .line 3294
    :cond_cdd
    :goto_cdd
    return-object v9

    .line 3295
    :pswitch_cde
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 3296
    .line 3297
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3298
    .line 3299
    iget v2, v1, Lkn1;->b:I

    .line 3300
    .line 3301
    if-eqz v2, :cond_cf7

    .line 3302
    .line 3303
    if-ne v2, v13, :cond_cf2

    .line 3304
    .line 3305
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3306
    .line 3307
    .line 3308
    move-object/from16 v1, p1

    .line 3309
    .line 3310
    check-cast v1, Lwf2;

    .line 3311
    .line 3312
    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    .line 3313
    .line 3314
    goto :goto_d10

    .line 3315
    :cond_cf2
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    const/4 v9, 0x0

    .line 3319
    goto :goto_d21

    .line 3320
    :cond_cf7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3321
    .line 3322
    .line 3323
    new-instance v2, Lu50;

    .line 3324
    .line 3325
    iget-object v3, v1, Lkn1;->q:Ljava/lang/Object;

    .line 3326
    .line 3327
    check-cast v3, Lkc2;

    .line 3328
    .line 3329
    iget-wide v3, v3, Lkc2;->a:J

    .line 3330
    .line 3331
    invoke-direct {v2, v0, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 3332
    .line 3333
    .line 3334
    const/4 v13, 0x1

    .line 3335
    iput v13, v1, Lkn1;->b:I

    .line 3336
    .line 3337
    invoke-virtual {v2, v1}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v1

    .line 3341
    if-ne v1, v11, :cond_d10

    .line 3342
    .line 3343
    move-object v9, v11

    .line 3344
    goto :goto_d21

    .line 3345
    :cond_d10
    :goto_d10
    instance-of v2, v1, Lrf2;

    .line 3346
    .line 3347
    if-nez v2, :cond_d21

    .line 3348
    .line 3349
    check-cast v1, Loc;

    .line 3350
    .line 3351
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3352
    .line 3353
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->c1()Z

    .line 3354
    .line 3355
    .line 3356
    move-result v2

    .line 3357
    if-eqz v2, :cond_d21

    .line 3358
    .line 3359
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 3360
    .line 3361
    .line 3362
    :cond_d21
    :goto_d21
    return-object v9

    .line 3363
    :pswitch_d22
    iget v0, v1, Lkn1;->b:I

    .line 3364
    .line 3365
    const/4 v13, 0x1

    .line 3366
    if-eqz v0, :cond_d32

    .line 3367
    .line 3368
    if-ne v0, v13, :cond_d2d

    .line 3369
    .line 3370
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3371
    .line 3372
    .line 3373
    goto :goto_d56

    .line 3374
    :cond_d2d
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    const/4 v9, 0x0

    .line 3378
    goto :goto_d56

    .line 3379
    :cond_d32
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 3380
    .line 3381
    .line 3382
    iget-object v0, v1, Lkn1;->p:Ljava/lang/Object;

    .line 3383
    .line 3384
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3385
    .line 3386
    iget-object v2, v1, Lkn1;->q:Ljava/lang/Object;

    .line 3387
    .line 3388
    check-cast v2, Lxy0;

    .line 3389
    .line 3390
    iput v13, v1, Lkn1;->b:I

    .line 3391
    .line 3392
    sget-object v3, Lgh0;->a:Lge0;

    .line 3393
    .line 3394
    sget-object v3, Lee0;->a:Lee0;

    .line 3395
    .line 3396
    new-instance v4, Lg4;

    .line 3397
    .line 3398
    const/16 v5, 0x15

    .line 3399
    .line 3400
    const/4 v6, 0x0

    .line 3401
    invoke-direct {v4, v0, v2, v6, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 3402
    .line 3403
    .line 3404
    invoke-static {v3, v4, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    if-ne v0, v11, :cond_d52

    .line 3409
    .line 3410
    goto :goto_d53

    .line 3411
    :cond_d52
    move-object v0, v9

    .line 3412
    :goto_d53
    if-ne v0, v11, :cond_d56

    .line 3413
    .line 3414
    move-object v9, v11

    .line 3415
    :cond_d56
    :goto_d56
    return-object v9

    .line 3416
    nop

    :pswitch_data_d58
    .packed-switch 0x0
        :pswitch_d22
        :pswitch_cde
        :pswitch_7a4
        :pswitch_75f
        :pswitch_72e
        :pswitch_66d
        :pswitch_5ed
        :pswitch_5ab
        :pswitch_11e
        :pswitch_f3
        :pswitch_ee
        :pswitch_e9
        :pswitch_e4
        :pswitch_df
        :pswitch_da
        :pswitch_d5
        :pswitch_d0
        :pswitch_cb
        :pswitch_c6
        :pswitch_c1
        :pswitch_bc
        :pswitch_b7
        :pswitch_b2
        :pswitch_ad
        :pswitch_a8
        :pswitch_a3
        :pswitch_9e
        :pswitch_99
        :pswitch_94
    .end packed-switch

    :array_d96
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
