###### Class defpackage.dc3 (dc3)
.class public final Ldc3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ldo2;

.field public final b:La54;

.field public final p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ldo2;La54;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldo2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldc3;->a:Ldo2;

    .line 12
    .line 13
    iput-object p2, p0, Ldc3;->b:La54;

    .line 14
    .line 15
    iput-object p3, p0, Ldc3;->p:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method
