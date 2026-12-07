###### Class defpackage.zx0 (zx0)
.class public final Lzx0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/View;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Lcom/uptodown/core/view/UptodownTextView;

.field public final r:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx0;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lzx0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lzx0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lzx0;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 11
    .line 12
    iput-object p5, p0, Lzx0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lzx0;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method
