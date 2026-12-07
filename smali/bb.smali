###### Class defpackage.bb (bb)
.class public final Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lpc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb;->b:Lhb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Loc;)V
    .registers 3

    .line 1
    iget v0, p0, Lbb;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbb;->b:Lhb;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_42

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_25

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_25

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_25

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhb;->N(Loc;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void

    .line 39
    :pswitch_26
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 40
    .line 41
    invoke-static {}, Lea3;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_41

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_41

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lhb;->N(Loc;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
