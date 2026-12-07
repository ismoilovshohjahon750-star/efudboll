###### Class defpackage.bc2 (bc2)
.class public final Lbc2;
.super Lpm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lme;

.field public final p:La9;

.field public final synthetic q:Lcc2;


# direct methods
.method public constructor <init>(Lcc2;Lme;La9;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc2;->q:Lcc2;

    .line 5
    .line 6
    iget-object p1, p2, Lme;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lpm;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lbc2;->b:Lme;

    .line 24
    .line 25
    iput-object p3, p0, Lbc2;->p:La9;

    .line 26
    .line 27
    return-void
.end method
