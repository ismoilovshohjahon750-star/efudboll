###### Class defpackage.do3 (do3)
.class public final Ldo3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lfl3;

.field public final b:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final c:Lzl3;

.field public final d:Lwr3;

.field public final e:Ler3;

.field public final f:Lwm3;


# direct methods
.method public constructor <init>(Lfl3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lzl3;Lwr3;Ler3;Lwm3;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldo3;->a:Lfl3;

    .line 11
    .line 12
    iput-object p2, p0, Ldo3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 13
    .line 14
    iput-object p3, p0, Ldo3;->c:Lzl3;

    .line 15
    .line 16
    iput-object p4, p0, Ldo3;->d:Lwr3;

    .line 17
    .line 18
    iput-object p5, p0, Ldo3;->e:Ler3;

    .line 19
    .line 20
    iput-object p6, p0, Ldo3;->f:Lwm3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->d:Lwr3;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    iget-object p0, p0, Lwr3;->r:Lvs3;

    .line 7
    .line 8
    if-nez p0, :cond_c

    .line 9
    .line 10
    :goto_9
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object p0, p0, Lvs3;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Ldo3;->c:Lzl3;

    .line 2
    .line 3
    iget-object v0, p0, Lzl3;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_13

    .line 10
    .line 11
    iget-object p0, p0, Lzl3;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->d:Lwr3;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    iget-object p0, p0, Lwr3;->r:Lvs3;

    .line 7
    .line 8
    if-nez p0, :cond_c

    .line 9
    .line 10
    :goto_9
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object p0, p0, Lvs3;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->d:Lwr3;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    iget-object p0, p0, Lwr3;->r:Lvs3;

    .line 7
    .line 8
    if-nez p0, :cond_c

    .line 9
    .line 10
    :goto_9
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object p0, p0, Lvs3;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method
