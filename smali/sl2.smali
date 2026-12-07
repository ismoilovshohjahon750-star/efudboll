###### Class defpackage.sl2 (sl2)
.class public final synthetic Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/SecurityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SecurityActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsl2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsl2;->b:Lcom/uptodown/activities/SecurityActivity;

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
    .registers 4

    .line 1
    iget p1, p0, Lsl2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lsl2;->b:Lcom/uptodown/activities/SecurityActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_54

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 10
    .line 11
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_29

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lyl2;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f01003a

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->X0()V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 44
    .line 45
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 46
    .line 47
    const p1, 0x7f140511

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3c
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 62
    .line 63
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 64
    .line 65
    const p1, 0x7f140512

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4e
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_3c
        :pswitch_2a
    .end packed-switch
.end method
