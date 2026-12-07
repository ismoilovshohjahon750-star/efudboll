###### Class defpackage.v13 (v13)
.class public final Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/view/View;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Landroid/widget/RelativeLayout;

.field public final t:Landroidx/appcompat/widget/Toolbar;

.field public final u:Lcom/uptodown/core/view/UptodownTextView;

.field public final v:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv13;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lv13;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lv13;->p:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lv13;->q:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iput-object p6, p0, Lv13;->s:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lv13;->t:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    iput-object p8, p0, Lv13;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 19
    .line 20
    iput-object p9, p0, Lv13;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lv13;
    .registers 14

    .line 1
    const v0, 0x7f0e01bc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0b002f

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_90

    .line 20
    .line 21
    const v0, 0x7f0b0264

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v5, :cond_90

    .line 32
    .line 33
    const v0, 0x7f0b02d0

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v6, :cond_90

    .line 44
    .line 45
    const v0, 0x7f0b0369

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_90

    .line 55
    .line 56
    const v0, 0x7f0b042a

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_90

    .line 64
    .line 65
    const v0, 0x7f0b0539

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    if-eqz v8, :cond_90

    .line 76
    .line 77
    const v0, 0x7f0b05cb

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    if-eqz v9, :cond_90

    .line 88
    .line 89
    const v0, 0x7f0b0722

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v10, v1

    .line 97
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 98
    .line 99
    if-eqz v10, :cond_90

    .line 100
    .line 101
    const v0, 0x7f0b0947

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    if-eqz v1, :cond_90

    .line 111
    .line 112
    const v0, 0x7f0b09da

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v11, v1

    .line 120
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 121
    .line 122
    if-eqz v11, :cond_90

    .line 123
    .line 124
    const v0, 0x7f0b0ac3

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v12, v1

    .line 132
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    if-eqz v12, :cond_90

    .line 135
    .line 136
    new-instance v3, Lv13;

    .line 137
    .line 138
    move-object v4, p0

    .line 139
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 140
    .line 141
    invoke-direct/range {v3 .. v12}, Lv13;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v0, "Missing required view with ID: "

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lv13;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object p0
.end method
