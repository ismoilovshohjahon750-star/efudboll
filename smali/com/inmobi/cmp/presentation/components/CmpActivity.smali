###### Class com.inmobi.cmp.presentation.components.CmpActivity (com.inmobi.cmp.presentation.components.CmpActivity)
.class public final Lcom/inmobi/cmp/presentation/components/CmpActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lpo3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Llp3;Z)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_15

    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lpo3;

    .line 5
    .line 6
    if-eqz p0, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Lpo3;->a:Lfl3;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lwb1;->c(Llp3;Lfl3;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v4, p0

    .line 15
    goto :goto_16

    .line 16
    :cond_f
    const-string p0, "viewModel"

    .line 17
    .line 18
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_15
    move-object v4, v0

    .line 23
    :goto_16
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 24
    .line 25
    new-instance v2, Llc2;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Llc2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Llc2;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lyn3;->p:Lyn3;

    .line 38
    .line 39
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v7, 0x2

    .line 46
    if-eqz v1, :cond_86

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v1, v5, :cond_7f

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    if-eq v1, v7, :cond_5d

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v1, v5, :cond_39

    .line 56
    .line 57
    goto :goto_8a

    .line 58
    :cond_39
    sget-boolean v1, Ltq3;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_58

    .line 61
    .line 62
    sget-object v1, Lys3;->v:Low2;

    .line 63
    .line 64
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lfl3;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 74
    .line 75
    const-string v5, "GBCShown"

    .line 76
    .line 77
    invoke-interface {v1, v5, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_55

    .line 82
    .line 83
    sget-object p0, Lyn3;->s:Lyn3;

    .line 84
    .line 85
    goto :goto_5a

    .line 86
    :cond_55
    sget-object p0, Lyn3;->r:Lyn3;

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    sget-object p0, Lyn3;->w:Lyn3;

    .line 90
    .line 91
    :goto_5a
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_8a

    .line 94
    :cond_5d
    if-eqz p2, :cond_62

    .line 95
    .line 96
    sget-object p0, Lyn3;->t:Lyn3;

    .line 97
    .line 98
    goto :goto_7c

    .line 99
    :cond_62
    sget-object v1, Lys3;->v:Low2;

    .line 100
    .line 101
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lfl3;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lfl3;->a:Landroid/content/SharedPreferences;

    .line 111
    .line 112
    const-string v5, "MSPAShown"

    .line 113
    .line 114
    invoke-interface {v1, v5, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_7a

    .line 119
    .line 120
    sget-object p0, Lyn3;->u:Lyn3;

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    sget-object p0, Lyn3;->v:Lyn3;

    .line 124
    .line 125
    :goto_7c
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_8a

    .line 128
    :cond_7f
    if-eqz p2, :cond_83

    .line 129
    .line 130
    sget-object p0, Lyn3;->b:Lyn3;

    .line 131
    .line 132
    :cond_83
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_8a

    .line 135
    :cond_86
    sget-object p0, Lyn3;->q:Lyn3;

    .line 136
    .line 137
    iput-object p0, v3, Llc2;->a:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_8a
    sget-object p0, Lnt3;->b:Ler3;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v2, Llc2;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, "_1"

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v5, "startOnPage"

    .line 161
    .line 162
    invoke-virtual {p0, v5, v1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sput-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 170
    .line 171
    sget-object p0, Llp3;->p:Llp3;

    .line 172
    .line 173
    if-ne p1, p0, :cond_b5

    .line 174
    .line 175
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 176
    .line 177
    sget-object p1, Lnt3;->a:Ljava/util/UUID;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/ChoiceCmp;->setCurrentSessionId(Ljava/util/UUID;)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    sget-object p0, Lgh0;->a:Lge0;

    .line 183
    .line 184
    sget-object p0, Lee0;->a:Lee0;

    .line 185
    .line 186
    new-instance v1, Lzp0;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move v5, p2

    .line 190
    invoke-direct/range {v1 .. v6}, Lzp0;-><init>(Llc2;Llc2;Ljava/lang/String;ZLw20;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Laz0;->a:Laz0;

    .line 194
    .line 195
    invoke-static {p1, p0, v0, v1, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getThemeMode()Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_d

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_15

    .line 14
    :cond_d
    sget-object v0, Lfm3;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    :goto_15
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_24

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p1, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_2b

    .line 29
    :cond_1c
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDelegate;->setLocalNightMode(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegate;->setLocalNightMode(I)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    new-instance p1, Lpo3;

    .line 45
    .line 46
    sget-object v1, Lys3;->v:Low2;

    .line 47
    .line 48
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lfl3;

    .line 53
    .line 54
    sget-object v2, Lys3;->k:Lwr1;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v2, :cond_ea

    .line 58
    .line 59
    new-instance v2, Lwr1;

    .line 60
    .line 61
    invoke-static {}, Lys3;->e()Lwr3;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v4, v4, Lwr3;->l:Lms3;

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    const/16 v6, 0x10

    .line 70
    .line 71
    if-nez v4, :cond_4a

    .line 72
    .line 73
    move-object v8, v3

    .line 74
    goto :goto_7a

    .line 75
    :cond_4a
    iget-object v7, v4, Lms3;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v4, Lms3;->c:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 78
    .line 79
    iget-object v4, v4, Lms3;->b:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 80
    .line 81
    const-string v9, "LIGHT"

    .line 82
    .line 83
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5a

    .line 88
    .line 89
    :cond_58
    :goto_58
    move-object v8, v4

    .line 90
    goto :goto_7a

    .line 91
    :cond_5a
    const-string v9, "DARK"

    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_63

    .line 98
    .line 99
    goto :goto_7a

    .line 100
    :cond_63
    if-eqz v4, :cond_78

    .line 101
    .line 102
    if-eqz v8, :cond_78

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 113
    .line 114
    and-int/lit8 v7, v7, 0x30

    .line 115
    .line 116
    if-eq v7, v6, :cond_58

    .line 117
    .line 118
    if-eq v7, v5, :cond_7a

    .line 119
    .line 120
    goto :goto_58

    .line 121
    :cond_78
    if-nez v4, :cond_58

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getThemeMode()Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v7, Lcom/inmobi/cmp/data/model/ThemeMode;->LIGHT:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 130
    .line 131
    if-ne v4, v7, :cond_8b

    .line 132
    .line 133
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_e0

    .line 140
    :cond_8b
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getThemeMode()Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v7, Lcom/inmobi/cmp/data/model/ThemeMode;->DARK:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 147
    .line 148
    if-ne v4, v7, :cond_9c

    .line 149
    .line 150
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getDarkModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_e0

    .line 157
    :cond_9c
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_cb

    .line 164
    .line 165
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getDarkModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_cb

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 182
    .line 183
    and-int/lit8 v4, v4, 0x30

    .line 184
    .line 185
    if-eq v4, v6, :cond_c4

    .line 186
    .line 187
    if-eq v4, v5, :cond_bd

    .line 188
    .line 189
    goto :goto_da

    .line 190
    :cond_bd
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getDarkModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_e0

    .line 197
    :cond_c4
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_e0

    .line 204
    :cond_cb
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v4, :cond_da

    .line 211
    .line 212
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getDarkModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_e0

    .line 219
    :cond_da
    :goto_da
    sget-object v4, Lys3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_e0
    new-instance v5, Lcj3;

    .line 226
    .line 227
    invoke-direct {v5, v0}, Lcj3;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v8, v4, v5}, Lwr1;-><init>(Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcj3;)V

    .line 231
    .line 232
    .line 233
    sput-object v2, Lys3;->k:Lwr1;

    .line 234
    .line 235
    :cond_ea
    invoke-static {}, Lys3;->e()Lwr3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p1, v1, v2, v0}, Lpo3;-><init>(Lfl3;Lwr1;Lwr3;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lpo3;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Lfh2;

    .line 257
    .line 258
    const/16 v1, 0xb

    .line 259
    .line 260
    invoke-direct {v0, p0, v3, v1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 261
    .line 262
    .line 263
    const/4 p0, 0x3

    .line 264
    invoke-static {p1, v3, v3, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 265
    .line 266
    .line 267
    return-void
.end method
