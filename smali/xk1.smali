###### Class defpackage.xk1 (xk1)
.class public final Lxk1;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf2;->a:Lsf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lxk1;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Lxk1;->b:Lgu2;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    iput v0, p0, Lxk1;->c:I

    .line 16
    .line 17
    return-void
.end method
