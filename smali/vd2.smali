###### Class defpackage.vd2 (vd2)
.class public final synthetic Lvd2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvd2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    iget p1, p0, Lvd2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_66

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->B0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->G0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 27
    .line 28
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 29
    .line 30
    invoke-static {}, Lea3;->s()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5a

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lie2;->p:Lgu2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long p1, v0, v2

    .line 55
    .line 56
    if-nez p1, :cond_4b

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lie2;->m:Lgu2;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lgg2;

    .line 69
    .line 70
    if-eqz p1, :cond_4a

    .line 71
    .line 72
    iget-wide v0, p1, Lgg2;->r:J

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-wide v0, v2

    .line 76
    :cond_4b
    :goto_4b
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lie2;->q:Lgu2;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p1}, Lom;->o0(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void

    .line 92
    :pswitch_5b
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
