###### Class com.uptodown.activities.PasswordEditActivity (com.uptodown.activities.PasswordEditActivity)
.class public final Lcom/uptodown/activities/PasswordEditActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Landroidx/lifecycle/ViewModelLazy;

.field public final Y:Low2;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz12;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz12;-><init>(Lcom/uptodown/activities/PasswordEditActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Le22;

    .line 12
    .line 13
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, La22;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, La22;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, La22;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, p0, v5}, La22;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Ler1;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Low2;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/PasswordEditActivity;->Y:Low2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D0()Lb22;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PasswordEditActivity;->Y:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb22;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f08035a

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0802cf

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v0, :cond_22

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x6

    .line 19
    if-lt v0, v4, :cond_22

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lb22;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 26
    .line 27
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2f

    .line 35
    :cond_22
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lb22;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_4b

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v4, 0x63

    .line 59
    .line 60
    if-gt v0, v4, :cond_4b

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lb22;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_58

    .line 76
    :cond_4b
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lb22;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :goto_58
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7a

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lb22;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lb22;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final F0(Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x81

    .line 6
    .line 7
    if-ne v0, v1, :cond_1f

    .line 8
    .line 9
    const/16 v0, 0x91

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f080318

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f080317

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lb22;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lb22;->a:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0800e9

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_46

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lb22;->t:Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lb22;->t:Landroidx/appcompat/widget/Toolbar;

    .line 46
    .line 47
    const v1, 0x7f14007f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lb22;->t:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    new-instance v1, Lw12;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Lw12;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lb22;->r:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v1, Lw12;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, p0, v2}, Lw12;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lb22;->q:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v1, Lw12;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v1, p0, v3}, Lw12;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 106
    .line 107
    new-instance v1, Lx12;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, Lx12;-><init>(Lom;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 120
    .line 121
    new-instance v0, Lx12;

    .line 122
    .line 123
    invoke-direct {v0, p0, v2}, Lx12;-><init>(Lom;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lb22;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 134
    .line 135
    new-instance v0, Lw12;

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-direct {v0, p0, v1}, Lw12;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lgh0;->a:Lge0;

    .line 149
    .line 150
    sget-object v0, Lwn1;->a:Le01;

    .line 151
    .line 152
    new-instance v1, Lj9;

    .line 153
    .line 154
    const/16 v2, 0x19

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v1, p0, v4, v2}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, v4, v1, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 161
    .line 162
    .line 163
    return-void
.end method

###### Class defpackage.w12 (w12)
.class public final synthetic Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PasswordEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PasswordEditActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lw12;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw12;->b:Lcom/uptodown/activities/PasswordEditActivity;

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
    .registers 10

    .line 1
    iget p1, p0, Lw12;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lw12;->b:Lcom/uptodown/activities/PasswordEditActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_13a

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 9
    .line 10
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v2, p0, Lw12;->b:Lcom/uptodown/activities/PasswordEditActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lbc1;->k(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    goto :goto_3f

    .line 44
    :cond_2b
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4e

    .line 63
    .line 64
    :goto_3f
    const p0, 0x7f14019b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_10b

    .line 78
    .line 79
    :cond_4e
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 p1, 0x6

    .line 98
    if-ge p0, p1, :cond_72

    .line 99
    .line 100
    const p0, 0x7f140527

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_10b

    .line 114
    .line 115
    :cond_72
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p1, 0x63

    .line 134
    .line 135
    if-le p0, p1, :cond_96

    .line 136
    .line 137
    const p0, 0x7f140525

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_10b

    .line 151
    :cond_96
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_c6

    .line 184
    .line 185
    const p0, 0x7f1403d8

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_10b

    .line 199
    :cond_c6
    iget-object p0, v2, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 200
    .line 201
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    move-object v1, p0

    .line 206
    check-cast v1, Le22;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p0, p0, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v6, Ljc2;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v5, Llc2;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p1, Lgh0;->a:Lge0;

    .line 254
    .line 255
    sget-object p1, Lee0;->a:Lee0;

    .line 256
    .line 257
    new-instance v0, Ld22;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-direct/range {v0 .. v7}, Ld22;-><init>(Le22;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llc2;Ljc2;Lw20;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {p0, p1, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 266
    .line 267
    .line 268
    :goto_10b
    return-void

    .line 269
    :pswitch_10c
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object p0, p0, Lb22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Lb22;->q:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->F0(Landroid/widget/EditText;Landroid/widget/ImageView;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_11e
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object p0, p0, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p1, p1, Lb22;->r:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->F0(Landroid/widget/EditText;Landroid/widget/ImageView;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_130
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_130
        :pswitch_11e
        :pswitch_10c
    .end packed-switch
.end method
