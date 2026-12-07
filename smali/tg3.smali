###### Class defpackage.tg3 (tg3)
.class public final Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lnb2;

.field public final synthetic p:Landroid/view/ViewTreeObserver;

.field public final synthetic q:Lxt;


# direct methods
.method public constructor <init>(Lnb2;Landroid/view/ViewTreeObserver;Lxt;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg3;->b:Lnb2;

    .line 5
    .line 6
    iput-object p2, p0, Ltg3;->p:Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    iput-object p3, p0, Ltg3;->q:Lxt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    .line 1
    iget-object v0, p0, Ltg3;->b:Lnb2;

    .line 2
    .line 3
    invoke-static {v0}, Lrg3;->e(Lnb2;)Lpr2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_29

    .line 9
    .line 10
    iget-object v3, p0, Ltg3;->p:Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1e

    .line 22
    :cond_15
    iget-object v0, v0, Lnb2;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-boolean v0, p0, Ltg3;->a:Z

    .line 32
    .line 33
    if-nez v0, :cond_29

    .line 34
    .line 35
    iput-boolean v2, p0, Ltg3;->a:Z

    .line 36
    .line 37
    iget-object p0, p0, Ltg3;->q:Lxt;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return v2
.end method
