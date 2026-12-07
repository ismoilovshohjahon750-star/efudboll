###### Class defpackage.uq1 (uq1)
.class public final Luq1;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public final e:Lgu2;

.field public final f:Lsh2;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltq1;->a:Ltq1;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Luq1;->a:Lgu2;

    .line 11
    .line 12
    sget-object v0, Lsq1;->a:Lsq1;

    .line 13
    .line 14
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Luq1;->b:Lgu2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Luq1;->c:Lgu2;

    .line 30
    .line 31
    sget-object v0, Lsf2;->a:Lsf2;

    .line 32
    .line 33
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Luq1;->d:Lgu2;

    .line 38
    .line 39
    iput-object v0, p0, Luq1;->e:Lgu2;

    .line 40
    .line 41
    new-instance v0, Lsh2;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lsh2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Luq1;->f:Lsh2;

    .line 48
    .line 49
    return-void
.end method

.method public static b(III)I
    .registers 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p2, v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/Calendar;->set(III)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-le p0, p1, :cond_11

    .line 16
    .line 17
    return p1

    .line 18
    :cond_11
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgh0;->a:Lge0;

    .line 9
    .line 10
    sget-object v1, Lee0;->a:Lee0;

    .line 11
    .line 12
    new-instance v2, Lmn1;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v4, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 21
    .line 22
    .line 23
    return-void
.end method
