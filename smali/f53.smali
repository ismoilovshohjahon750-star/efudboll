###### Class defpackage.f53 (f53)
.class public final Lf53;
.super Landroidx/leanback/app/BrowseSupportFragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Landroidx/leanback/app/BackgroundManager;

.field public b:Landroidx/leanback/widget/ArrayObjectAdapter;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BrowseSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->setHeadersState(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le53;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/leanback/widget/PresenterSelector;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrowseSupportFragment;->setHeaderPresenterSelector(Landroidx/leanback/widget/PresenterSelector;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0802be

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrandedSupportFragment;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->setHeadersTransitionOnBackEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f0604f9

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->setBrandColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f0604eb

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->setSearchAffordanceColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lc53;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, v0}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->setOnSearchClickedListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->prepareEntranceTransition()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 74
    .line 75
    new-instance v0, Landroidx/leanback/widget/ListRowPresenter;

    .line 76
    .line 77
    invoke-direct {v0}, Landroidx/leanback/widget/ListRowPresenter;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lf53;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrowseSupportFragment;->setAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ln51;

    .line 89
    .line 90
    const-wide/16 v0, 0x1

    .line 91
    .line 92
    const v2, 0x7f080353

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0, v1, v2}, Ln51;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroidx/leanback/widget/PageRow;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Landroidx/leanback/widget/PageRow;-><init>(Landroidx/leanback/widget/HeaderItem;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lf53;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ln51;

    .line 112
    .line 113
    const-wide/16 v0, 0x2

    .line 114
    .line 115
    const v2, 0x7f080352

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0, v1, v2}, Ln51;-><init>(JI)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroidx/leanback/widget/PageRow;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Landroidx/leanback/widget/PageRow;-><init>(Landroidx/leanback/widget/HeaderItem;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lf53;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ln51;

    .line 135
    .line 136
    const-wide/16 v0, 0x3

    .line 137
    .line 138
    const v2, 0x7f080355

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0, v1, v2}, Ln51;-><init>(JI)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroidx/leanback/widget/PageRow;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Landroidx/leanback/widget/PageRow;-><init>(Landroidx/leanback/widget/HeaderItem;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lf53;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ln51;

    .line 158
    .line 159
    const-wide/16 v0, 0x4

    .line 160
    .line 161
    const v2, 0x7f080354

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v0, v1, v2}, Ln51;-><init>(JI)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroidx/leanback/widget/PageRow;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Landroidx/leanback/widget/PageRow;-><init>(Landroidx/leanback/widget/HeaderItem;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lf53;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->startEntranceTransition()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Landroidx/leanback/app/BackgroundManager;->getInstance(Landroid/app/Activity;)Landroidx/leanback/app/BackgroundManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lf53;->a:Landroidx/leanback/app/BackgroundManager;

    .line 192
    .line 193
    if-eqz p1, :cond_d7

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/leanback/app/BackgroundManager;->isAttached()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_d7

    .line 200
    .line 201
    iget-object p1, p0, Lf53;->a:Landroidx/leanback/app/BackgroundManager;

    .line 202
    .line 203
    if-eqz p1, :cond_d7

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroidx/leanback/app/BackgroundManager;->attach(Landroid/view/Window;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    invoke-virtual {p0}, Landroidx/leanback/app/BrowseSupportFragment;->getMainFragmentRegistry()Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapterRegistry;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Ld53;

    .line 221
    .line 222
    invoke-direct {p1}, Landroidx/leanback/app/BrowseSupportFragment$FragmentFactory;-><init>()V

    .line 223
    .line 224
    .line 225
    const-class v0, Landroidx/leanback/widget/PageRow;

    .line 226
    .line 227
    invoke-virtual {p0, v0, p1}, Landroidx/leanback/app/BrowseSupportFragment$MainFragmentAdapterRegistry;->registerFragment(Ljava/lang/Class;Landroidx/leanback/app/BrowseSupportFragment$FragmentFactory;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
