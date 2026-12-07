###### Class defpackage.gr0 (gr0)
.class public final Lgr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrp2;Lye1;Lsh2;Lxy0;Lx10;Lzb0;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgr0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lgx2;

    .line 14
    .line 15
    invoke-direct {v2}, Lgx2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lgr0;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lgr0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p4, p0, Lgr0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p5, p0, Lgr0;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p6, p0, Lgr0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p7, p0, Lgr0;->s:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3}, Ld7;->m(Lye1;)Lkp2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 9

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lgr0;->b:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lgr0;->p:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, Lgr0;->q:Ljava/lang/Object;

    .line 48
    iput-object p5, p0, Lgr0;->r:Ljava/lang/Object;

    .line 49
    iput-object p6, p0, Lgr0;->u:Ljava/lang/Object;

    .line 50
    iput-object p7, p0, Lgr0;->s:Ljava/lang/Object;

    .line 51
    iput-object p8, p0, Lgr0;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/uptodown/core/activities/FileExplorerActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .registers 9

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgr0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lgr0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lgr0;->p:Ljava/lang/Object;

    iput-object p6, p0, Lgr0;->q:Ljava/lang/Object;

    iput-object p7, p0, Lgr0;->u:Ljava/lang/Object;

    iput-object p8, p0, Lgr0;->r:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1d

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgr0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgr0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgr0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgr0;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p0, p0, Lgr0;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 31
    .line 32
    const v0, 0x7f1400c2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgr0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgr0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lgr0;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v3, v1

    .line 40
    .line 41
    const p1, 0x7f140121

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgr0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public c(I)Lkp2;
    .registers 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    invoke-static {v1, p1}, Lgq3;->i(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_5c

    .line 10
    .line 11
    iget-object v3, p0, Lgr0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxy0;

    .line 14
    .line 15
    invoke-virtual {v3}, Lxy0;->x()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_51

    .line 21
    .line 22
    iget-object p0, p0, Lgr0;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsh2;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lsh2;->R(Lorg/json/JSONObject;)Lkp2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v5}, Lgr0;->e(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Lgq3;->i(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_40

    .line 44
    .line 45
    iget-wide v3, p0, Lkp2;->c:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_40

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5c

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3d} :catch_3e

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_3e
    move-exception p0

    .line 64
    goto :goto_5d

    .line 65
    :cond_40
    :try_start_40
    const-string p1, "Returning cached settings."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4b

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4b} :catch_4f

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-object p0

    .line 77
    :goto_4c
    move-object v2, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_5d

    .line 80
    :catch_4f
    move-exception p1

    .line 81
    goto :goto_4c

    .line 82
    :cond_51
    :try_start_51
    const-string p0, "No cached settings data found."

    .line 83
    .line 84
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5c

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5c} :catch_3e

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-object v2

    .line 94
    :goto_5d
    const-string p1, "Failed to get cached settings"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public d()Lkp2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkp2;

    .line 10
    .line 11
    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    return-object p0
.end method
