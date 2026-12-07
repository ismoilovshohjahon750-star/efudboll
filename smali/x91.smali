###### Class defpackage.x91 (x91)
.class public final synthetic Lx91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lx91;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx91;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    iget p2, p0, Lx91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    iget-object v2, p0, Lx91;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lx91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_62

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3f

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string p2, "package:"

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "android.intent.action.DELETE"

    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, 0x10000000

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void

    .line 65
    :pswitch_40
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 66
    .line 67
    check-cast v2, Lma1;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 70
    .line 71
    if-eqz p0, :cond_4d

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, v2, p1}, Lhb1;->r(Lma1;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_51
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 83
    .line 84
    check-cast v2, Lma1;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 87
    .line 88
    if-eqz p0, :cond_5e

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, v2, p1}, Lhb1;->r(Lma1;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_51
        :pswitch_40
    .end packed-switch
.end method
