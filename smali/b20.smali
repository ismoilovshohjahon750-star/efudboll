###### Class defpackage.b20 (b20)
.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/uptodown/core/view/UptodownEditText;

.field public final p:Lcom/uptodown/core/view/UptodownEditText;

.field public final q:Landroid/view/View;

.field public final r:Landroidx/appcompat/widget/Toolbar;

.field public final s:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb20;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 7
    .line 8
    iput-object p3, p0, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 9
    .line 10
    iput-object p4, p0, Lb20;->q:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lb20;->r:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iput-object p6, p0, Lb20;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lb20;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method
