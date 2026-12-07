###### Class defpackage.m52 (m52)
.class public final Lm52;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lme;

.field public final b:Landroid/content/Context;

.field public final p:Lsh2;

.field public final q:Z


# direct methods
.method public constructor <init>(Lme;Landroid/content/Context;Lsh2;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lme;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm52;->a:Lme;

    .line 12
    .line 13
    iput-object p2, p0, Lm52;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lm52;->p:Lsh2;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lm52;->q:Z

    .line 19
    .line 20
    return-void
.end method
