###### Class defpackage.tl2 (tl2)
.class public final synthetic Ltl2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/SecurityActivity;

.field public final synthetic p:Le8;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SecurityActivity;Le8;I)V
    .registers 4

    .line 12
    iput p3, p0, Ltl2;->a:I

    iput-object p1, p0, Ltl2;->b:Lcom/uptodown/activities/SecurityActivity;

    iput-object p2, p0, Ltl2;->p:Le8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le8;Lcom/uptodown/activities/SecurityActivity;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltl2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl2;->p:Le8;

    .line 8
    .line 9
    iput-object p2, p0, Ltl2;->b:Lcom/uptodown/activities/SecurityActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget p1, p0, Ltl2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltl2;->p:Le8;

    .line 4
    .line 5
    iget-object p0, p0, Ltl2;->b:Lcom/uptodown/activities/SecurityActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_82

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lgh0;->a:Lge0;

    .line 17
    .line 18
    sget-object v1, Lwn1;->a:Le01;

    .line 19
    .line 20
    new-instance v2, Lkn1;

    .line 21
    .line 22
    const/16 v3, 0x15

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, p0, v0, v4, v3}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p1, v1, v4, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_28
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 42
    .line 43
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 44
    .line 45
    invoke-static {}, Lea3;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3d

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lut1;->R0(Le8;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void

    .line 63
    :pswitch_3e
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 64
    .line 65
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 66
    .line 67
    invoke-static {}, Lea3;->s()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_55

    .line 72
    .line 73
    iget-wide v0, v0, Le8;->J:J

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void

    .line 87
    :pswitch_56
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 88
    .line 89
    iget-object p1, v0, Le8;->p:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_78

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v1, "package:"

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "android.intent.action.DELETE"

    .line 109
    .line 110
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    const/high16 p1, 0x10000000

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_56
        :pswitch_3e
        :pswitch_28
    .end packed-switch
.end method
