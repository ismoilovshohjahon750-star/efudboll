###### Class defpackage.pl2 (pl2)
.class public final Lpl2;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public e:Z

.field public final f:Lgu2;

.field public final g:Lgu2;

.field public final h:Lgu2;

.field public final i:Lgu2;

.field public final j:Lgu2;

.field public k:Ljava/lang/String;

.field public final l:Lgu2;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltf2;->a:Ltf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lpl2;->a:Lgu2;

    .line 11
    .line 12
    iput-object v1, p0, Lpl2;->b:Lgu2;

    .line 13
    .line 14
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpl2;->c:Lgu2;

    .line 19
    .line 20
    iput-object v0, p0, Lpl2;->d:Lgu2;

    .line 21
    .line 22
    sget-object v0, Lol2;->a:Lol2;

    .line 23
    .line 24
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lpl2;->f:Lgu2;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lpl2;->g:Lgu2;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lpl2;->h:Lgu2;

    .line 45
    .line 46
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lpl2;->i:Lgu2;

    .line 51
    .line 52
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lpl2;->j:Lgu2;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lpl2;->l:Lgu2;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Lxt2;
    .registers 12

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lee0;->a:Lee0;

    .line 8
    .line 9
    new-instance v2, Lcd;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v5, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lcd;-><init>(Landroid/content/Context;ILpl2;Ljava/lang/String;Lw20;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
