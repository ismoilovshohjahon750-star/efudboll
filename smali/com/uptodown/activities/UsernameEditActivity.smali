###### Class com.uptodown.activities.UsernameEditActivity (com.uptodown.activities.UsernameEditActivity)
.class public final Lcom/uptodown/activities/UsernameEditActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public X:Lnb3;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Low2;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lte3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lte3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lxe3;

    .line 12
    .line 13
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lue3;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Lue3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lue3;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, p0, v5}, Lue3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lcl2;

    .line 35
    .line 36
    const/16 v1, 0x1d

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/UsernameEditActivity;->Z:Low2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D0()Lve3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UsernameEditActivity;->Z:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve3;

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
    const/4 v4, 0x3

    .line 19
    if-lt v0, v4, :cond_22

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lve3;->D:Lcom/uptodown/core/view/UptodownTextView;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lve3;->D:Lcom/uptodown/core/view/UptodownTextView;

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
    const/16 v4, 0x63

    .line 53
    .line 54
    if-gt v0, v4, :cond_45

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lve3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 61
    .line 62
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_52

    .line 70
    :cond_45
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lve3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 75
    .line 76
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_79

    .line 88
    .line 89
    const-string v0, "^[a-zA-Z0-9_]+$"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_79

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lve3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 113
    .line 114
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lve3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 127
    .line 128
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lve3;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x6

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p1, :cond_276

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_276

    .line 31
    .line 32
    const-string v2, "user"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_276

    .line 39
    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x22

    .line 43
    .line 44
    if-lt v3, v4, :cond_36

    .line 45
    .line 46
    const-class v4, Lnb3;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/os/Parcelable;

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_3a
    check-cast p1, Lnb3;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 62
    .line 63
    const p1, 0x7f0800e9

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz p1, :cond_6f

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lve3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lve3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    const v4, 0x7f14007f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lve3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    new-instance v4, Lqe3;

    .line 105
    .line 106
    invoke-direct {v4, p0, v2}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lve3;->s:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v4, Lqe3;

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-direct {v4, p0, v5}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Lnb3;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lve3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 148
    .line 149
    sget-object v4, Lja3;->z:Landroid/graphics/Typeface;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lve3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 159
    .line 160
    sget-object v4, Lja3;->z:Landroid/graphics/Typeface;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lve3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 170
    .line 171
    sget-object v4, Lja3;->z:Landroid/graphics/Typeface;

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lve3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 181
    .line 182
    sget-object v4, Lja3;->z:Landroid/graphics/Typeface;

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lve3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v4, v4, Lnb3;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lve3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 208
    .line 209
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lnb3;->p:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lve3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v4, v4, Lnb3;->p:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, Lve3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 240
    .line 241
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v4, v4, Lnb3;->p:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ljc2;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    move p1, v5

    .line 257
    new-instance v5, Llc2;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v7, "type0"

    .line 263
    .line 264
    iput-object v7, v5, Llc2;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v7, v7, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 271
    .line 272
    new-instance v8, Lre3;

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    invoke-direct {v8, p0, v4, v5, v9}, Lre3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v7, v7, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 286
    .line 287
    new-instance v8, Lre3;

    .line 288
    .line 289
    invoke-direct {v8, p0, v4, v5, v1}, Lre3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget-object v7, v7, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 300
    .line 301
    new-instance v8, Lre3;

    .line 302
    .line 303
    const/4 v10, 0x3

    .line 304
    invoke-direct {v8, p0, v4, v5, v10}, Lre3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget-object v7, v7, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 315
    .line 316
    new-instance v8, Lre3;

    .line 317
    .line 318
    invoke-direct {v8, p0, v4, v5, p1}, Lre3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_218

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p1, p1, Lve3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, Lve3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 349
    .line 350
    const v7, 0x7f140520

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const/16 v8, 0x18

    .line 361
    .line 362
    if-lt v3, v8, :cond_178

    .line 363
    .line 364
    new-instance v3, Lu33;

    .line 365
    .line 366
    invoke-direct {v3, p0}, Lu33;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v2, v6, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    goto :goto_184

    .line 377
    :cond_178
    new-instance v3, Lu33;

    .line 378
    .line 379
    invoke-direct {v3, p0}, Lu33;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v7, v6, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    :goto_184
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object p1, p1, Lve3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 397
    .line 398
    new-instance v3, Lqe3;

    .line 399
    .line 400
    const/4 v7, 0x5

    .line 401
    invoke-direct {v3, p0, v7}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Lve3;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 412
    .line 413
    new-instance v3, Lqe3;

    .line 414
    .line 415
    invoke-direct {v3, p0, v0}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget-object p1, p1, Lve3;->s:Landroid/widget/ImageView;

    .line 426
    .line 427
    const/16 v3, 0x8

    .line 428
    .line 429
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p1, p1, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 437
    .line 438
    invoke-virtual {p1, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p1, p1, Lve3;->p:Landroid/widget/ImageView;

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object p1, p1, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 455
    .line 456
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object p1, p1, Lve3;->q:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object p1, p1, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iget-object p1, p1, Lve3;->r:Landroid/widget/ImageView;

    .line 482
    .line 483
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    iget-object p1, p1, Lve3;->t:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    new-instance v3, Lqe3;

    .line 502
    .line 503
    invoke-direct {v3, p0, v9}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iget-object p1, p1, Lve3;->u:Landroid/widget/LinearLayout;

    .line 514
    .line 515
    new-instance v3, Lqe3;

    .line 516
    .line 517
    invoke-direct {v3, p0, v1}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object p1, p1, Lve3;->v:Landroid/widget/LinearLayout;

    .line 528
    .line 529
    new-instance v3, Lqe3;

    .line 530
    .line 531
    invoke-direct {v3, p0, v10}, Lqe3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    iget-object p1, p1, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 542
    .line 543
    new-instance v3, Lse3;

    .line 544
    .line 545
    invoke-direct {v3, p0, v9}, Lse3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p1, p1, Lve3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 556
    .line 557
    new-instance v3, Lre3;

    .line 558
    .line 559
    invoke-direct {v3, p0, v4, v5, v2}, Lre3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p1, p1, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 570
    .line 571
    new-instance v3, Lse3;

    .line 572
    .line 573
    invoke-direct {v3, p0, v2}, Lse3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 577
    .line 578
    .line 579
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    sget-object v2, Lgh0;->a:Lge0;

    .line 584
    .line 585
    sget-object v8, Lwn1;->a:Le01;

    .line 586
    .line 587
    new-instance v2, Lbd3;

    .line 588
    .line 589
    const/4 v7, 0x1

    .line 590
    move-object v3, p0

    .line 591
    invoke-direct/range {v2 .. v7}, Lbd3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Lw20;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {p1, v8, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 595
    .line 596
    .line 597
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 598
    .line 599
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    move-object v5, p0

    .line 604
    check-cast v5, Lxe3;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v4, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    sget-object p1, Lee0;->a:Lee0;

    .line 619
    .line 620
    new-instance v2, Lqb;

    .line 621
    .line 622
    const/16 v7, 0x18

    .line 623
    .line 624
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {p0, p1, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 628
    .line 629
    .line 630
    goto :goto_277

    .line 631
    :cond_276
    move-object v3, p0

    .line 632
    :goto_277
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 633
    .line 634
    if-eqz p0, :cond_293

    .line 635
    .line 636
    iget-object p0, p0, Lnb3;->p:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz p0, :cond_293

    .line 639
    .line 640
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-nez p0, :cond_286

    .line 645
    .line 646
    goto :goto_293

    .line 647
    :cond_286
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 648
    .line 649
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object p0, p0, Lnb3;->p:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_293
    :goto_293
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    sget-object p1, Lgh0;->a:Lge0;

    .line 665
    .line 666
    sget-object p1, Lwn1;->a:Le01;

    .line 667
    .line 668
    new-instance v2, Lfh2;

    .line 669
    .line 670
    invoke-direct {v2, v3, v6, v0}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 671
    .line 672
    .line 673
    invoke-static {p0, p1, v6, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 674
    .line 675
    .line 676
    return-void
.end method

###### Class defpackage.qe3 (qe3)
.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UsernameEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UsernameEditActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lqe3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe3;->b:Lcom/uptodown/activities/UsernameEditActivity;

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
    .registers 3

    .line 1
    iget p1, p0, Lqe3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqe3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_50

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->B0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lom;->B0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 21
    .line 22
    if-eqz p1, :cond_28

    .line 23
    .line 24
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_28

    .line 29
    .line 30
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_32

    .line 40
    .line 41
    :cond_28
    invoke-static {p0}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    :pswitch_33
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lom;->B0()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lom;->B0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lom;->B0()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3f
        :pswitch_39
        :pswitch_33
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

###### Class defpackage.re3 (re3)
.class public final synthetic Lre3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UsernameEditActivity;

.field public final synthetic p:Ljc2;

.field public final synthetic q:Llc2;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UsernameEditActivity;Ljc2;Llc2;I)V
    .registers 5

    .line 1
    iput p4, p0, Lre3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lre3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lre3;->p:Ljc2;

    .line 6
    .line 7
    iput-object p3, p0, Lre3;->q:Llc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lre3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lre3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 9
    .line 10
    iget-object v6, v0, Lre3;->q:Llc2;

    .line 11
    .line 12
    iget-object v7, v0, Lre3;->p:Ljc2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_18e

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iput v3, v7, Ljc2;->a:I

    .line 47
    .line 48
    const-string v0, "type3"

    .line 49
    .line 50
    iput-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    iput v2, v7, Ljc2;->a:I

    .line 83
    .line 84
    const-string v0, "type2"

    .line 85
    .line 86
    iput-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    iput v0, v7, Ljc2;->a:I

    .line 120
    .line 121
    const-string v0, "type1"

    .line 122
    .line 123
    iput-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7d
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    iput v4, v7, Ljc2;->a:I

    .line 156
    .line 157
    const-string v0, "type0"

    .line 158
    .line 159
    iput-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_a1
    sget v1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 163
    .line 164
    sget-object v1, Lja3;->s:Landroid/app/Activity;

    .line 165
    .line 166
    iget-object v10, v0, Lre3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 173
    .line 174
    invoke-static {v10, v0}, Lbc1;->k(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_d3

    .line 196
    .line 197
    const v0, 0x7f14019b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Li30;->C(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_18d

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v0, v3, :cond_f6

    .line 231
    .line 232
    const v0, 0x7f140528

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v0}, Li30;->C(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_18d

    .line 246
    .line 247
    :cond_f6
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v1, 0x63

    .line 266
    .line 267
    if-le v0, v1, :cond_11a

    .line 268
    .line 269
    const v0, 0x7f140525

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v0}, Li30;->C(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_18d

    .line 283
    :cond_11a
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "^[a-zA-Z0-9_]+$"

    .line 298
    .line 299
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_149

    .line 315
    .line 316
    const v0, 0x7f140529

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v0}, Li30;->C(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_18d

    .line 330
    :cond_149
    iget-object v0, v10, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 331
    .line 332
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v9, v0

    .line 337
    check-cast v9, Lxe3;

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lve3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    iget-object v15, v10, Lcom/uptodown/activities/UsernameEditActivity;->X:Lnb3;

    .line 354
    .line 355
    iget v12, v7, Ljc2;->a:I

    .line 356
    .line 357
    iget-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v16, v0

    .line 360
    .line 361
    check-cast v16, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v14, Ljc2;

    .line 370
    .line 371
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v13, Llc2;

    .line 375
    .line 376
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v1, Lgh0;->a:Lge0;

    .line 384
    .line 385
    sget-object v1, Lee0;->a:Lee0;

    .line 386
    .line 387
    new-instance v8, Lhm0;

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    invoke-direct/range {v8 .. v17}, Lhm0;-><init>(Lxe3;Landroid/content/Context;Ljava/lang/String;ILlc2;Ljc2;Lnb3;Ljava/lang/String;Lw20;)V

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-static {v0, v1, v3, v8, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 396
    .line 397
    .line 398
    :goto_18d
    return-void

    .line 399
    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_7d
        :pswitch_58
        :pswitch_34
    .end packed-switch
.end method
