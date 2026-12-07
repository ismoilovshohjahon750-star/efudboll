###### Class defpackage.jn3 (jn3)
.class public final Ljn3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lfl3;

.field public final b:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final c:Lwm3;

.field public final d:Lwr3;


# direct methods
.method public constructor <init>(Lfl3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lwm3;Lwr3;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn3;->a:Lfl3;

    .line 8
    .line 9
    iput-object p2, p0, Ljn3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 10
    .line 11
    iput-object p3, p0, Ljn3;->c:Lwm3;

    .line 12
    .line 13
    iput-object p4, p0, Ljn3;->d:Lwr3;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lqp3;

    .line 17
    .line 18
    iget-object v1, v1, Lqp3;->a:Lio3;

    .line 19
    .line 20
    iget v1, v1, Lio3;->a:I

    .line 21
    .line 22
    invoke-static {p0}, Ltq3;->d(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v1, v2, :cond_4

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    :goto_1d
    check-cast v0, Lqp3;

    .line 31
    .line 32
    if-nez v0, :cond_24

    .line 33
    .line 34
    sget-object p0, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->DENIED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    iget-object p0, v0, Lqp3;->b:Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    sget-object p0, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->GRANTED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    sget-object p0, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->DENIED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 51
    .line 52
    return-object p0
.end method
