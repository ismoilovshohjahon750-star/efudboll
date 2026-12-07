###### Class defpackage.wq0 (wq0)
.class public final synthetic Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc2;

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public synthetic constructor <init>(Llc2;Lcom/uptodown/core/activities/FileExplorerActivity;I)V
    .registers 4

    .line 1
    iput p3, p0, Lwq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq0;->b:Llc2;

    .line 4
    .line 5
    iput-object p2, p0, Lwq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lwq0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lwq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lwq0;->b:Llc2;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_30

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 12
    .line 13
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyc1;

    .line 16
    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p0, v1, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    :pswitch_1d
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 31
    .line 32
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lyc1;

    .line 35
    .line 36
    if-eqz p0, :cond_28

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object p0, v1, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 42
    .line 43
    if-eqz p0, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
