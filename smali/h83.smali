###### Class defpackage.h83 (h83)
.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .registers 3

    .line 1
    iput p2, p0, Lh83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh83;->b:Lcom/uptodown/activities/Updates;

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
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh83;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lh83;->b:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_d2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    sget v1, Lcom/uptodown/activities/Updates;->x0:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0e01d8

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0b0031

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_c0

    .line 41
    .line 42
    const v1, 0x7f0b042c

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_c0

    .line 50
    .line 51
    const v1, 0x7f0b04f6

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Landroid/widget/ProgressBar;

    .line 60
    .line 61
    if-eqz v7, :cond_c0

    .line 62
    .line 63
    const v1, 0x7f0b0564

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    if-eqz v8, :cond_c0

    .line 74
    .line 75
    const v1, 0x7f0b0565

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    if-eqz v9, :cond_c0

    .line 86
    .line 87
    const v1, 0x7f0b05fc

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    if-eqz v10, :cond_c0

    .line 98
    .line 99
    const v1, 0x7f0b064c

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v11, v2

    .line 107
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-eqz v11, :cond_c0

    .line 110
    .line 111
    const v1, 0x7f0b06ad

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v12, v2

    .line 119
    check-cast v12, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 120
    .line 121
    if-eqz v12, :cond_c0

    .line 122
    .line 123
    const v1, 0x7f0b0725

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v13, v2

    .line 131
    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    .line 132
    .line 133
    if-eqz v13, :cond_c0

    .line 134
    .line 135
    const v1, 0x7f0b07b2

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v14, v2

    .line 143
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 144
    .line 145
    if-eqz v14, :cond_c0

    .line 146
    .line 147
    const v1, 0x7f0b0817

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v15, v2

    .line 155
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    if-eqz v15, :cond_c0

    .line 158
    .line 159
    const v1, 0x7f0b0897

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 169
    .line 170
    if-eqz v16, :cond_c0

    .line 171
    .line 172
    const v1, 0x7f0b0ac4

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 180
    .line 181
    if-eqz v2, :cond_c0

    .line 182
    .line 183
    new-instance v4, Lf93;

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 187
    .line 188
    invoke-direct/range {v4 .. v16}, Lf93;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 189
    .line 190
    .line 191
    move-object v3, v4

    .line 192
    goto :goto_d1

    .line 193
    :cond_c0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "Missing required view with ID: "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_d1
    return-object v3

    .line 211
    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
