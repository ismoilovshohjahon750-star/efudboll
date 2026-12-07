###### Class defpackage.v71 (v71)
.class public final Lv71;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroidx/appcompat/widget/Toolbar;

.field public final p:Lcom/uptodown/core/view/UptodownTextView;

.field public final q:Lcom/uptodown/core/view/UptodownTextView;

.field public final r:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv71;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lv71;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iput-object p3, p0, Lv71;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lv71;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 11
    .line 12
    iput-object p5, p0, Lv71;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lv71;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method
