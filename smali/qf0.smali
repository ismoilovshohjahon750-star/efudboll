###### Class defpackage.qf0 (qf0)
.class public final Lqf0;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf0;

.field public final synthetic p:Lj13;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ltf0;Lj13;Landroid/content/Context;I)V
    .registers 5

    .line 1
    iput p4, p0, Lqf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf0;->b:Ltf0;

    .line 4
    .line 5
    iput-object p2, p0, Lqf0;->p:Lj13;

    .line 6
    .line 7
    iput-object p3, p0, Lqf0;->q:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget v0, p0, Lqf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lqf0;->p:Lj13;

    .line 5
    .line 6
    iget-object p0, p0, Lqf0;->b:Ltf0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_ac

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 15
    .line 16
    invoke-static {}, Lea3;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3f

    .line 21
    .line 22
    iget-object p1, p0, Ltf0;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_3f

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_3f

    .line 33
    :cond_20
    iget-object p0, p0, Ltf0;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lj13;->a:Lu13;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lom;

    .line 48
    .line 49
    if-eqz v0, :cond_3f

    .line 50
    .line 51
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p0, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return-void

    .line 65
    :pswitch_40
    iget-object v0, p0, Ltf0;->c:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 71
    .line 72
    invoke-static {}, Lea3;->s()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5e

    .line 77
    .line 78
    if-eqz v0, :cond_5e

    .line 79
    .line 80
    new-instance p1, Ltu;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    long-to-int v0, v3

    .line 87
    iget-object p0, p0, Ltf0;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p1, v0, p0, v1}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lj13;->a(Ltu;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-void

    .line 96
    :pswitch_5f
    iget-object v0, p0, Ltf0;->c:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 102
    .line 103
    invoke-static {}, Lea3;->s()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_80

    .line 108
    .line 109
    if-eqz v0, :cond_80

    .line 110
    .line 111
    new-instance p1, Ltu;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    long-to-int v0, v3

    .line 118
    iget-object p0, p0, Ltf0;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, v0, p0, v1}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    iput-boolean p0, p1, Ltu;->q:Z

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lj13;->a(Ltu;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-void

    .line 130
    :pswitch_81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 134
    .line 135
    invoke-static {}, Lea3;->s()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_aa

    .line 140
    .line 141
    iget-object p0, p0, Ltf0;->c:Ljava/lang/Long;

    .line 142
    .line 143
    if-eqz p0, :cond_aa

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    iget-object v0, v2, Lj13;->a:Lu13;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    instance-of v1, v1, Lom;

    .line 156
    .line 157
    if-eqz v1, :cond_aa

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v0, Lom;

    .line 167
    .line 168
    invoke-virtual {v0, p0, p1}, Lom;->n0(J)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_81
        :pswitch_5f
        :pswitch_40
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 5

    .line 1
    iget v0, p0, Lqf0;->a:I

    .line 2
    .line 3
    const v1, 0x7f060019

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lqf0;->q:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_4e

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_2d
        :pswitch_1d
    .end packed-switch
.end method
