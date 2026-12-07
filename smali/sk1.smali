###### Class defpackage.sk1 (sk1)
.class public final Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final p:Lme;

.field public final q:Lme;

.field public final r:Lme;

.field public final s:Landroid/view/View;

.field public final t:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lme;Lme;Lme;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lsk1;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lsk1;->p:Lme;

    .line 9
    .line 10
    iput-object p4, p0, Lsk1;->q:Lme;

    .line 11
    .line 12
    iput-object p5, p0, Lsk1;->r:Lme;

    .line 13
    .line 14
    iput-object p6, p0, Lsk1;->s:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lsk1;->t:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lsk1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
