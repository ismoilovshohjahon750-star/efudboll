###### Class defpackage.x12 (x12)
.class public final Lx12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;I)V
    .registers 3

    .line 1
    iput p2, p0, Lx12;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx12;->b:Lom;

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

.method private final e(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    return-void
.end method

.method private final f(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 8

    .line 1
    iget v0, p0, Lx12;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_aa

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx12;->b:Lom;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v2, v3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/uptodown/activities/SearchActivity;->Z:Lxt2;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_20

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x2

    .line 38
    if-gt v4, v1, :cond_3e

    .line 39
    .line 40
    const/16 v4, 0x28

    .line 41
    .line 42
    if-ge v1, v4, :cond_3e

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Lkn1;

    .line 49
    .line 50
    const/16 v5, 0x13

    .line 51
    .line 52
    invoke-direct {v4, p0, v0, v2, v5}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {v1, v2, v2, v4, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/uptodown/activities/SearchActivity;->Z:Lxt2;

    .line 61
    .line 62
    goto :goto_5a

    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 64
    .line 65
    if-eqz v0, :cond_4c

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lkk2;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 78
    .line 79
    if-eqz v0, :cond_5a

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Ldl2;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    if-lez p1, :cond_81

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 108
    .line 109
    iget-object p1, p1, Ldo2;->q:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Lgk2;->b:Ldo2;

    .line 121
    .line 122
    iget-object p0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_a9

    .line 130
    :cond_81
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 131
    .line 132
    if-eqz p1, :cond_8f

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p1, Lkk2;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 142
    .line 143
    .line 144
    :cond_8f
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 149
    .line 150
    iget-object p1, p1, Ldo2;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p0, p0, Lgk2;->b:Ldo2;

    .line 162
    .line 163
    iget-object p0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_a9
    :pswitch_a9
    return-void

    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_a9
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget p0, p0, Lx12;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget p2, p0, Lx12;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx12;->b:Lom;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    if-eqz p1, :cond_1f

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/PasswordEditActivity;

    .line 12
    .line 13
    sget p1, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lb22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->E0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :pswitch_20
    if-eqz p1, :cond_2d

    .line 34
    .line 35
    check-cast p0, Lcom/uptodown/activities/PasswordEditActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget p2, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->E0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-void

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
        :pswitch_8
    .end packed-switch
.end method
