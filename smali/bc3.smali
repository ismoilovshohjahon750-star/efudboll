###### Class defpackage.bc3 (bc3)
.class public final Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/widget/ImageView;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Landroid/view/View;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Landroidx/appcompat/widget/Toolbar;

.field public final u:Lcom/uptodown/core/view/UptodownTextView;

.field public final v:Lcom/uptodown/core/view/UptodownTextView;

.field public final w:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lbc3;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lbc3;->p:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lbc3;->q:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lbc3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iput-object p6, p0, Lbc3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p7, p0, Lbc3;->t:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    iput-object p8, p0, Lbc3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 19
    .line 20
    iput-object p9, p0, Lbc3;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lbc3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lbc3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
