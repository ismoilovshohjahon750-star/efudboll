###### Class androidx.leanback.app.ProgressBarManager (androidx.leanback.app.ProgressBarManager)
.class public final Landroidx/leanback/app/ProgressBarManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DEFAULT_PROGRESS_BAR_DELAY:J = 0x3e8L


# instance fields
.field mEnableProgressBar:Z

.field private mHandler:Landroid/os/Handler;

.field private mInitialDelay:J

.field mIsShowing:Z

.field mProgressBarView:Landroid/view/View;

.field mUserProvidedProgressBar:Z

.field rootView:Landroid/view/ViewGroup;

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/leanback/app/ProgressBarManager;->mInitialDelay:J

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mEnableProgressBar:Z

    .line 17
    .line 18
    new-instance v0, Landroidx/leanback/app/ProgressBarManager$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/leanback/app/ProgressBarManager$1;-><init>(Landroidx/leanback/app/ProgressBarManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->runnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public disableProgressBar()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mEnableProgressBar:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableProgressBar()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mEnableProgressBar:Z

    .line 3
    .line 4
    return-void
.end method

.method public getInitialDelay()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/leanback/app/ProgressBarManager;->mInitialDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hide()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mIsShowing:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mUserProvidedProgressBar:Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    if-eqz v1, :cond_18

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->rootView:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 24
    .line 25
    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/leanback/app/ProgressBarManager;->runnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setInitialDelay(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/leanback/app/ProgressBarManager;->mInitialDelay:J

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBarView(Landroid/view/View;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    const-string p0, "Must have a parent"

    .line 11
    .line 12
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    :goto_f
    iput-object p1, p0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_1a

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Landroidx/leanback/app/ProgressBarManager;->mUserProvidedProgressBar:Z

    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public setRootView(Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/ProgressBarManager;->rootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mEnableProgressBar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/leanback/app/ProgressBarManager;->mIsShowing:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/app/ProgressBarManager;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/leanback/app/ProgressBarManager;->runnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget-wide v2, p0, Landroidx/leanback/app/ProgressBarManager;->mInitialDelay:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

###### Class androidx.leanback.app.ProgressBarManager.AnonymousClass1 (androidx.leanback.app.ProgressBarManager$1)
.class Landroidx/leanback/app/ProgressBarManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/app/ProgressBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/leanback/app/ProgressBarManager;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/ProgressBarManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/ProgressBarManager$1;->this$0:Landroidx/leanback/app/ProgressBarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/ProgressBarManager$1;->this$0:Landroidx/leanback/app/ProgressBarManager;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/leanback/app/ProgressBarManager;->mEnableProgressBar:Z

    .line 4
    .line 5
    if-eqz v1, :cond_44

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/leanback/app/ProgressBarManager;->mUserProvidedProgressBar:Z

    .line 8
    .line 9
    if-nez v1, :cond_f

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/leanback/app/ProgressBarManager;->rootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    goto :goto_44

    .line 16
    :cond_f
    iget-boolean v2, v0, Landroidx/leanback/app/ProgressBarManager;->mIsShowing:Z

    .line 17
    .line 18
    if-eqz v2, :cond_44

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 21
    .line 22
    if-nez v2, :cond_3e

    .line 23
    .line 24
    new-instance v1, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/leanback/app/ProgressBarManager$1;->this$0:Landroidx/leanback/app/ProgressBarManager;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/leanback/app/ProgressBarManager;->rootView:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const v4, 0x101007a

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x2

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/leanback/app/ProgressBarManager$1;->this$0:Landroidx/leanback/app/ProgressBarManager;

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/leanback/app/ProgressBarManager;->rootView:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/leanback/app/ProgressBarManager;->mProgressBarView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    if-eqz v1, :cond_44

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-void
.end method
