###### Class defpackage.ux0 (ux0)
.class public final Lux0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ll70;

.field public b:Lxt2;

.field public final synthetic p:Lvx0;


# direct methods
.method public constructor <init>(Lvx0;Ll70;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lux0;->p:Lvx0;

    .line 2
    .line 3
    iget-object p1, p2, Ll70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lux0;->a:Ll70;

    .line 11
    .line 12
    return-void
.end method
