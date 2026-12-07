###### Class defpackage.se3 (se3)
.class public final Lse3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UsernameEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UsernameEditActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lse3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lse3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    return-void
.end method

.method private final d(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 1
    iget p0, p0, Lse3;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget p0, p0, Lse3;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget p2, p0, Lse3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lse3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_3a

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_12

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/UsernameEditActivity;->E0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void

    .line 20
    :pswitch_13
    sget p2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lve3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lve3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p2, p2, Lve3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lve3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
