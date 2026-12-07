###### Class defpackage.xh3 (xh3)
.class public final synthetic Lxh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/WishlistActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/WishlistActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxh3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxh3;->b:Lcom/uptodown/activities/WishlistActivity;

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
    .registers 11

    .line 1
    iget v0, p0, Lxh3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lxh3;->b:Lcom/uptodown/activities/WishlistActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_a6

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_f
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/uptodown/activities/WishlistActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 28
    .line 29
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 37
    .line 38
    if-eqz p0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-object v1

    .line 44
    :pswitch_2b
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const v0, 0x7f0e01f9

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const v0, 0x7f0b0037

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 67
    .line 68
    if-eqz v1, :cond_93

    .line 69
    .line 70
    const v0, 0x7f0b0432

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_93

    .line 78
    .line 79
    const v0, 0x7f0b0651

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-eqz v6, :cond_93

    .line 90
    .line 91
    const v0, 0x7f0b072c

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v7, v1

    .line 99
    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    if-eqz v7, :cond_93

    .line 102
    .line 103
    const v0, 0x7f0b0867

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v8, v1

    .line 111
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 112
    .line 113
    if-eqz v8, :cond_93

    .line 114
    .line 115
    const v0, 0x7f0b094f

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v9, v1

    .line 123
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 124
    .line 125
    if-eqz v9, :cond_93

    .line 126
    .line 127
    const v0, 0x7f0b0aad

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 135
    .line 136
    if-eqz v1, :cond_93

    .line 137
    .line 138
    new-instance v3, Lei3;

    .line 139
    .line 140
    move-object v4, p0

    .line 141
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 142
    .line 143
    invoke-direct/range {v3 .. v9}, Lei3;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v3

    .line 147
    goto :goto_a4

    .line 148
    :cond_93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v0, "Missing required view with ID: "

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_f
    .end packed-switch
.end method
