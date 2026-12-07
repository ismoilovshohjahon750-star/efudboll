###### Class defpackage.mt1 (mt1)
.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Lnk0;

.field public final p:Landroid/view/View;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Landroidx/appcompat/widget/SearchView;

.field public final s:Landroidx/appcompat/widget/Toolbar;

.field public final t:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lnk0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lmt1;->b:Lnk0;

    .line 7
    .line 8
    iput-object p3, p0, Lmt1;->p:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lmt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p5, p0, Lmt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 13
    .line 14
    iput-object p6, p0, Lmt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iput-object p7, p0, Lmt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lmt1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
