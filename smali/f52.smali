###### Class defpackage.f52 (f52)
.class public final synthetic Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PreregistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PreregistrationActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf52;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf52;->b:Lcom/uptodown/activities/PreregistrationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lf52;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf52;->b:Lcom/uptodown/activities/PreregistrationActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_c8

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo52;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lgh0;->a:Lge0;

    .line 27
    .line 28
    sget-object v3, Lee0;->a:Lee0;

    .line 29
    .line 30
    new-instance v4, Lam1;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v0, v5, p0, v1}, Lam1;-><init>(Lo52;ZLcom/uptodown/activities/PreregistrationActivity;Lw20;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v2, v3, v1, v4, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ls73;->a:Ls73;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    sget v0, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f0e0199

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v0, 0x7f0b0030

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 68
    .line 69
    if-eqz v2, :cond_b6

    .line 70
    .line 71
    const v0, 0x7f0b01c6

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    if-eqz v5, :cond_b6

    .line 82
    .line 83
    const v0, 0x7f0b03ea

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    if-eqz v2, :cond_b6

    .line 93
    .line 94
    const v0, 0x7f0b042b

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_b6

    .line 102
    .line 103
    const v0, 0x7f0b04b2

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 111
    .line 112
    if-eqz v2, :cond_b6

    .line 113
    .line 114
    const v0, 0x7f0b064b

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v7, v2

    .line 122
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    if-eqz v7, :cond_b6

    .line 125
    .line 126
    const v0, 0x7f0b0724

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 135
    .line 136
    if-eqz v8, :cond_b6

    .line 137
    .line 138
    const v0, 0x7f0b0843

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v9, v2

    .line 146
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 147
    .line 148
    if-eqz v9, :cond_b6

    .line 149
    .line 150
    const v0, 0x7f0b094e

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v10, v2

    .line 158
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 159
    .line 160
    if-eqz v10, :cond_b6

    .line 161
    .line 162
    const v0, 0x7f0b0aaa

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 170
    .line 171
    if-eqz v2, :cond_b6

    .line 172
    .line 173
    new-instance v3, Lj52;

    .line 174
    .line 175
    move-object v4, p0

    .line 176
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 177
    .line 178
    invoke-direct/range {v3 .. v10}, Lj52;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v3

    .line 182
    goto :goto_c7

    .line 183
    :cond_b6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "Missing required view with ID: "

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_c7
    return-object v1

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
