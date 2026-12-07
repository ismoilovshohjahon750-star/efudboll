###### Class com.uptodown.activities.PermissionsActivity (com.uptodown.activities.PermissionsActivity)
.class public final Lcom/uptodown/activities/PermissionsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Low2;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp22;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lp22;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Low2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/PermissionsActivity;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Ls22;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ls22;-><init>(Lcom/uptodown/activities/PermissionsActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Lz22;

    .line 25
    .line 26
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lt22;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Lt22;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lt22;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, Lt22;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    new-instance v0, Lp22;

    .line 47
    .line 48
    invoke-direct {v0, p0, v5}, Lp22;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Low2;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/uptodown/activities/PermissionsActivity;->Z:Low2;

    .line 57
    .line 58
    return-void
.end method

.method public static E0(Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_1a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1a

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lr22;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lr22;-><init>(Landroid/widget/TextView;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    :goto_1a
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V
    .registers 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_b
    :goto_b
    if-ge v3, v1, :cond_39

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lo22;

    .line 22
    .line 23
    iget-object v6, v5, Lo22;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v6, :cond_20

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_35

    .line 32
    .line 33
    :cond_20
    iget-object v6, v5, Lo22;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v6, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_35

    .line 42
    .line 43
    :cond_2a
    iget-object v5, v5, Lo22;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_b

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_35

    .line 52
    .line 53
    goto :goto_b

    .line 54
    :cond_35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_b

    .line 58
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move v1, v2

    .line 63
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_c0

    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lo22;

    .line 76
    .line 77
    invoke-static {p3, p2}, Lsz;->g(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lsz;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v5, Lsz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v7, v5, Lsz;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    iget-object v8, v5, Lsz;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    iget-object v9, v4, Lo22;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v9}, Lcom/uptodown/activities/PermissionsActivity;->E0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v4, Lo22;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v8}, Lcom/uptodown/activities/PermissionsActivity;->E0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Lsz;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    iget-object v4, v4, Lo22;->p:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v8, 0x8

    .line 115
    .line 116
    if-eqz v4, :cond_8b

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_7c

    .line 123
    .line 124
    goto :goto_8b

    .line 125
    :cond_7c
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lr22;

    .line 132
    .line 133
    invoke-direct {v4, v7, v2}, Lr22;-><init>(Landroid/widget/TextView;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    :goto_8b
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    const/4 v9, -0x2

    .line 147
    invoke-direct {v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int/lit8 v7, v7, -0x1

    .line 155
    .line 156
    if-ne v1, v7, :cond_b0

    .line 157
    .line 158
    iget-object v1, v5, Lsz;->s:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v4, v2, v1, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_b7

    .line 177
    :cond_b0
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v4, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    move v1, v3

    .line 191
    goto/16 :goto_3e

    .line 192
    .line 193
    :cond_c0
    return-void
.end method

.method public final F0()Lu22;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PermissionsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu22;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PermissionsActivity;->Z:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lu22;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lu22;->s:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lu22;->s:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lu22;->s:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lja;

    .line 54
    .line 55
    const/16 v1, 0x15

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lu22;->q:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lec;

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lec;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    if-eqz p1, :cond_64

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_64

    .line 92
    .line 93
    const-string v2, "file_id"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    move-wide v6, v2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-wide v6, v0

    .line 102
    :goto_65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_77

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_77

    .line 113
    .line 114
    const-string v2, "appId"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    :cond_77
    move-wide v8, v0

    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lu22;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 126
    .line 127
    new-instance v4, Lq22;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    invoke-direct/range {v4 .. v9}, Lq22;-><init>(Lcom/uptodown/activities/PermissionsActivity;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lj9;

    .line 141
    .line 142
    const/16 v0, 0x1b

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p1, v5, v1, v0}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    invoke-static {p0, v1, v1, p1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 153
    .line 154
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Lz22;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-virtual/range {v4 .. v10}, Lz22;->a(Landroid/content/Context;JJZ)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

###### Class defpackage.p22 (p22)
.class public final synthetic Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PermissionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PermissionsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lp22;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp22;->b:Lcom/uptodown/activities/PermissionsActivity;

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
    iget v0, p0, Lp22;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp22;->b:Lcom/uptodown/activities/PermissionsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_ca

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f070486

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    sget v0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f0e017e

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v0, 0x7f0b0026

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 49
    .line 50
    if-eqz v1, :cond_b8

    .line 51
    .line 52
    const v0, 0x7f0b0381

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz v5, :cond_b8

    .line 63
    .line 64
    const v0, 0x7f0b03bc

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_b8

    .line 75
    .line 76
    const v0, 0x7f0b03bd

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v1, :cond_b8

    .line 86
    .line 87
    const v0, 0x7f0b0421

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_b8

    .line 95
    .line 96
    const v0, 0x7f0b06ca

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 105
    .line 106
    if-eqz v8, :cond_b8

    .line 107
    .line 108
    const v0, 0x7f0b0717

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v9, v1

    .line 116
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    if-eqz v9, :cond_b8

    .line 119
    .line 120
    const v0, 0x7f0b085e

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    if-eqz v1, :cond_b8

    .line 130
    .line 131
    const v0, 0x7f0b09d9

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v10, v1

    .line 139
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 140
    .line 141
    if-eqz v10, :cond_b8

    .line 142
    .line 143
    const v0, 0x7f0b0a9a

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 151
    .line 152
    if-eqz v1, :cond_b8

    .line 153
    .line 154
    const v0, 0x7f0b0ad7

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v11, v1

    .line 162
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 163
    .line 164
    if-eqz v11, :cond_b8

    .line 165
    .line 166
    const v0, 0x7f0b0b74

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_b8

    .line 174
    .line 175
    new-instance v3, Lu22;

    .line 176
    .line 177
    move-object v4, p0

    .line 178
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v11}, Lu22;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v3

    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "Missing required view with ID: "

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_c9
    return-object v2

    .line 203
    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

###### Class defpackage.q22 (q22)
.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PermissionsActivity;

.field public final synthetic b:J

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PermissionsActivity;JJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq22;->a:Lcom/uptodown/activities/PermissionsActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lq22;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lq22;->p:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    sget p1, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 2
    .line 3
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    invoke-static {}, Lea3;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1d

    .line 10
    .line 11
    iget-object v1, p0, Lq22;->a:Lcom/uptodown/activities/PermissionsActivity;

    .line 12
    .line 13
    iget-object p1, v1, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lz22;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-wide v2, p0, Lq22;->b:J

    .line 24
    .line 25
    iget-wide v4, p0, Lq22;->p:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lz22;->a(Landroid/content/Context;JJZ)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method
