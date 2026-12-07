###### Class defpackage.aw0 (aw0)
.class public final Law0;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z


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
    iput-object v0, p0, Law0;->a:Lgu2;

    .line 11
    .line 12
    iput-object v0, p0, Law0;->b:Lgu2;

    .line 13
    .line 14
    sget-object v0, Ltf2;->a:Ltf2;

    .line 15
    .line 16
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Law0;->c:Lgu2;

    .line 21
    .line 22
    iput-object v0, p0, Law0;->d:Lgu2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Law0;->g:Z

    .line 26
    .line 27
    return-void
.end method
