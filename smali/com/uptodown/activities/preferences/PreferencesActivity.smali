###### Class com.uptodown.activities.preferences.PreferencesActivity (com.uptodown.activities.preferences.PreferencesActivity)
.class public final Lcom/uptodown/activities/preferences/PreferencesActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final X:Low2;

.field public final Y:Low2;

.field public final Z:Ly42;

.field public a0:Lsp2;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;

.field public final c0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz42;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lz42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Low2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lz42;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lz42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Low2;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Y:Low2;

    .line 29
    .line 30
    new-instance v0, Ly42;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, v1}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Z:Ly42;

    .line 37
    .line 38
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lc52;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lc52;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 54
    .line 55
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lc52;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, p0, v2}, Lc52;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;Ljava/util/HashMap;ILax0;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b6

    .line 6
    .line 7
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ldo2;->y(Landroid/view/LayoutInflater;)Ldo2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljc2;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p3, v2, Ljc2;->a:I

    .line 33
    .line 34
    iget-object v3, v1, Ldo2;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz p2, :cond_8b

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v5, 0x7f0e01b4

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v4, v5, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_85

    .line 76
    .line 77
    check-cast v4, Lcom/uptodown/core/view/UptodownRadioButton;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lv91;

    .line 102
    .line 103
    const/16 v6, 0x12

    .line 104
    .line 105
    invoke-direct {v5, v6, v2, p2}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ne p2, p3, :cond_7d

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    iget-object p2, v1, Ldo2;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Landroid/widget/RadioGroup;

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_30

    .line 134
    :cond_85
    const-string p0, "rootView"

    .line 135
    .line 136
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8b
    iget-object p1, v1, Ldo2;->q:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    new-instance p2, Lba;

    .line 145
    .line 146
    const/16 p3, 0xe

    .line 147
    .line 148
    invoke-direct {p2, p4, v2, p0, p3}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Ldo2;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_b6

    .line 172
    .line 173
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 174
    .line 175
    if-eqz p1, :cond_b6

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lom;->z0()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    return-void
.end method

