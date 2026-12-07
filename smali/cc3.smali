###### Class defpackage.cc3 (cc3)
.class public final Lcc3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lsz;

.field public final b:La54;

.field public final p:Landroid/content/Context;

.field public final synthetic q:Lec3;


# direct methods
.method public constructor <init>(Lec3;Lsz;La54;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc3;->q:Lec3;

    .line 5
    .line 6
    iget-object p1, p2, Lsz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcc3;->a:Lsz;

    .line 14
    .line 15
    iput-object p3, p0, Lcc3;->b:La54;

    .line 16
    .line 17
    iput-object p4, p0, Lcc3;->p:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method
