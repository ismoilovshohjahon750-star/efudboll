###### Class com.uptodown.activities.InformationActivity (com.uptodown.activities.InformationActivity)
.class public final Lcom/uptodown/activities/InformationActivity;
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
    new-instance v0, Lmc0;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmc0;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/InformationActivity;->X:Low2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D0()Lv71;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/InformationActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv71;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lv71;->a:Landroid/widget/RelativeLayout;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lv71;->b:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lv71;->b:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lv71;->b:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lu71;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lu71;-><init>(Lcom/uptodown/activities/InformationActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lv71;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    const v0, 0x7f1401ff

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lv71;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 79
    .line 80
    const v0, 0x7f140200

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lv71;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    const v0, 0x7f140201

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lw71;

    .line 103
    .line 104
    const-string v3, "\\[a](.*?)\\[/a]"

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lw71;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lw71;->a(Lw71;Ljava/lang/CharSequence;)Ljf0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Luc0;

    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    invoke-direct {v4, v5}, Luc0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljf0;

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    invoke-direct {v6, v2, v4, v7}, Ljf0;-><init>(Lgn2;Lax0;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljn2;->V(Lgn2;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Lw71;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Lw71;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Luc0;

    .line 135
    .line 136
    const/4 v6, 0x7

    .line 137
    invoke-direct {v3, v6}, Luc0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0, v3}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_98
    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_bf

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ltf0;

    .line 164
    .line 165
    iget-object v4, v2, Ltf0;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3, v4, v1, v1, v5}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v2, v2, Ltf0;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, v4

    .line 178
    if-ltz v4, :cond_98

    .line 179
    .line 180
    new-instance v6, Lsn1;

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-direct {v6, p0, v7}, Lsn1;-><init>(Lom;I)V

    .line 184
    .line 185
    .line 186
    const/16 v7, 0x21

    .line 187
    .line 188
    invoke-virtual {v3, v6, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_98

    .line 192
    :cond_bf
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->D0()Lv71;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lv71;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 200
    .line 201
    new-instance v0, Lu71;

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    invoke-direct {v0, p0, v1}, Lu71;-><init>(Lcom/uptodown/activities/InformationActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

###### Class defpackage.u71 (u71)
.class public final synthetic Lu71;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/InformationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/InformationActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lu71;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu71;->b:Lcom/uptodown/activities/InformationActivity;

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
    .registers 4

    .line 1
    iget p1, p0, Lu71;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lu71;->b:Lcom/uptodown/activities/InformationActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/InformationActivity;->Y:I

    .line 9
    .line 10
    const p1, 0x7f140505

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f14049e

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    sget p1, Lcom/uptodown/activities/InformationActivity;->Y:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
