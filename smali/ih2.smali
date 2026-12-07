###### Class defpackage.ih2 (ih2)
.class public final Lih2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/view/View;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Landroidx/appcompat/widget/Toolbar;

.field public final r:Lcom/uptodown/core/view/UptodownTextView;

.field public final s:Lcom/uptodown/core/view/UptodownTextView;

.field public final t:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lih2;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lih2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lih2;->q:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    iput-object p5, p0, Lih2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 13
    .line 14
    iput-object p6, p0, Lih2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    iput-object p7, p0, Lih2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lih2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
