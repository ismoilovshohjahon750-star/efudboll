###### Class com.uptodown.activities.PasswordRecoveryActivity (com.uptodown.activities.PasswordRecoveryActivity)
.class public final Lcom/uptodown/activities/PasswordRecoveryActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Low2;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/PasswordRecoveryActivity;->X:Low2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D0(Ly20;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v1, p1, Lg22;

    .line 2
    .line 3
    if-eqz v1, :cond_13

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lg22;

    .line 7
    .line 8
    iget v2, v1, Lg22;->t:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_13

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lg22;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v1, Lg22;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lg22;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object v0, v1, Lg22;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v2, v1, Lg22;->t:I

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    sget-object v12, La70;->a:La70;

    .line 33
    .line 34
    if-eqz v2, :cond_41

    .line 35
    .line 36
    if-eq v2, v8, :cond_32

    .line 37
    .line 38
    if-ne v2, v10, :cond_2c

    .line 39
    .line 40
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_95

    .line 44
    .line 45
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :cond_32
    iget-object v2, v1, Lg22;->q:Llc2;

    .line 52
    .line 53
    iget-object v4, v1, Lg22;->p:Llc2;

    .line 54
    .line 55
    iget-object v5, v1, Lg22;->b:Llc2;

    .line 56
    .line 57
    iget-object v6, v1, Lg22;->a:Ljc2;

    .line 58
    .line 59
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v2

    .line 65
    goto :goto_78

    .line 66
    :cond_41
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljc2;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Llc2;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Llc2;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Llc2;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lgh0;->a:Lge0;

    .line 90
    .line 91
    sget-object v9, Lwn1;->a:Le01;

    .line 92
    .line 93
    new-instance v2, Lqa;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v2 .. v7}, Lqa;-><init>(Llc2;Lcom/uptodown/activities/PasswordRecoveryActivity;Llc2;Llc2;Lw20;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lg22;->a:Ljc2;

    .line 101
    .line 102
    iput-object v3, v1, Lg22;->b:Llc2;

    .line 103
    .line 104
    iput-object v5, v1, Lg22;->p:Llc2;

    .line 105
    .line 106
    iput-object v6, v1, Lg22;->q:Llc2;

    .line 107
    .line 108
    iput v8, v1, Lg22;->t:I

    .line 109
    .line 110
    invoke-static {v9, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v12, :cond_74

    .line 115
    .line 116
    goto :goto_94

    .line 117
    :cond_74
    move-object v7, v0

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v6

    .line 120
    move-object v6, v3

    .line 121
    :goto_78
    sget-object v0, Lgh0;->a:Lge0;

    .line 122
    .line 123
    sget-object v0, Lee0;->a:Lee0;

    .line 124
    .line 125
    new-instance v2, Llc;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x3

    .line 129
    move-object v3, p0

    .line 130
    invoke-direct/range {v2 .. v9}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 131
    .line 132
    .line 133
    iput-object v11, v1, Lg22;->a:Ljc2;

    .line 134
    .line 135
    iput-object v11, v1, Lg22;->b:Llc2;

    .line 136
    .line 137
    iput-object v11, v1, Lg22;->p:Llc2;

    .line 138
    .line 139
    iput-object v11, v1, Lg22;->q:Llc2;

    .line 140
    .line 141
    iput v10, v1, Lg22;->t:I

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v12, :cond_95

    .line 148
    .line 149
    :goto_94
    return-object v12

    .line 150
    :cond_95
    :goto_95
    sget-object v0, Ls73;->a:Ls73;

    .line 151
    .line 152
    return-object v0
.end method

.method public final E0()Lh22;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PasswordRecoveryActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh22;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lh22;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b0716

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    if-eqz p1, :cond_36

    .line 23
    .line 24
    const v0, 0x7f0800e9

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_36

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f14007f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lf22;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Lf22;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lh22;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    new-instance v0, Lf22;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lf22;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lh22;->q:Landroid/view/View;

    .line 75
    .line 76
    new-instance p1, Lec;

    .line 77
    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lec;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

###### Class defpackage.f22 (f22)
.class public final synthetic Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PasswordRecoveryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PasswordRecoveryActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf22;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf22;->b:Lcom/uptodown/activities/PasswordRecoveryActivity;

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
    .registers 5

    .line 1
    iget p1, p0, Lf22;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf22;->b:Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_8c

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lh22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_74

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lh22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_34

    .line 51
    .line 52
    goto :goto_74

    .line 53
    :cond_34
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lh22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lh22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_63

    .line 86
    .line 87
    const p1, 0x7f14019c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_80

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_80

    .line 100
    :cond_63
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lj9;

    .line 105
    .line 106
    const/16 v1, 0x1a

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, p0, v2, v1}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x3

    .line 113
    invoke-static {p1, v2, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 114
    .line 115
    .line 116
    goto :goto_80

    .line 117
    :cond_74
    :goto_74
    const p1, 0x7f14019b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_80

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    return-void

    .line 130
    :pswitch_81
    sget p1, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_81
    .end packed-switch
.end method
