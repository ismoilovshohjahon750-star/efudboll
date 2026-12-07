###### Class defpackage.z33 (z33)
.class public final synthetic Lz33;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi0;

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;Ldi0;)V
    .registers 4

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lz33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz33;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    iput-object p2, p0, Lz33;->b:Ldi0;

    return-void
.end method

.method public synthetic constructor <init>(Ldi0;Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz33;->b:Ldi0;

    .line 8
    .line 9
    iput-object p2, p0, Lz33;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    iget p2, p0, Lz33;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lz33;->p:Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lz33;->b:Ldi0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldi0;->f()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2a

    .line 21
    .line 22
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    const-string p2, "TvAppDetailFragment"

    .line 27
    .line 28
    invoke-static {p0, p2}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void

    .line 44
    :pswitch_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->i(Ldi0;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
