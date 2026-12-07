###### Class defpackage.dq3 (dq3)
.class public final Ldq3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lit3;

.field public final b:Lwr3;

.field public final c:Lsp3;

.field public final d:Lcr3;

.field public final e:Lpt3;

.field public final f:Lop3;

.field public final g:Z

.field public final h:Liq3;

.field public final i:Lwm3;

.field public final j:Lrq3;


# direct methods
.method public constructor <init>(Lit3;Lwr3;Lsp3;Lcr3;Lpt3;Lop3;ZLiq3;Lwm3;Lrq3;)V
    .registers 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldq3;->a:Lit3;

    .line 17
    .line 18
    iput-object p2, p0, Ldq3;->b:Lwr3;

    .line 19
    .line 20
    iput-object p3, p0, Ldq3;->c:Lsp3;

    .line 21
    .line 22
    iput-object p4, p0, Ldq3;->d:Lcr3;

    .line 23
    .line 24
    iput-object p5, p0, Ldq3;->e:Lpt3;

    .line 25
    .line 26
    iput-object p6, p0, Ldq3;->f:Lop3;

    .line 27
    .line 28
    iput-boolean p7, p0, Ldq3;->g:Z

    .line 29
    .line 30
    iput-object p8, p0, Ldq3;->h:Liq3;

    .line 31
    .line 32
    iput-object p9, p0, Ldq3;->i:Lwm3;

    .line 33
    .line 34
    iput-object p10, p0, Ldq3;->j:Lrq3;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lwb1;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldq3;->h:Liq3;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v0, v1, Liq3;->i:Llo3;

    .line 10
    .line 11
    iget-object v0, v0, Llo3;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_22

    .line 14
    :cond_d
    invoke-static {}, Lwb1;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    iget-object v0, v1, Liq3;->j:Lcl3;

    .line 21
    .line 22
    iget-object v0, v0, Lcl3;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_22

    .line 29
    .line 30
    iget-object v0, v1, Liq3;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    iget-object v0, v1, Liq3;->b:Ljava/lang/String;

    .line 34
    .line 35
    :cond_22
    :goto_22
    sget-boolean v1, Ltq3;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_31

    .line 38
    .line 39
    iget-object p0, p0, Ldq3;->i:Lwm3;

    .line 40
    .line 41
    iget-object p0, p0, Lwm3;->b:Luk3;

    .line 42
    .line 43
    iget-object p0, p0, Luk3;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    return-object v0
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldq3;->b:Lwr3;

    .line 2
    .line 3
    iget-object v1, v0, Lwr3;->n:Loq3;

    .line 4
    .line 5
    iget-object v1, v1, Loq3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldq3;->f:Lop3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_1c

    .line 13
    :cond_c
    sget-object v3, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->GPP:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v2, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2, v2}, Lop3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    :goto_1c
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 30
    .line 31
    iget-object v0, v0, Loq3;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_33

    .line 36
    :cond_23
    sget-object v1, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->TCF:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_33

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2, v2}, Lop3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    :goto_33
    sget-object v0, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->TCF_AND_GPP:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v2}, Lop3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
