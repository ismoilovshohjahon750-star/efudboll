###### Class defpackage.nd3 (nd3)
.class public final Lnd3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lfr2;

.field public final b:Ls13;


# direct methods
.method public constructor <init>(Lfr2;Ls13;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd3;->a:Lfr2;

    .line 7
    .line 8
    iput-object p2, p0, Lnd3;->b:Ls13;

    .line 9
    .line 10
    return-void
.end method
