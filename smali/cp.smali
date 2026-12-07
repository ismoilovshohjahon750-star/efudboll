###### Class defpackage.cp (cp)
.class public final synthetic Lcp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcp;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lcp;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/credentials/CredentialOption;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/credentials/provider/PendingIntentHandler$Api34Impl$Companion;->a(Landroid/credentials/CredentialOption;)Landroidx/credentials/CredentialOption;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Landroid/service/credentials/CredentialEntry;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->o(Landroid/service/credentials/CredentialEntry;)Landroidx/credentials/provider/CredentialEntry;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    check-cast p1, Landroid/service/credentials/Action;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->l(Landroid/service/credentials/Action;)Landroidx/credentials/provider/Action;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p1, Landroid/service/credentials/Action;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->g(Landroid/service/credentials/Action;)Landroidx/credentials/provider/AuthenticationAction;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p1, Landroid/service/credentials/CreateEntry;

    .line 35
    .line 36
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->b(Landroid/service/credentials/CreateEntry;)Landroidx/credentials/provider/CreateEntry;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
