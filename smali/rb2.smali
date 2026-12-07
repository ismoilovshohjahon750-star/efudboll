###### Class defpackage.rb2 (rb2)
.class public final synthetic Lrb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RecommendedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RecommendedActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrb2;->b:Lcom/uptodown/activities/RecommendedActivity;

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
    .registers 13

    .line 1
    iget v0, p0, Lrb2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lrb2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_be

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/uptodown/activities/RecommendedActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 22
    .line 23
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 31
    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-object v1

    .line 38
    :pswitch_25
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v0, 0x7f0e019f

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v0, 0x7f0b002a

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 61
    .line 62
    if-eqz v1, :cond_a5

    .line 63
    .line 64
    const v0, 0x7f0b0424

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_a5

    .line 72
    .line 73
    const v0, 0x7f0b063d

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    if-eqz v6, :cond_a5

    .line 84
    .line 85
    const v0, 0x7f0b0656

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    .line 94
    .line 95
    if-eqz v7, :cond_a5

    .line 96
    .line 97
    const v0, 0x7f0b071c

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v8, v1

    .line 105
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v8, :cond_a5

    .line 108
    .line 109
    const v0, 0x7f0b0866

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 118
    .line 119
    if-eqz v9, :cond_a5

    .line 120
    .line 121
    const v0, 0x7f0b08d6

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v10, v1

    .line 129
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 130
    .line 131
    if-eqz v10, :cond_a5

    .line 132
    .line 133
    const v0, 0x7f0b094d

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    if-eqz v11, :cond_a5

    .line 144
    .line 145
    const v0, 0x7f0b0a9d

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    if-eqz v1, :cond_a5

    .line 155
    .line 156
    new-instance v3, Lzb2;

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v11}, Lzb2;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v3

    .line 165
    goto :goto_b6

    .line 166
    :cond_a5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "Missing required view with ID: "

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_b6
    return-object v2

    .line 184
    :pswitch_b7
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_25
    .end packed-switch
.end method
