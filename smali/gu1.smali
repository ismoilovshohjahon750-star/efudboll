###### Class defpackage.gu1 (gu1)
.class public final Lgu1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;ZLw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lgu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu1;->p:Lom;

    .line 4
    .line 5
    iput-boolean p2, p0, Lgu1;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lgu1;->a:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lgu1;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgu1;->p:Lom;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1c

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgu1;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Lgu1;-><init>(Lom;ZLw20;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_12
    new-instance p1, Lgu1;

    .line 20
    .line 21
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lgu1;-><init>(Lom;ZLw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lgu1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgu1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lgu1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgu1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lgu1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgu1;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lgu1;->p:Lom;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_8a

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 21
    .line 22
    if-eqz v2, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->X0()V

    .line 25
    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 29
    .line 30
    .line 31
    :goto_1e
    return-object v1

    .line 32
    :pswitch_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 38
    .line 39
    if-eqz p1, :cond_89

    .line 40
    .line 41
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_89

    .line 48
    .line 49
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 50
    .line 51
    if-eqz v2, :cond_53

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_82

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v0, Ldi0;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyDownloads;->E0(Ldi0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_40

    .line 84
    :cond_53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lak0;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_82

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v0, Ldi0;

    .line 110
    .line 111
    invoke-virtual {v0}, Ldi0;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5f

    .line 116
    .line 117
    sget-object v2, Lui0;->a:Lgu2;

    .line 118
    .line 119
    iget-wide v2, v0, Ldi0;->u:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Lui0;->c(J)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5f

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyDownloads;->E0(Ldi0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5f

    .line 131
    :cond_82
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->K0()V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 136
    .line 137
    .line 138
    :cond_89
    return-object v1

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
