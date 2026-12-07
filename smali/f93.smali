###### Class defpackage.f93 (f93)
.class public final Lf93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/view/View;

.field public final p:Landroid/widget/ProgressBar;

.field public final q:Landroid/widget/RelativeLayout;

.field public final r:Landroid/widget/RelativeLayout;

.field public final s:Landroid/widget/RelativeLayout;

.field public final t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final v:Landroidx/appcompat/widget/Toolbar;

.field public final w:Lcom/uptodown/core/view/UptodownTextView;

.field public final x:Lcom/uptodown/core/view/UptodownTextView;

.field public final y:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf93;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lf93;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lf93;->p:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    iput-object p4, p0, Lf93;->q:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lf93;->r:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lf93;->s:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p8, p0, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iput-object p10, p0, Lf93;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 23
    .line 24
    iput-object p11, p0, Lf93;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 25
    .line 26
    iput-object p12, p0, Lf93;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lf93;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
