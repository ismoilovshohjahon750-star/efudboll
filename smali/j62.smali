###### Class defpackage.j62 (j62)
.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lj62;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj62;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    .line 4
    .line 5
    iput p2, p0, Lj62;->p:I

    .line 6
    .line 7
    iput-object p3, p0, Lj62;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lj62;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj62;->p:I

    .line 7
    .line 8
    iget-object v1, p0, Lj62;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lj62;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Landroidx/profileinstaller/ProfileInstaller;->b(Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget v0, p0, Lj62;->p:I

    .line 17
    .line 18
    iget-object v1, p0, Lj62;->q:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lj62;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/profileinstaller/ProfileInstaller;->a(Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
