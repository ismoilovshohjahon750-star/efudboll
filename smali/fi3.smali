###### Class defpackage.fi3 (fi3)
.class public final Lfi3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lxt2;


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
    iput-object v0, p0, Lfi3;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Lfi3;->b:Lgu2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfi3;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfi3;->a:Lgu2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lsf2;->a:Lsf2;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lp53;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, v1, v3}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v1, v1, v2, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lfi3;->f:Lxt2;

    .line 32
    .line 33
    return-void
.end method
