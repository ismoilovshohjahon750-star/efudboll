###### Class defpackage.m02 (m02)
.class public final Lm02;
.super Lpm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lwj;

.field public final p:Lpc;

.field public final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lwj;La54;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p3}, Lpm;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm02;->b:Lwj;

    .line 15
    .line 16
    iput-object p2, p0, Lm02;->p:Lpc;

    .line 17
    .line 18
    iput-object p3, p0, Lm02;->q:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method
