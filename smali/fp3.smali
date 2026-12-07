###### Class defpackage.fp3 (fp3)
.class public final Lfp3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq3;


# direct methods
.method public synthetic constructor <init>(Lvq3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfp3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfp3;->b:Lvq3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfp3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfp3;->b:Lvq3;

    .line 5
    .line 6
    sget-object v2, Ls73;->a:Ls73;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_66

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 12
    .line 13
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    goto :goto_18

    .line 18
    :cond_11
    if-nez p0, :cond_14

    .line 19
    .line 20
    goto :goto_18

    .line 21
    :cond_14
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_18
    if-nez v1, :cond_22

    .line 26
    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-object v2

    .line 36
    :pswitch_23
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lvq3;->c()V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_2e

    .line 45
    .line 46
    goto :goto_37

    .line 47
    :cond_2e
    iget-object v0, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 48
    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_37

    .line 52
    :cond_33
    invoke-interface {v0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :goto_37
    if-nez v1, :cond_43

    .line 57
    .line 58
    iget-object p0, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 59
    .line 60
    if-nez p0, :cond_3e

    .line 61
    .line 62
    goto :goto_43

    .line 63
    :cond_3e
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-object v2

    .line 69
    :pswitch_44
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lvq3;->c()V

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_4f

    .line 78
    .line 79
    goto :goto_58

    .line 80
    :cond_4f
    iget-object v0, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 81
    .line 82
    if-nez v0, :cond_54

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    invoke-interface {v0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :goto_58
    if-nez v1, :cond_64

    .line 90
    .line 91
    iget-object p0, p0, Lvq3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 92
    .line 93
    if-nez p0, :cond_5f

    .line 94
    .line 95
    goto :goto_64

    .line 96
    :cond_5f
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_44
        :pswitch_23
    .end packed-switch
.end method
