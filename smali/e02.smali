###### Class defpackage.e02 (e02)
.class public final synthetic Le02;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/OrganizationActivity;

.field public final synthetic p:Lc02;


# direct methods
.method public synthetic constructor <init>(Lc02;Lcom/uptodown/activities/OrganizationActivity;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le02;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le02;->p:Lc02;

    .line 8
    .line 9
    iput-object p2, p0, Le02;->b:Lcom/uptodown/activities/OrganizationActivity;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/uptodown/activities/OrganizationActivity;Lc02;I)V
    .registers 4

    .line 12
    iput p3, p0, Le02;->a:I

    iput-object p1, p0, Le02;->b:Lcom/uptodown/activities/OrganizationActivity;

    iput-object p2, p0, Le02;->p:Lc02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Le02;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Le02;->p:Lc02;

    .line 5
    .line 6
    iget-object p0, p0, Le02;->b:Lcom/uptodown/activities/OrganizationActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_52

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1c

    .line 18
    .line 19
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object p1, v1, Lc02;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    :pswitch_1d
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2f

    .line 37
    .line 38
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 39
    .line 40
    iget-object p1, v1, Lc02;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_30
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_42

    .line 56
    .line 57
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 58
    .line 59
    iget-object p1, v1, Lc02;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    :pswitch_43
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 69
    .line 70
    iget-object p1, v1, Lc02;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_50

    .line 73
    .line 74
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 75
    .line 76
    iget-object v0, v1, Lc02;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_43
        :pswitch_30
        :pswitch_1d
    .end packed-switch
.end method
