###### Class defpackage.ej0 (ej0)
.class public final Lej0;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lna2;

.field public final b:Lma2;

.field public final c:Lna2;

.field public final d:Lma2;

.field public volatile e:Ldi0;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lui0;->b:Lna2;

    .line 5
    .line 6
    iput-object v0, p0, Lej0;->a:Lna2;

    .line 7
    .line 8
    sget-object v0, Lui0;->d:Lma2;

    .line 9
    .line 10
    iput-object v0, p0, Lej0;->b:Lma2;

    .line 11
    .line 12
    sget-object v0, Lqj0;->b:Lna2;

    .line 13
    .line 14
    iput-object v0, p0, Lej0;->c:Lna2;

    .line 15
    .line 16
    sget-object v0, Lqj0;->d:Lma2;

    .line 17
    .line 18
    iput-object v0, p0, Lej0;->d:Lma2;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lj9;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3, v2}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 34
    .line 35
    .line 36
    return-void
.end method
