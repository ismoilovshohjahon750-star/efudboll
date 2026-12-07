###### Class defpackage.ge3 (ge3)
.class public final Lge3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ldo2;

.field public final b:Lcp0;


# direct methods
.method public constructor <init>(Ldo2;Lcp0;)V
    .registers 4

    .line 1
    iget-object v0, p1, Ldo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lge3;->a:Ldo2;

    .line 9
    .line 10
    iput-object p2, p0, Lge3;->b:Lcp0;

    .line 11
    .line 12
    return-void
.end method
