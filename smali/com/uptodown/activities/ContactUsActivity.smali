###### Class com.uptodown.activities.ContactUsActivity (com.uptodown.activities.ContactUsActivity)
.class public final Lcom/uptodown/activities/ContactUsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Low2;

.field public Y:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj2;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/ContactUsActivity;->X:Low2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D0()Lb20;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/ContactUsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb20;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lb20;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2e

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lb20;->r:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lb20;->r:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lb20;->r:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lz10;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lz10;-><init>(Lcom/uptodown/activities/ContactUsActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 67
    .line 68
    new-instance v0, La20;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, La20;-><init>(Lcom/uptodown/activities/ContactUsActivity;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 81
    .line 82
    new-instance v0, La20;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, v1}, La20;-><init>(Lcom/uptodown/activities/ContactUsActivity;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lb20;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 96
    .line 97
    new-instance v0, Lz10;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lz10;-><init>(Lcom/uptodown/activities/ContactUsActivity;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

###### Class defpackage.a20 (a20)
.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ContactUsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ContactUsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, La20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La20;->b:Lcom/uptodown/activities/ContactUsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .line 1
    iget p1, p0, La20;->a:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iget-object p0, p0, La20;->b:Lcom/uptodown/activities/ContactUsActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_48

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 11
    .line 12
    if-eqz p2, :cond_17

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_27

    .line 24
    :cond_17
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 29
    .line 30
    const p2, 0x7f1401f3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    return-void

    .line 41
    :pswitch_28
    sget p1, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 42
    .line 43
    if-eqz p2, :cond_36

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_46

    .line 55
    :cond_36
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 60
    .line 61
    const p2, 0x7f1401ef

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

###### Class defpackage.z10 (z10)
.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ContactUsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ContactUsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lz10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz10;->b:Lcom/uptodown/activities/ContactUsActivity;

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
    .registers 6

    .line 1
    iget p1, p0, Lz10;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz10;->b:Lcom/uptodown/activities/ContactUsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_86

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/uptodown/activities/ContactUsActivity;->Y:Z

    .line 9
    .line 10
    if-nez p1, :cond_7a

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lb20;->q:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/uptodown/activities/ContactUsActivity;->Y:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lb20;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_60

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2b

    .line 42
    .line 43
    goto :goto_60

    .line 44
    :cond_2b
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lb20;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_52

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3e

    .line 61
    .line 62
    goto :goto_52

    .line 63
    :cond_3e
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lgh0;->a:Lge0;

    .line 68
    .line 69
    sget-object v0, Lee0;->a:Lee0;

    .line 70
    .line 71
    new-instance v1, Lj9;

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v1, p0, v3, v2}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x2

    .line 79
    invoke-static {p1, v0, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 80
    .line 81
    .line 82
    goto :goto_7a

    .line 83
    :cond_52
    :goto_52
    const p1, 0x7f1401b5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6d

    .line 97
    :cond_60
    :goto_60
    const p1, 0x7f1401b4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    iput-boolean v0, p0, Lcom/uptodown/activities/ContactUsActivity;->Y:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uptodown/activities/ContactUsActivity;->D0()Lb20;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lb20;->q:Landroid/view/View;

    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-void

    .line 124
    :pswitch_7b
    sget p1, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method
