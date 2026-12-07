###### Class com.google.android.material.textfield.h (com.google.android.material.textfield.h)
.class public final synthetic Lcom/google/android/material/textfield/h;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/android/material/internal/CheckableImageButton$OnFocusableChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/google/android/material/textfield/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/textfield/h;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusableChanged(Landroid/view/View;Z)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/h;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/textfield/h;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/textfield/StartCompoundLayout;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/StartCompoundLayout;->a(Lcom/google/android/material/textfield/StartCompoundLayout;Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lcom/google/android/material/textfield/EndCompoundLayout;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/EndCompoundLayout;->b(Lcom/google/android/material/textfield/EndCompoundLayout;Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/google/android/material/textfield/EndCompoundLayout;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/EndCompoundLayout;->a(Lcom/google/android/material/textfield/EndCompoundLayout;Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
