###### Class defpackage.ie2 (ie2)
.class public final Lie2;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public final e:Lgu2;

.field public final f:Lgu2;

.field public final g:Lgu2;

.field public final h:Lgu2;

.field public final i:Lgu2;

.field public final j:Lgu2;

.field public final k:Lgu2;

.field public final l:Lgu2;

.field public final m:Lgu2;

.field public final n:Lgu2;

.field public final o:Lgu2;

.field public final p:Lgu2;

.field public final q:Lgu2;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 4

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
    move-result-object v1

    .line 10
    iput-object v1, p0, Lie2;->a:Lgu2;

    .line 11
    .line 12
    iput-object v1, p0, Lie2;->b:Lgu2;

    .line 13
    .line 14
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lie2;->c:Lgu2;

    .line 19
    .line 20
    iput-object v1, p0, Lie2;->d:Lgu2;

    .line 21
    .line 22
    sget-object v1, Ltf2;->a:Ltf2;

    .line 23
    .line 24
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lie2;->e:Lgu2;

    .line 29
    .line 30
    iput-object v2, p0, Lie2;->f:Lgu2;

    .line 31
    .line 32
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lie2;->g:Lgu2;

    .line 37
    .line 38
    iput-object v0, p0, Lie2;->h:Lgu2;

    .line 39
    .line 40
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lie2;->i:Lgu2;

    .line 45
    .line 46
    iput-object v0, p0, Lie2;->j:Lgu2;

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lie2;->k:Lgu2;

    .line 55
    .line 56
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lie2;->l:Lgu2;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lie2;->m:Lgu2;

    .line 68
    .line 69
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lie2;->n:Lgu2;

    .line 74
    .line 75
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lie2;->o:Lgu2;

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lie2;->p:Lgu2;

    .line 92
    .line 93
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lie2;->q:Lgu2;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lie2;->r:Z

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    if-ne p2, v0, :cond_1d

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lgh0;->a:Lge0;

    .line 14
    .line 15
    sget-object v0, Lee0;->a:Lee0;

    .line 16
    .line 17
    new-instance v2, Lhe2;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v5, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Lhe2;-><init>(Landroid/content/Context;Ljava/lang/String;Lie2;Lw20;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    move-object v5, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p3

    .line 33
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lgh0;->a:Lge0;

    .line 38
    .line 39
    sget-object p1, Lee0;->a:Lee0;

    .line 40
    .line 41
    new-instance v2, Lhe2;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lhe2;-><init>(Landroid/content/Context;Ljava/lang/String;Lie2;Lw20;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 48
    .line 49
    .line 50
    return-void
.end method
