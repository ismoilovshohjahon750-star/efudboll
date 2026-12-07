###### Class defpackage.os0 (os0)
.class public final synthetic Los0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .registers 3

    .line 1
    iput p2, p0, Los0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Los0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Los0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnx;

    .line 9
    .line 10
    if-eqz p1, :cond_13

    .line 11
    .line 12
    iget-object p1, p1, Lnx;->a:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-static {p1}, Lcc1;->F(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void

    .line 21
    :pswitch_14
    check-cast p1, Lm23;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lel;->m()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_35

    .line 30
    .line 31
    iget-object p0, p1, Lm23;->g:Lk23;

    .line 32
    .line 33
    invoke-virtual {p0}, Lk23;->a()Lj23;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_35

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    :try_start_27
    iget-boolean p0, p1, Lm23;->f:Z
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_32

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    if-nez p0, :cond_35

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lm23;->e(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    :try_start_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    .line 53
    throw p0

    .line 54
    :cond_35
    :goto_35
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
