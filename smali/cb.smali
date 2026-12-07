###### Class defpackage.cb (cb)
.class public final Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    .line 1
    iget v0, p0, Lcb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_70

    .line 8
    .line 9
    .line 10
    check-cast v3, Lje3;

    .line 11
    .line 12
    iget-object v0, v3, Lje3;->b:Lkg2;

    .line 13
    .line 14
    iget-object v3, v0, Lkg2;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lkg2;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 24
    .line 25
    invoke-static {p0}, Ldp1;->J(Landroid/widget/TextView;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_23

    .line 30
    .line 31
    iget-object p0, v0, Lkg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return v2

    .line 37
    :pswitch_24
    check-cast v3, Lic3;

    .line 38
    .line 39
    iget-object v0, v3, Lic3;->s:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ldp1;->J(Landroid/widget/TextView;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3a

    .line 53
    .line 54
    iget-object p0, v3, Lic3;->t:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return v2

    .line 60
    :pswitch_3b
    check-cast v3, Lr42;

    .line 61
    .line 62
    invoke-virtual {v3}, Lr42;->b()V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :pswitch_41
    check-cast v3, Llg2;

    .line 67
    .line 68
    iget-object v0, v3, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ldp1;->J(Landroid/widget/TextView;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_57

    .line 82
    .line 83
    iget-object p0, v3, Llg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return v2

    .line 89
    :pswitch_58
    check-cast v3, Lig2;

    .line 90
    .line 91
    iget-object v0, v3, Lig2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ldp1;->J(Landroid/widget/TextView;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6e

    .line 105
    .line 106
    iget-object p0, v3, Lig2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return v2

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_58
        :pswitch_41
        :pswitch_3b
        :pswitch_24
    .end packed-switch
.end method
