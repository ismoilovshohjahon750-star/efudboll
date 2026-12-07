###### Class defpackage.rc3 (rc3)
.class public final Lrc3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public final e:Lgu2;

.field public final f:Lgu2;

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 3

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
    iput-object v1, p0, Lrc3;->a:Lgu2;

    .line 11
    .line 12
    iput-object v1, p0, Lrc3;->b:Lgu2;

    .line 13
    .line 14
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lrc3;->c:Lgu2;

    .line 19
    .line 20
    iput-object v0, p0, Lrc3;->d:Lgu2;

    .line 21
    .line 22
    new-instance v0, Lnb3;

    .line 23
    .line 24
    invoke-direct {v0}, Lnb3;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lrc3;->e:Lgu2;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lrc3;->f:Lgu2;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lrc3;->g:Z

    .line 43
    .line 44
    return-void
.end method
