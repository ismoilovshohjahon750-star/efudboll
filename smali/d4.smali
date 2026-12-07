###### Class defpackage.d4 (d4)
.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li4;


# direct methods
.method public synthetic constructor <init>(Li4;I)V
    .registers 3

    .line 1
    iput p2, p0, Ld4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4;->b:Li4;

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
    .registers 3

    .line 1
    iget p1, p0, Ld4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld4;->b:Li4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lom;

    .line 16
    .line 17
    invoke-virtual {p0}, Lom;->R()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Lcom/uptodown/activities/MainActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_29

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 39
    .line 40
    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    instance-of v0, p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 43
    .line 44
    if-eqz v0, :cond_3a

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 56
    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    instance-of p1, p1, Lcom/uptodown/activities/MoreInfo;

    .line 60
    .line 61
    if-eqz p1, :cond_4a

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lcom/uptodown/activities/MoreInfo;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