.method public final E0()Ld52;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld52;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Lbc1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_38

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2d

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_22

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_17

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const v0, 0x7f1404fe

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    const v0, 0x7f1404ff

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    const v0, 0x7f1404fd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    const v0, 0x7f1404fc

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final G0()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 6
    .line 7
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    const v1, 0x7f14016a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lfh3;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v1, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Ld52;->N:Lw42;

    .line 33
    .line 34
    iget-object v3, v3, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const v4, 0x3e99999a    # 0.3f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lfh3;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Ld52;->u:Lsz;

    .line 55
    .line 56
    iget-object v3, v3, Lsz;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 68
    .line 69
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lfh3;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Ld52;->x:Lsz;

    .line 86
    .line 87
    iget-object v3, v3, Lsz;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 99
    .line 100
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lfh3;

    .line 108
    .line 109
    invoke-direct {v0, p0, v1, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Ld52;->w:Lsz;

    .line 117
    .line 118
    iget-object v1, v1, Lsz;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 130
    .line 131
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 143
    .line 144
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Z:Ly42;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final H0()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 6
    .line 7
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    const v1, 0x7f14018f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "updates_active"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_18
    const-string v3, "SettingsPreferences"

    .line 26
    .line 27
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_29

    .line 36
    .line 37
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_28} :catch_29

    .line 41
    goto :goto_2a

    .line 42
    :catch_29
    :cond_29
    move v0, v2

    .line 43
    :goto_2a
    const/4 v3, 0x3

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v0, :cond_43

    .line 47
    .line 48
    new-instance v0, Lfh3;

    .line 49
    .line 50
    invoke-direct {v0, p0, v3, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Ld52;->N:Lw42;

    .line 58
    .line 59
    iget-object v5, v5, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 65
    .line 66
    .line 67
    goto :goto_59

    .line 68
    :cond_43
    new-instance v0, Lfh3;

    .line 69
    .line 70
    invoke-direct {v0, p0, v3, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v5, v5, Ld52;->N:Lw42;

    .line 78
    .line 79
    iget-object v5, v5, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v6, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Lfh3;->E(Landroid/view/View;F)V

    .line 88
    .line 89
    .line 90
    :goto_59
    new-instance v0, Lfh3;

    .line 91
    .line 92
    invoke-direct {v0, p0, v3, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v5, v5, Ld52;->u:Lsz;

    .line 100
    .line 101
    iget-object v5, v5, Lsz;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v5, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 113
    .line 114
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lfh3;

    .line 122
    .line 123
    invoke-direct {v0, p0, v3, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v5, v5, Ld52;->x:Lsz;

    .line 131
    .line 132
    iget-object v5, v5, Lsz;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v5, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 144
    .line 145
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lfh3;

    .line 153
    .line 154
    invoke-direct {v0, p0, v3, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Ld52;->w:Lsz;

    .line 162
    .line 163
    iget-object v1, v1, Lsz;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 175
    .line 176
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Y:Low2;

    .line 184
    .line 185
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ln30;

    .line 190
    .line 191
    const-string v1, "search_apk_worker_active"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Ld52;->w:Lsz;

    .line 202
    .line 203
    iget-object v1, v1, Lsz;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Z:Ly42;

    .line 215
    .line 216
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final finish()V
    .registers 8

    .line 1
    new-instance v1, Lsp2;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lsp2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->a0:Lsp2;

    .line 7
    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    iget-object v2, v0, Lsp2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lsp2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_15

    .line 19
    .line 20
    if-eqz v3, :cond_1d

    .line 21
    .line 22
    :cond_15
    if-eqz v2, :cond_2b

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2b

    .line 29
    .line 30
    :cond_1d
    iget-boolean v2, v0, Lsp2;->b:Z

    .line 31
    .line 32
    iget-boolean v3, v1, Lsp2;->b:Z

    .line 33
    .line 34
    if-ne v2, v3, :cond_2b

    .line 35
    .line 36
    iget v0, v0, Lsp2;->a:I

    .line 37
    .line 38
    iget v2, v1, Lsp2;->a:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_2b

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    goto :goto_44

    .line 44
    :cond_2b
    new-instance v3, Lzf0;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Lzf0;->f(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v0, Lp3;

    .line 57
    .line 58
    const/16 v5, 0x14

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v6, v4, v4, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 67
    .line 68
    .line 69
    :goto_44
    invoke-super {v2}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v6, "SettingsPreferences"

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-super/range {p0 .. p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ld52;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lom;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lsp2;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lsp2;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->a0:Lsp2;

    .line 28
    .line 29
    const v0, 0x7f0800e9

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3e

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Ld52;->K:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Ld52;->K:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    const v3, 0x7f14007f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ld52;->K:Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    new-instance v3, Lx42;

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    invoke-direct {v3, v1, v4}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Ld52;->y:Lw42;

    .line 84
    .line 85
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 86
    .line 87
    const v3, 0x7f14021d

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Ld52;->y:Lw42;

    .line 95
    .line 96
    iget-object v0, v0, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Language"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    :try_start_68
    invoke-virtual {v1, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7b

    .line 114
    .line 115
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_76} :catch_77

    .line 119
    goto :goto_7c

    .line 120
    :catch_77
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    move-object v0, v3

    .line 125
    :goto_7c
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v5, 0x7f030008

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const v9, 0x7f03000a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    array-length v9, v4

    .line 154
    move v10, v8

    .line 155
    :goto_9a
    if-ge v10, v9, :cond_ad

    .line 156
    .line 157
    aget-object v11, v4, v10

    .line 158
    .line 159
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_aa

    .line 164
    .line 165
    aget-object v0, v5, v10

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    goto :goto_af

    .line 171
    :cond_aa
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_9a

    .line 174
    :cond_ad
    const-string v0, ""

    .line 175
    .line 176
    :goto_af
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v4, v4, Ld52;->y:Lw42;

    .line 181
    .line 182
    iget-object v4, v4, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Ld52;->y:Lw42;

    .line 192
    .line 193
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    new-instance v4, Lx42;

    .line 196
    .line 197
    const/4 v5, 0x4

    .line 198
    invoke-direct {v4, v1, v5}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Ld52;->M:Lwr1;

    .line 209
    .line 210
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 213
    .line 214
    const v4, 0x7f1404f4

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 222
    .line 223
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 226
    .line 227
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 232
    .line 233
    iget-object v0, v0, Lsz;->p:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    new-instance v9, Lx42;

    .line 238
    .line 239
    const/16 v10, 0xb

    .line 240
    .line 241
    invoke-direct {v9, v1, v10}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "updates_active"

    .line 248
    .line 249
    invoke-static {v1, v0, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v9, 0x3

    .line 254
    const v10, 0x7f14016a

    .line 255
    .line 256
    .line 257
    const v11, 0x7f14018f

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_132

    .line 261
    .line 262
    new-instance v0, Lfh3;

    .line 263
    .line 264
    invoke-direct {v0, v1, v9, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-object v12, v12, Ld52;->N:Lw42;

    .line 272
    .line 273
    iget-object v12, v12, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const/high16 v13, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual {v0, v12, v13}, Lfh3;->E(Landroid/view/View;F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 288
    .line 289
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 292
    .line 293
    invoke-static {v1, v11, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 298
    .line 299
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 302
    .line 303
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_15f

    .line 307
    :cond_132
    new-instance v0, Lfh3;

    .line 308
    .line 309
    invoke-direct {v0, v1, v9, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    iget-object v12, v12, Ld52;->N:Lw42;

    .line 317
    .line 318
    iget-object v12, v12, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const v13, 0x3e99999a    # 0.3f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v12, v13}, Lfh3;->E(Landroid/view/View;F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 334
    .line 335
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 338
    .line 339
    invoke-static {v1, v10, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 344
    .line 345
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 348
    .line 349
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 350
    .line 351
    .line 352
    :goto_15f
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 357
    .line 358
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 361
    .line 362
    new-instance v12, Ly42;

    .line 363
    .line 364
    const/4 v13, 0x2

    .line 365
    invoke-direct {v12, v1, v13}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, Ld52;->v:Lwr1;

    .line 376
    .line 377
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 380
    .line 381
    const v12, 0x7f1403f5

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v12, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 389
    .line 390
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    new-instance v12, Lx42;

    .line 395
    .line 396
    const/16 v14, 0xc

    .line 397
    .line 398
    invoke-direct {v12, v1, v14}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 409
    .line 410
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 413
    .line 414
    const v12, 0x7f14044b

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v12, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 422
    .line 423
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 426
    .line 427
    const v12, 0x7f1403f6

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v12, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 435
    .line 436
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 439
    .line 440
    iget-object v12, v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->Y:Low2;

    .line 441
    .line 442
    invoke-virtual {v12}, Low2;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    check-cast v14, Ln30;

    .line 447
    .line 448
    const-string v15, "search_apk_worker_active"

    .line 449
    .line 450
    invoke-virtual {v14, v15, v7}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Ld52;->w:Lsz;

    .line 462
    .line 463
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 466
    .line 467
    iget-object v14, v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->Z:Ly42;

    .line 468
    .line 469
    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, Ld52;->D:Lwr1;

    .line 477
    .line 478
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 481
    .line 482
    const v14, 0x7f140135

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v0, v0, Ld52;->A:Lw42;

    .line 490
    .line 491
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 492
    .line 493
    const v14, 0x7f140136

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object v0, v0, Ld52;->A:Lw42;

    .line 501
    .line 502
    iget-object v0, v0, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 503
    .line 504
    const v14, 0x7f140130

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v0, v0, Ld52;->A:Lw42;

    .line 512
    .line 513
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 514
    .line 515
    new-instance v14, Lx42;

    .line 516
    .line 517
    const/16 v15, 0xd

    .line 518
    .line 519
    invoke-direct {v14, v1, v15}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Low2;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ln30;

    .line 530
    .line 531
    invoke-virtual {v0}, Ln30;->e()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/16 v12, 0x8

    .line 536
    .line 537
    if-nez v0, :cond_24a

    .line 538
    .line 539
    invoke-static {}, Lpw3;->k()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_221

    .line 544
    .line 545
    goto :goto_24a

    .line 546
    :cond_221
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v0, v0, Ld52;->H:Lwr1;

    .line 551
    .line 552
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 555
    .line 556
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 564
    .line 565
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 568
    .line 569
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 577
    .line 578
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 581
    .line 582
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_2fd

    .line 586
    .line 587
    :cond_24a
    :goto_24a
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v0, v0, Ld52;->H:Lwr1;

    .line 592
    .line 593
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 596
    .line 597
    const v14, 0x7f1403f1

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 605
    .line 606
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 609
    .line 610
    new-instance v14, Lx42;

    .line 611
    .line 612
    const/16 v15, 0xe

    .line 613
    .line 614
    invoke-direct {v14, v1, v15}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 625
    .line 626
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 629
    .line 630
    const v14, 0x7f1403f0

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 638
    .line 639
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 642
    .line 643
    const v14, 0x7f1403ef

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 651
    .line 652
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 655
    .line 656
    const-string v14, "install_apk_rooted"

    .line 657
    .line 658
    invoke-static {v1, v14, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iget-object v0, v0, Ld52;->t:Lsz;

    .line 670
    .line 671
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 674
    .line 675
    new-instance v14, Ly42;

    .line 676
    .line 677
    invoke-direct {v14, v1, v9}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 688
    .line 689
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 692
    .line 693
    new-instance v14, Lx42;

    .line 694
    .line 695
    const/16 v15, 0xf

    .line 696
    .line 697
    invoke-direct {v14, v1, v15}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 708
    .line 709
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 712
    .line 713
    const v14, 0x7f1403f3

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 721
    .line 722
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 725
    .line 726
    const v14, 0x7f1403f2

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 734
    .line 735
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 738
    .line 739
    const-string v14, "install_apk_as_root_system"

    .line 740
    .line 741
    invoke-static {v1, v14, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v0, v0, Ld52;->G:Lsz;

    .line 753
    .line 754
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 757
    .line 758
    new-instance v14, Ly42;

    .line 759
    .line 760
    invoke-direct {v14, v1, v5}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 764
    .line 765
    .line 766
    :goto_2fd
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget-object v0, v0, Ld52;->C:Lwr1;

    .line 771
    .line 772
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 775
    .line 776
    const v14, 0x7f140415

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v14, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 784
    .line 785
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 788
    .line 789
    new-instance v14, Lx42;

    .line 790
    .line 791
    const/16 v15, 0x11

    .line 792
    .line 793
    invoke-direct {v14, v1, v15}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 804
    .line 805
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 808
    .line 809
    const v14, 0x7f1403f7

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    const-string v0, "recibir_notificaciones"

    .line 820
    .line 821
    invoke-static {v1, v0, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_34c

    .line 826
    .line 827
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 832
    .line 833
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 836
    .line 837
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 842
    .line 843
    .line 844
    goto :goto_35d

    .line 845
    :cond_34c
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 850
    .line 851
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 854
    .line 855
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 860
    .line 861
    .line 862
    :goto_35d
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 867
    .line 868
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 871
    .line 872
    new-instance v10, Ly42;

    .line 873
    .line 874
    const/4 v11, 0x6

    .line 875
    invoke-direct {v10, v1, v11}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v0, v0, Ld52;->N:Lw42;

    .line 886
    .line 887
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 888
    .line 889
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-object v0, v0, Ld52;->N:Lw42;

    .line 894
    .line 895
    iget-object v0, v0, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 896
    .line 897
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    const v0, 0x7f140049

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v4, Lt12;

    .line 912
    .line 913
    invoke-direct {v4, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const v10, 0x7f14004a

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    new-instance v14, Lt12;

    .line 928
    .line 929
    invoke-direct {v14, v0, v10}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const v10, 0x7f14004d

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    new-instance v15, Lt12;

    .line 944
    .line 945
    invoke-direct {v15, v0, v10}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const v10, 0x7f14004b

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    new-instance v11, Lt12;

    .line 960
    .line 961
    invoke-direct {v11, v0, v10}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    new-array v0, v5, [Lt12;

    .line 965
    .line 966
    aput-object v4, v0, v8

    .line 967
    .line 968
    aput-object v14, v0, v7

    .line 969
    .line 970
    aput-object v15, v0, v13

    .line 971
    .line 972
    aput-object v11, v0, v9

    .line 973
    .line 974
    new-instance v4, Ljava/util/HashMap;

    .line 975
    .line 976
    invoke-static {v5}, Lfo1;->V(I)I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v4, v0}, Lfo1;->Z(Ljava/util/Map;[Lt12;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v0, v0, Ld52;->N:Lw42;

    .line 991
    .line 992
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 993
    .line 994
    new-instance v5, Lv91;

    .line 995
    .line 996
    const/16 v10, 0x13

    .line 997
    .line 998
    invoke-direct {v5, v10, v1, v4}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 1009
    .line 1010
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1013
    .line 1014
    new-instance v4, Lx42;

    .line 1015
    .line 1016
    invoke-direct {v4, v1, v8}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 1027
    .line 1028
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1031
    .line 1032
    const v4, 0x7f140185

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 1040
    .line 1041
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1044
    .line 1045
    const v4, 0x7f140184

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 1053
    .line 1054
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1057
    .line 1058
    const-string v4, "download_notification"

    .line 1059
    .line 1060
    invoke-static {v1, v4, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget-object v0, v0, Ld52;->u:Lsz;

    .line 1072
    .line 1073
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1076
    .line 1077
    new-instance v4, Ly42;

    .line 1078
    .line 1079
    invoke-direct {v4, v1, v8}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 1090
    .line 1091
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1094
    .line 1095
    new-instance v4, Lx42;

    .line 1096
    .line 1097
    invoke-direct {v4, v1, v7}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 1108
    .line 1109
    iget-object v0, v0, Lsz;->s:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1112
    .line 1113
    const v4, 0x7f140212

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 1121
    .line 1122
    iget-object v0, v0, Lsz;->r:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1125
    .line 1126
    const v4, 0x7f140215

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v4, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 1134
    .line 1135
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1138
    .line 1139
    const-string v4, "installation_notification"

    .line 1140
    .line 1141
    invoke-static {v1, v4, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iget-object v0, v0, Ld52;->x:Lsz;

    .line 1153
    .line 1154
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1157
    .line 1158
    new-instance v4, Ly42;

    .line 1159
    .line 1160
    invoke-direct {v4, v1, v7}, Ly42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1}, Lnx1;->c(Landroid/content/Context;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_4a4

    .line 1171
    .line 1172
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->H0()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 1180
    .line 1181
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1184
    .line 1185
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_4b4

    .line 1189
    :cond_4a4
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->G0()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    iget-object v0, v0, Ld52;->I:Lsz;

    .line 1197
    .line 1198
    iget-object v0, v0, Lsz;->q:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 1201
    .line 1202
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1203
    .line 1204
    .line 1205
    :goto_4b4
    new-instance v0, Ljc2;

    .line 1206
    .line 1207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    const v4, 0x7f140218

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    const-string v10, "storage_sdcard"

    .line 1221
    .line 1222
    invoke-static {v1, v10}, Lbc1;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    if-nez v11, :cond_4d5

    .line 1227
    .line 1228
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    iput v8, v0, Ljc2;->a:I

    .line 1236
    .line 1237
    goto :goto_4e7

    .line 1238
    :cond_4d5
    invoke-static {v1, v10, v8}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_4e7

    .line 1243
    .line 1244
    const v4, 0x7f140444

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    iput v7, v0, Ljc2;->a:I

    .line 1255
    .line 1256
    :cond_4e7
    :goto_4e7
    new-instance v4, Ljava/util/HashMap;

    .line 1257
    .line 1258
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    new-instance v10, Ljava/io/File;

    .line 1262
    .line 1263
    new-instance v11, Ln30;

    .line 1264
    .line 1265
    invoke-direct {v11, v1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v11}, Ln30;->d()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v14

    .line 1272
    if-eqz v14, :cond_50f

    .line 1273
    .line 1274
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v14

    .line 1278
    array-length v15, v14

    .line 1279
    if-le v15, v7, :cond_503

    .line 1280
    .line 1281
    aget-object v11, v14, v7

    .line 1282
    .line 1283
    goto :goto_513

    .line 1284
    :cond_503
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v14

    .line 1288
    invoke-virtual {v11}, Ln30;->h()V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v11}, Ln30;->g()V

    .line 1292
    .line 1293
    .line 1294
    move-object v11, v14

    .line 1295
    goto :goto_513

    .line 1296
    :cond_50f
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v11

    .line 1300
    :goto_513
    const-string v14, "Apps"

    .line 1301
    .line 1302
    invoke-direct {v10, v11, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    if-nez v11, :cond_521

    .line 1310
    .line 1311
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1312
    .line 1313
    .line 1314
    :cond_521
    invoke-virtual {v10}, Ljava/io/File;->getFreeSpace()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v14

    .line 1322
    invoke-static {v1, v10, v11}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    new-array v11, v7, [Ljava/lang/Object;

    .line 1327
    .line 1328
    aput-object v10, v11, v8

    .line 1329
    .line 1330
    const v10, 0x7f140217

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    invoke-virtual {v4, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1}, Lck3;->F(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v11

    .line 1348
    if-nez v11, :cond_55f

    .line 1349
    .line 1350
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    check-cast v10, Ltu2;

    .line 1355
    .line 1356
    iget-wide v10, v10, Ltu2;->d:J

    .line 1357
    .line 1358
    invoke-static {v1, v10, v11}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v10

    .line 1362
    new-array v11, v7, [Ljava/lang/Object;

    .line 1363
    .line 1364
    aput-object v10, v11, v8

    .line 1365
    .line 1366
    const v10, 0x7f140445

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    invoke-virtual {v4, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    :cond_55f
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-le v2, v7, :cond_5d3

    .line 1381
    .line 1382
    new-instance v2, Ljava/util/HashMap;

    .line 1383
    .line 1384
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    :goto_572
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    if-eqz v10, :cond_58a

    .line 1400
    .line 1401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    check-cast v10, Ljava/util/Map$Entry;

    .line 1406
    .line 1407
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v10

    .line 1415
    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    goto :goto_572

    .line 1419
    :cond_58a
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    const v10, 0x7f0e018b

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4, v10, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-static {v3}, Lw42;->b(Landroid/view/View;)Lw42;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    iget-object v10, v4, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1435
    .line 1436
    iget-object v3, v4, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1437
    .line 1438
    const v11, 0x7f14017f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v11

    .line 1445
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v3, v4, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 1449
    .line 1450
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    .line 1452
    .line 1453
    move-object v3, v0

    .line 1454
    new-instance v0, Lyq0;

    .line 1455
    .line 1456
    const/4 v5, 0x2

    .line 1457
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iget-object v0, v0, Ld52;->z:Landroid/widget/LinearLayout;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    iget-object v2, v2, Ld52;->z:Landroid/widget/LinearLayout;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    iget-object v3, v3, Ld52;->w:Lsz;

    .line 1480
    .line 1481
    iget-object v3, v3, Lsz;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1490
    .line 1491
    .line 1492
    :cond_5d3
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    iget-object v0, v0, Ld52;->E:Lwr1;

    .line 1497
    .line 1498
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1501
    .line 1502
    const v2, 0x7f1403fa

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iget-object v0, v0, Ld52;->s:Lw42;

    .line 1510
    .line 1511
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1512
    .line 1513
    const v2, 0x7f14003b

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    iget-object v0, v0, Ld52;->s:Lw42;

    .line 1521
    .line 1522
    iget-object v0, v0, Lw42;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 1523
    .line 1524
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    iget-object v0, v0, Ld52;->s:Lw42;

    .line 1532
    .line 1533
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1534
    .line 1535
    new-instance v2, Lx42;

    .line 1536
    .line 1537
    invoke-direct {v2, v1, v13}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iget-object v0, v0, Ld52;->F:Lw42;

    .line 1548
    .line 1549
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1550
    .line 1551
    const v2, 0x7f1401d7

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iget-object v0, v0, Ld52;->F:Lw42;

    .line 1559
    .line 1560
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1561
    .line 1562
    new-instance v2, Lx42;

    .line 1563
    .line 1564
    invoke-direct {v2, v1, v9}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v0, "is_in_eea"

    .line 1571
    .line 1572
    :try_start_623
    invoke-virtual {v1, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_631

    .line 1581
    .line 1582
    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v7
    :try_end_631
    .catch Ljava/lang/Exception; {:try_start_623 .. :try_end_631} :catch_631

    .line 1586
    :catch_631
    :cond_631
    if-nez v7, :cond_63e

    .line 1587
    .line 1588
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    iget-object v0, v0, Ld52;->F:Lw42;

    .line 1593
    .line 1594
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1595
    .line 1596
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1597
    .line 1598
    .line 1599
    :cond_63e
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    iget-object v0, v0, Ld52;->r:Lw42;

    .line 1604
    .line 1605
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1606
    .line 1607
    const v2, 0x7f140030

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    iget-object v0, v0, Ld52;->r:Lw42;

    .line 1615
    .line 1616
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1617
    .line 1618
    new-instance v2, Lx42;

    .line 1619
    .line 1620
    const/4 v3, 0x5

    .line 1621
    invoke-direct {v2, v1, v3}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    iget-object v0, v0, Ld52;->B:Lwr1;

    .line 1632
    .line 1633
    iget-object v0, v0, Lwr1;->p:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1636
    .line 1637
    const v2, 0x7f140052

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    iget-object v0, v0, Ld52;->L:Lw42;

    .line 1645
    .line 1646
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1647
    .line 1648
    const v2, 0x7f1403fc

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    iget-object v0, v0, Ld52;->L:Lw42;

    .line 1656
    .line 1657
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1658
    .line 1659
    new-instance v2, Lx42;

    .line 1660
    .line 1661
    const/4 v3, 0x6

    .line 1662
    invoke-direct {v2, v1, v3}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    iget-object v0, v0, Ld52;->J:Lw42;

    .line 1673
    .line 1674
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1675
    .line 1676
    const v2, 0x7f14049d

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    iget-object v0, v0, Ld52;->J:Lw42;

    .line 1684
    .line 1685
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1686
    .line 1687
    new-instance v2, Lx42;

    .line 1688
    .line 1689
    const/4 v3, 0x7

    .line 1690
    invoke-direct {v2, v1, v3}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget-object v0, v0, Ld52;->q:Lw42;

    .line 1701
    .line 1702
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1703
    .line 1704
    const v2, 0x7f140031

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iget-object v0, v0, Ld52;->q:Lw42;

    .line 1712
    .line 1713
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1714
    .line 1715
    new-instance v2, Lx42;

    .line 1716
    .line 1717
    invoke-direct {v2, v1, v12}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iget-object v0, v0, Ld52;->b:Lw42;

    .line 1728
    .line 1729
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1730
    .line 1731
    const v2, 0x7f14001b

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v1, v2, v0}, Lum1;->y(Lcom/uptodown/activities/preferences/PreferencesActivity;ILcom/uptodown/core/view/UptodownTextView;)Ld52;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-object v0, v0, Ld52;->b:Lw42;

    .line 1739
    .line 1740
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1741
    .line 1742
    new-instance v2, Lx42;

    .line 1743
    .line 1744
    const/16 v3, 0x9

    .line 1745
    .line 1746
    invoke-direct {v2, v1, v3}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    iget-object v0, v0, Ld52;->p:Lw42;

    .line 1757
    .line 1758
    iget-object v0, v0, Lw42;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1759
    .line 1760
    const v2, 0x7f14001c

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0, v2}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    iget-object v0, v0, Ld52;->p:Lw42;

    .line 1771
    .line 1772
    iget-object v0, v0, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 1773
    .line 1774
    new-instance v2, Lx42;

    .line 1775
    .line 1776
    const/16 v3, 0xa

    .line 1777
    .line 1778
    invoke-direct {v2, v1, v3}, Lx42;-><init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    const-string v2, "highlight_updates"

    .line 1789
    .line 1790
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_717

    .line 1795
    .line 1796
    invoke-virtual {v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    iget-object v0, v0, Ld52;->O:Lsz;

    .line 1801
    .line 1802
    iget-object v0, v0, Lsz;->p:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1805
    .line 1806
    new-instance v1, La52;

    .line 1807
    .line 1808
    invoke-direct {v1, v0, v8}, La52;-><init>(Landroid/widget/RelativeLayout;I)V

    .line 1809
    .line 1810
    .line 1811
    const-wide/16 v2, 0x12c

    .line 1812
    .line 1813
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1814
    .line 1815
    .line 1816
    :cond_717
    return-void
.end method

###### Class defpackage.c52 (c52)
.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lc52;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc52;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Lc52;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc52;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_ac

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "SettingsPreferences"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_2c

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "recibir_notificaciones"

    .line 34
    .line 35
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->H0()V

    .line 42
    .line 43
    .line 44
    goto :goto_8e

    .line 45
    :cond_2c
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ld52;->I:Lsz;

    .line 50
    .line 51
    iget-object p1, p1, Lsz;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->G0()V

    .line 59
    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "notification_permission_request_api33"

    .line 67
    .line 68
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, v2

    .line 73
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v2, 0x21

    .line 93
    .line 94
    if-lt v1, v2, :cond_8e

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    if-lt p1, v1, :cond_8e

    .line 98
    .line 99
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 100
    .line 101
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6b

    .line 106
    .line 107
    goto :goto_8e

    .line 108
    :cond_6b
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1404b5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 117
    .line 118
    .line 119
    const v1, 0x7f140148

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lb52;

    .line 126
    .line 127
    invoke-direct {v1, p0, v0}, Lb52;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const p0, 0x7f1400a0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    return-void

    .line 144
    :pswitch_8f
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 145
    .line 146
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/16 v0, 0x3eb

    .line 156
    .line 157
    if-ne p1, v0, :cond_ab

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->finish()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    return-void

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_8f
    .end packed-switch
.end method

###### Class defpackage.x42 (x42)
.class public final synthetic Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lx42;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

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
    .registers 6

    .line 1
    iget p1, p0, Lx42;->a:I

    .line 2
    .line 3
    const-string v0, "advanced_settings_section"

    .line 4
    .line 5
    const-class v1, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lx42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1ca

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ld52;->I:Lsz;

    .line 19
    .line 20
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Ld52;->G:Lsz;

    .line 41
    .line 42
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Ld52;->t:Lsz;

    .line 57
    .line 58
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 67
    .line 68
    new-instance p1, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4e
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Ld52;->w:Lsz;

    .line 86
    .line 87
    iget-object p1, p1, Lsz;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6d

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Ld52;->w:Lsz;

    .line 102
    .line 103
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void

    .line 111
    :pswitch_6e
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Ld52;->O:Lsz;

    .line 118
    .line 119
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7e
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 128
    .line 129
    new-instance p1, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "ABOUT_UPTODOWN"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 144
    .line 145
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_98
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 154
    .line 155
    new-instance p1, Landroid/content/Intent;

    .line 156
    .line 157
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "ABOUT_APP"

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 170
    .line 171
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_b2
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 180
    .line 181
    const p1, 0x7f140403

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const v0, 0x7f140503

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-static {p0, v0, p1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_ce
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 208
    .line 209
    new-instance p1, Landroid/content/Intent;

    .line 210
    .line 211
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "SUPPORT"

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 224
    .line 225
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_e8
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 234
    .line 235
    new-instance p1, Landroid/content/Intent;

    .line 236
    .line 237
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "TOS"

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 250
    .line 251
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_102
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 260
    .line 261
    new-instance p1, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "ADVANCED_SETTINGS"

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 276
    .line 277
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11c
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 286
    .line 287
    new-instance p1, Landroid/content/Intent;

    .line 288
    .line 289
    const-class v0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 290
    .line 291
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 295
    .line 296
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 297
    .line 298
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_131
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 307
    .line 308
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 309
    .line 310
    invoke-static {p0}, Lea3;->m(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_146

    .line 315
    .line 316
    new-instance p1, Landroid/content/Intent;

    .line 317
    .line 318
    const-class v0, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 319
    .line 320
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    goto :goto_154

    .line 327
    :cond_146
    new-instance p1, Landroid/content/Intent;

    .line 328
    .line 329
    const-class v0, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    :goto_154
    return-void

    .line 342
    :pswitch_155
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 343
    .line 344
    invoke-static {p0}, Lbc1;->t(Landroid/content/Context;)Lt3;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0}, Lom;->R()V

    .line 349
    .line 350
    .line 351
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, Lsz;->f(Landroid/view/LayoutInflater;)Lsz;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, v1, Lsz;->r:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    const v3, 0x7f14003a

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, p1}, Leg0;->b(Lsz;Lt3;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, v1, Lsz;->q:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 384
    .line 385
    new-instance v2, Lv91;

    .line 386
    .line 387
    const/16 v3, 0x11

    .line 388
    .line 389
    invoke-direct {v2, v3, v1, p0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, v1, Lsz;->s:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 398
    .line 399
    const/16 v2, 0x8

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v1, Lsz;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 409
    .line 410
    .line 411
    const/4 p1, 0x1

    .line 412
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 420
    .line 421
    if-eqz p1, :cond_1a9

    .line 422
    .line 423
    invoke-virtual {p0}, Lom;->z0()V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    return-void

    .line 427
    :pswitch_1aa
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iget-object p0, p0, Ld52;->x:Lsz;

    .line 434
    .line 435
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_1ba
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object p0, p0, Ld52;->u:Lsz;

    .line 450
    .line 451
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_1ba
        :pswitch_1aa
        :pswitch_155
        :pswitch_131
        :pswitch_11c
        :pswitch_102
        :pswitch_e8
        :pswitch_ce
        :pswitch_b2
        :pswitch_98
        :pswitch_7e
        :pswitch_6e
        :pswitch_4e
        :pswitch_41
        :pswitch_31
        :pswitch_21
        :pswitch_1b
    .end packed-switch
.end method

###### Class defpackage.z42 (z42)
.class public final synthetic Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lz42;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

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
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz42;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lz42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_1b2

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 11
    .line 12
    new-instance v1, Ln30;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_11
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0e0196

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0b0028

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_19f

    .line 43
    .line 44
    const v1, 0x7f0b0038

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_19f

    .line 52
    .line 53
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v1, 0x7f0b0039

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_19f

    .line 65
    .line 66
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v1, 0x7f0b0096

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_19f

    .line 78
    .line 79
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const v1, 0x7f0b0098

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_19f

    .line 91
    .line 92
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const v1, 0x7f0b0099

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_19f

    .line 104
    .line 105
    invoke-static {v2}, Lw42;->b(Landroid/view/View;)Lw42;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const v1, 0x7f0b00b6

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_19f

    .line 117
    .line 118
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const v1, 0x7f0b0176

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_19f

    .line 130
    .line 131
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const v1, 0x7f0b01ab

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_19f

    .line 143
    .line 144
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const v1, 0x7f0b0223

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_19f

    .line 156
    .line 157
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const v1, 0x7f0b0224

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_19f

    .line 169
    .line 170
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const v1, 0x7f0b0327

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_19f

    .line 182
    .line 183
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const v1, 0x7f0b03be

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    check-cast v17, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz v17, :cond_19f

    .line 199
    .line 200
    const v1, 0x7f0b0470

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_19f

    .line 208
    .line 209
    invoke-static {v2}, Lw42;->b(Landroid/view/View;)Lw42;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const v1, 0x7f0b0478

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_19f

    .line 221
    .line 222
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    const v1, 0x7f0b04ad

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_19f

    .line 234
    .line 235
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const v1, 0x7f0b04fb

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_19f

    .line 247
    .line 248
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    const v1, 0x7f0b050b

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_19f

    .line 260
    .line 261
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    const v1, 0x7f0b050d

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_19f

    .line 273
    .line 274
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    const v1, 0x7f0b0516

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_19f

    .line 286
    .line 287
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 288
    .line 289
    .line 290
    move-result-object v24

    .line 291
    move-object v5, v0

    .line 292
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 293
    .line 294
    const v1, 0x7f0b0618

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_19f

    .line 302
    .line 303
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    const v1, 0x7f0b0694

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_19f

    .line 315
    .line 316
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 317
    .line 318
    .line 319
    move-result-object v26

    .line 320
    const v1, 0x7f0b06c3

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_19f

    .line 328
    .line 329
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 330
    .line 331
    .line 332
    move-result-object v27

    .line 333
    const v1, 0x7f0b0719

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v28, v2

    .line 341
    .line 342
    check-cast v28, Landroidx/appcompat/widget/Toolbar;

    .line 343
    .line 344
    if-eqz v28, :cond_19f

    .line 345
    .line 346
    const v1, 0x7f0b0733

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_19f

    .line 354
    .line 355
    invoke-static {v2}, Lw42;->a(Landroid/view/View;)Lw42;

    .line 356
    .line 357
    .line 358
    move-result-object v29

    .line 359
    const v1, 0x7f0b0ac1

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    if-eqz v2, :cond_19f

    .line 369
    .line 370
    const v1, 0x7f0b0b6b

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_19f

    .line 378
    .line 379
    invoke-static {v2}, Lwr1;->h(Landroid/view/View;)Lwr1;

    .line 380
    .line 381
    .line 382
    move-result-object v30

    .line 383
    const v1, 0x7f0b0b6c

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_19f

    .line 391
    .line 392
    invoke-static {v2}, Lw42;->b(Landroid/view/View;)Lw42;

    .line 393
    .line 394
    .line 395
    move-result-object v31

    .line 396
    const v1, 0x7f0b0b6d

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_19f

    .line 404
    .line 405
    invoke-static {v2}, Lsz;->c(Landroid/view/View;)Lsz;

    .line 406
    .line 407
    .line 408
    move-result-object v32

    .line 409
    new-instance v4, Ld52;

    .line 410
    .line 411
    invoke-direct/range {v4 .. v32}, Ld52;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lw42;Lw42;Lw42;Lw42;Lw42;Lsz;Lsz;Lwr1;Lsz;Lsz;Lw42;Landroid/widget/LinearLayout;Lw42;Lwr1;Lwr1;Lwr1;Lwr1;Lw42;Lsz;Lwr1;Lsz;Lw42;Landroidx/appcompat/widget/Toolbar;Lw42;Lwr1;Lw42;Lsz;)V

    .line 412
    .line 413
    .line 414
    move-object v3, v4

    .line 415
    goto :goto_1b0

    .line 416
    :cond_19f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "Missing required view with ID: "

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_1b0
    return-object v3

    .line 434
    nop

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
