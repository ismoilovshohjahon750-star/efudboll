###### Class defpackage.e92 (e92)
.class public final Le92;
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

.field public k:I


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
    iput-object v1, p0, Le92;->a:Lgu2;

    .line 11
    .line 12
    iput-object v1, p0, Le92;->b:Lgu2;

    .line 13
    .line 14
    sget-object v1, Ltf2;->a:Ltf2;

    .line 15
    .line 16
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Le92;->c:Lgu2;

    .line 21
    .line 22
    iput-object v2, p0, Le92;->d:Lgu2;

    .line 23
    .line 24
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Le92;->e:Lgu2;

    .line 29
    .line 30
    iput-object v2, p0, Le92;->f:Lgu2;

    .line 31
    .line 32
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Le92;->g:Lgu2;

    .line 37
    .line 38
    iput-object v0, p0, Le92;->h:Lgu2;

    .line 39
    .line 40
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Le92;->i:Lgu2;

    .line 45
    .line 46
    iput-object v0, p0, Le92;->j:Lgu2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lnb3;
    .registers 2

    .line 1
    iget-object p0, p0, Le92;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Luf2;

    .line 8
    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Luf2;

    .line 19
    .line 20
    iget-object p0, p0, Luf2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnb3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
