###### Class defpackage.k30 (k30)
.class public final Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic a:Ll30;


# direct methods
.method public constructor <init>(Ll30;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk30;->a:Ll30;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldo2;Lxw1;)V
    .registers 4

    .line 1
    check-cast p2, Ltx2;

    .line 2
    .line 3
    iget-object p2, p2, Ltx2;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Ldo2;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkt2;

    .line 8
    .line 9
    iget-object v0, v0, Lkt2;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lk30;->a:Ll30;

    .line 15
    .line 16
    iget-object p0, p0, Ll30;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_32

    .line 23
    .line 24
    invoke-virtual {p1}, Ldo2;->A()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_32

    .line 41
    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lfp1;->h()V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method
