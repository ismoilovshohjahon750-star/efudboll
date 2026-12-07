###### Class defpackage.r53 (r53)
.class public final Lr53;
.super Landroidx/leanback/widget/ImageCardView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Ls53;


# direct methods
.method public constructor <init>(Ls53;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr53;->a:Ls53;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/leanback/widget/ImageCardView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setSelected(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr53;->a:Ls53;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ls53;->a(Lr53;Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/leanback/widget/BaseCardView;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
