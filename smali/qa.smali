###### Class defpackage.qa (qa)
.class public final Lqa;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V
    .registers 7

    .line 19
    iput p6, p0, Lqa;->a:I

    iput-object p1, p0, Lqa;->p:Ljava/lang/Object;

    iput-object p2, p0, Lqa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqa;->q:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llc2;Ljava/lang/String;Lpz0;Lw20;)V
    .registers 7

    const/4 v0, 0x6

    iput v0, p0, Lqa;->a:I

    .line 18
    iput-object p1, p0, Lqa;->p:Ljava/lang/Object;

    iput-object p2, p0, Lqa;->q:Ljava/lang/Object;

    iput-object p3, p0, Lqa;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 7

    .line 21
    iput p6, p0, Lqa;->a:I

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqa;->p:Ljava/lang/Object;

    iput-object p3, p0, Lqa;->q:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llc2;Lw20;I)V
    .registers 7

    .line 20
    iput p6, p0, Lqa;->a:I

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqa;->p:Ljava/lang/Object;

    iput-object p3, p0, Lqa;->r:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Llc2;Lcom/uptodown/activities/PasswordRecoveryActivity;Llc2;Llc2;Lw20;)V
    .registers 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lqa;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lqa;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lqa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqa;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lqa;->r:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, La23;

    .line 7
    .line 8
    invoke-virtual {p1}, La23;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_2e

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_14

    .line 19
    .line 20
    goto :goto_2e

    .line 21
    :cond_14
    new-instance v0, Lfh3;

    .line 22
    .line 23
    iget-object p1, p0, Lqa;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqa;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Loc;

    .line 34
    .line 35
    iget-wide v1, p1, Loc;->a:J

    .line 36
    .line 37
    iget-object p0, p0, Lqa;->r:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget v5, p1, Loc;->z0:I

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lfh3;->G(JLjava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    sget-object p0, Ls73;->a:Ls73;

    .line 48
    .line 49
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lqa;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_c1

    .line 17
    .line 18
    invoke-virtual {p1}, Lom;->R()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lme;->g(Landroid/view/LayoutInflater;)Lme;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lwb0;->H:Ld7;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lwb0;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lwb0;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lqa;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lqa;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v5, v2, Lme;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    if-eqz v4, :cond_49

    .line 70
    .line 71
    iget-object v4, v4, Le8;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    const/4 v4, 0x0

    .line 75
    :goto_4a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lme;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_83

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "- "

    .line 115
    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "\n"

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5d

    .line 132
    :cond_83
    iget-object p0, v2, Lme;->q:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v2, Lme;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    new-instance v3, Lm83;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-direct {v3, p1, v0, v4}, Lm83;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v2, Lme;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    new-instance v3, Lm83;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    invoke-direct {v3, p1, v0, v5}, Lm83;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 166
    .line 167
    .line 168
    iget-object p0, v2, Lme;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_c1

    .line 186
    .line 187
    iget-object p0, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 188
    .line 189
    if-eqz p0, :cond_c1

    .line 190
    .line 191
    invoke-virtual {p1}, Lom;->z0()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    sget-object p0, Ls73;->a:Ls73;

    .line 195
    .line 196
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lqa;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lqa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lfh3;

    .line 13
    .line 14
    iget-object v2, p0, Lqa;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, v2, v3, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    const-string v2, "https://www.uptodown.app:443"

    .line 23
    .line 24
    const-string v4, "/eapi/v2/user/avatars"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v5, "GET"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {p1, v2, v6, v5, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v2}, Llf2;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_7b

    .line 48
    .line 49
    iget-object p1, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 50
    .line 51
    if-eqz p1, :cond_7b

    .line 52
    .line 53
    const-string v2, "data"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_7b

    .line 60
    .line 61
    const-string v2, "basic"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5c

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v3

    .line 74
    :goto_49
    if-ge v5, v4, :cond_5c

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Li80;->o(Lorg/json/JSONObject;)Lpk;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_49

    .line 93
    :cond_5c
    const-string v2, "turbo"

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_7b

    .line 100
    .line 101
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_68
    if-ge v3, v2, :cond_7b

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Li80;->o(Lorg/json/JSONObject;)Lpk;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_68

    .line 124
    :cond_7b
    iget-object p0, p0, Lqa;->r:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lgc3;

    .line 127
    .line 128
    iget-object p0, p0, Lgc3;->a:Lgu2;

    .line 129
    .line 130
    new-instance p1, Luf2;

    .line 131
    .line 132
    new-instance v2, Lfc3;

    .line 133
    .line 134
    invoke-direct {v2, v1, v0}, Lfc3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v6, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object p0, Ls73;->a:Ls73;

    .line 147
    .line 148
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    iget p1, p0, Lqa;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lqa;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqa;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lqa;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_17c

    .line 12
    .line 13
    .line 14
    new-instance v3, Lqa;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Lbj3;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lyi3;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Ljava/io/File;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v9, 0x11

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v3 .. v9}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_22
    move-object v9, p2

    .line 36
    new-instance v4, Lqa;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Landroid/content/Context;

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    check-cast v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lgc3;

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_37
    move-object v9, p2

    .line 57
    new-instance v4, Lqa;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Lcom/uptodown/activities/Updates;

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v10, 0xf

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_4c
    move-object v9, p2

    .line 78
    new-instance v4, Lqa;

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    check-cast v5, La23;

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Landroid/content/Context;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Loc;

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_61
    move-object v9, p2

    .line 99
    new-instance v4, Lqa;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lxy0;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v10, 0xd

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_76
    move-object v9, p2

    .line 120
    new-instance v4, Lqa;

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    check-cast v5, Landroid/content/Context;

    .line 124
    .line 125
    move-object v6, p0

    .line 126
    check-cast v6, Lgg2;

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Ljc2;

    .line 130
    .line 131
    move-object v8, v0

    .line 132
    check-cast v8, Ljc2;

    .line 133
    .line 134
    const/16 v10, 0xc

    .line 135
    .line 136
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_8b
    move-object v9, p2

    .line 141
    new-instance v4, Lqa;

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    check-cast v5, Landroid/content/Context;

    .line 145
    .line 146
    move-object v6, p0

    .line 147
    check-cast v6, Lle2;

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, Ljc2;

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    check-cast v8, Ljc2;

    .line 154
    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_a0
    move-object v9, p2

    .line 162
    new-instance v4, Lqa;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Ljc2;

    .line 166
    .line 167
    move-object v6, v2

    .line 168
    check-cast v6, Llf2;

    .line 169
    .line 170
    move-object v7, v0

    .line 171
    check-cast v7, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 172
    .line 173
    move-object v8, v1

    .line 174
    check-cast v8, Llc2;

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llc2;Lw20;I)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_b5
    move-object v9, p2

    .line 183
    new-instance v4, Lqa;

    .line 184
    .line 185
    move-object v5, v1

    .line 186
    check-cast v5, Llc2;

    .line 187
    .line 188
    move-object v6, p0

    .line 189
    check-cast v6, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 190
    .line 191
    move-object v7, v2

    .line 192
    check-cast v7, Llc2;

    .line 193
    .line 194
    move-object v8, v0

    .line 195
    check-cast v8, Llc2;

    .line 196
    .line 197
    invoke-direct/range {v4 .. v9}, Lqa;-><init>(Llc2;Lcom/uptodown/activities/PasswordRecoveryActivity;Llc2;Llc2;Lw20;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_c8
    move-object v9, p2

    .line 202
    new-instance v4, Lqa;

    .line 203
    .line 204
    move-object v5, p0

    .line 205
    check-cast v5, Lut1;

    .line 206
    .line 207
    move-object v6, v2

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    move-object v7, v1

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    move-object v8, v0

    .line 214
    check-cast v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v10, 0x8

    .line 217
    .line 218
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_dd
    move-object v9, p2

    .line 223
    new-instance v4, Lqa;

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    check-cast v5, Loc;

    .line 227
    .line 228
    move-object v6, v2

    .line 229
    check-cast v6, Landroid/widget/TextView;

    .line 230
    .line 231
    move-object v7, v1

    .line 232
    check-cast v7, Lcom/uptodown/activities/MainActivity;

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    check-cast v8, Le83;

    .line 236
    .line 237
    const/4 v10, 0x7

    .line 238
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_f1
    move-object v9, p2

    .line 243
    new-instance v4, Lqa;

    .line 244
    .line 245
    move-object v5, v2

    .line 246
    check-cast v5, Landroid/content/Context;

    .line 247
    .line 248
    move-object v6, v1

    .line 249
    check-cast v6, Llc2;

    .line 250
    .line 251
    move-object v7, p0

    .line 252
    check-cast v7, Ljava/lang/String;

    .line 253
    .line 254
    move-object v8, v0

    .line 255
    check-cast v8, Lpz0;

    .line 256
    .line 257
    invoke-direct/range {v4 .. v9}, Lqa;-><init>(Landroid/content/Context;Llc2;Ljava/lang/String;Lpz0;Lw20;)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_104
    move-object v9, p2

    .line 262
    new-instance v4, Lqa;

    .line 263
    .line 264
    move-object v5, p0

    .line 265
    check-cast v5, Li50;

    .line 266
    .line 267
    move-object v6, v2

    .line 268
    check-cast v6, Lz03;

    .line 269
    .line 270
    move-object v7, v0

    .line 271
    check-cast v7, Lfh3;

    .line 272
    .line 273
    move-object v8, v1

    .line 274
    check-cast v8, Llc2;

    .line 275
    .line 276
    const/4 v10, 0x5

    .line 277
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llc2;Lw20;I)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_118
    move-object v9, p2

    .line 282
    new-instance v4, Lqa;

    .line 283
    .line 284
    move-object v5, p0

    .line 285
    check-cast v5, Lom;

    .line 286
    .line 287
    move-object v6, v2

    .line 288
    check-cast v6, Lte2;

    .line 289
    .line 290
    move-object v7, v1

    .line 291
    check-cast v7, Ljava/lang/Long;

    .line 292
    .line 293
    move-object v8, v0

    .line 294
    check-cast v8, Lzw0;

    .line 295
    .line 296
    const/4 v10, 0x4

    .line 297
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_12c
    move-object v9, p2

    .line 302
    new-instance v4, Lqa;

    .line 303
    .line 304
    move-object v5, p0

    .line 305
    check-cast v5, Lom;

    .line 306
    .line 307
    move-object v6, v2

    .line 308
    check-cast v6, Lzw0;

    .line 309
    .line 310
    move-object v7, v1

    .line 311
    check-cast v7, Lzw0;

    .line 312
    .line 313
    move-object v8, v0

    .line 314
    check-cast v8, Lzw0;

    .line 315
    .line 316
    const/4 v10, 0x3

    .line 317
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_140
    move-object v9, p2

    .line 322
    new-instance v4, Lqa;

    .line 323
    .line 324
    move-object v5, p0

    .line 325
    check-cast v5, Lom;

    .line 326
    .line 327
    move-object v6, v2

    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    move-object v7, v1

    .line 331
    check-cast v7, Lzw0;

    .line 332
    .line 333
    move-object v8, v0

    .line 334
    check-cast v8, Lzw0;

    .line 335
    .line 336
    const/4 v10, 0x2

    .line 337
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :pswitch_154
    move-object v9, p2

    .line 342
    new-instance v4, Lqa;

    .line 343
    .line 344
    move-object v5, p0

    .line 345
    check-cast v5, Landroid/view/View;

    .line 346
    .line 347
    move-object v6, v2

    .line 348
    check-cast v6, Lyc1;

    .line 349
    .line 350
    move-object v7, v1

    .line 351
    check-cast v7, Lax0;

    .line 352
    .line 353
    move-object v8, v0

    .line 354
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_168
    move-object v9, p2

    .line 362
    new-instance v4, Lqa;

    .line 363
    .line 364
    move-object v5, p0

    .line 365
    check-cast v5, Lhb;

    .line 366
    .line 367
    move-object v6, v2

    .line 368
    check-cast v6, Landroid/content/Context;

    .line 369
    .line 370
    move-object v7, v1

    .line 371
    check-cast v7, Llc2;

    .line 372
    .line 373
    move-object v8, v0

    .line 374
    check-cast v8, Lhc2;

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-direct/range {v4 .. v10}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 378
    .line 379
    .line 380
    return-object v4

    .line 381
    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_168
        :pswitch_154
        :pswitch_140
        :pswitch_12c
        :pswitch_118
        :pswitch_104
        :pswitch_f1
        :pswitch_dd
        :pswitch_c8
        :pswitch_b5
        :pswitch_a0
        :pswitch_8b
        :pswitch_76
        :pswitch_61
        :pswitch_4c
        :pswitch_37
        :pswitch_22
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lqa;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_c2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lqa;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2a
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lqa;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_34
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqa;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3e
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lqa;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_48
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lqa;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_52
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqa;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5c
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lqa;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_66
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lqa;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_70
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqa;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7a
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lqa;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_84
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lqa;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lqa;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_99
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lqa;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_a3
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lqa;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_ad
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lqa;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_b7
    invoke-virtual {p0, p1, p2}, Lqa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lqa;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_ad
        :pswitch_a3
        :pswitch_99
        :pswitch_8f
        :pswitch_84
        :pswitch_7a
        :pswitch_70
        :pswitch_66
        :pswitch_5c
        :pswitch_52
        :pswitch_48
        :pswitch_3e
        :pswitch_34
        :pswitch_2a
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa;->a:I

    .line 4
    .line 5
    const v4, 0x7f14019d

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x191

    .line 9
    .line 10
    const-string v6, "POST"

    .line 11
    .line 12
    const-string v7, "/like"

    .line 13
    .line 14
    const-string v9, "success"

    .line 15
    .line 16
    const/16 v10, 0x8

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v1, :pswitch_data_bfe

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lja3;->x:Lgu2;

    .line 30
    .line 31
    invoke-virtual {v1, v13}, Lgu2;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lqa;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lbj3;

    .line 37
    .line 38
    iget-boolean v1, v1, Lbj3;->a:Z

    .line 39
    .line 40
    if-nez v1, :cond_3b

    .line 41
    .line 42
    iget-object v1, v0, Lqa;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lyi3;

    .line 45
    .line 46
    if-eqz v1, :cond_3c

    .line 47
    .line 48
    iget-object v2, v0, Lqa;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Lyi3;->a(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v14, v15

    .line 61
    :cond_3c
    :goto_3c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_41
    invoke-direct/range {p0 .. p1}, Lqa;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_46
    invoke-direct/range {p0 .. p1}, Lqa;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_4b
    invoke-direct/range {p0 .. p1}, Lqa;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_50
    iget-object v1, v0, Lqa;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lqa;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lxy0;

    .line 95
    .line 96
    if-eqz v3, :cond_78

    .line 97
    .line 98
    iget-object v3, v3, Lxy0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lhb1;

    .line 101
    .line 102
    invoke-virtual {v3}, Lhb1;->l()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const v5, 0x7f14056b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v5, "InstallerActivity:rootInstallationFailed"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v1}, Lhb1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    sget-object v3, Lja3;->w:Lqh2;

    .line 122
    .line 123
    if-eqz v3, :cond_9d

    .line 124
    .line 125
    new-instance v3, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    const-string v4, "packageName"

    .line 135
    .line 136
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "filename"

    .line 140
    .line 141
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "errorMsg"

    .line 145
    .line 146
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lja3;->w:Lqh2;

    .line 150
    .line 151
    if-eqz v0, :cond_9d

    .line 152
    .line 153
    const/16 v1, 0x12f

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    sget-object v0, Ls73;->a:Ls73;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_a0
    iget-object v1, v0, Lqa;->r:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljc2;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lfh3;

    .line 169
    .line 170
    iget-object v3, v0, Lqa;->p:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Landroid/content/Context;

    .line 173
    .line 174
    invoke-direct {v2, v3, v15, v15}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lqa;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lgg2;

    .line 180
    .line 181
    iget-wide v10, v4, Lgg2;->a:J

    .line 182
    .line 183
    const-string v8, "https://www.uptodown.app:443/eapi/comment/"

    .line 184
    .line 185
    invoke-static {v10, v11, v8, v7}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v2, v7, v13, v6, v15}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v7, "/eapi/comment/idReview/like"

    .line 194
    .line 195
    invoke-virtual {v2, v6, v7}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 200
    .line 201
    iget-object v0, v0, Lqa;->q:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljc2;

    .line 204
    .line 205
    iget v2, v6, Llf2;->b:I

    .line 206
    .line 207
    iput v2, v0, Ljc2;->a:I

    .line 208
    .line 209
    invoke-virtual {v6}, Llf2;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_ff

    .line 214
    .line 215
    iget-object v2, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 216
    .line 217
    if-eqz v2, :cond_ff

    .line 218
    .line 219
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_e6

    .line 224
    .line 225
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, v1, Ljc2;->a:I

    .line 230
    .line 231
    :cond_e6
    iget v1, v1, Ljc2;->a:I

    .line 232
    .line 233
    if-ne v1, v14, :cond_f4

    .line 234
    .line 235
    iget v1, v4, Lgg2;->w:I

    .line 236
    .line 237
    add-int/lit8 v2, v1, 0x1

    .line 238
    .line 239
    iput v2, v4, Lgg2;->w:I

    .line 240
    .line 241
    invoke-static {v1}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    goto :goto_ff

    .line 245
    :cond_f4
    iget-wide v1, v4, Lgg2;->a:J

    .line 246
    .line 247
    sget-object v4, Lxi1;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_ff
    :goto_ff
    iget v0, v0, Ljc2;->a:I

    .line 257
    .line 258
    if-ne v0, v5, :cond_106

    .line 259
    .line 260
    invoke-static {v3}, Llb3;->b(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    :cond_106
    sget-object v0, Ls73;->a:Ls73;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_109
    iget-object v1, v0, Lqa;->r:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ljc2;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lfh3;

    .line 274
    .line 275
    iget-object v3, v0, Lqa;->p:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Landroid/content/Context;

    .line 278
    .line 279
    invoke-direct {v2, v3, v15, v15}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lqa;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Lle2;

    .line 285
    .line 286
    iget-wide v10, v4, Lle2;->a:J

    .line 287
    .line 288
    const-string v8, "https://www.uptodown.app:443/eapi/answer/"

    .line 289
    .line 290
    invoke-static {v10, v11, v8, v7}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v2, v7, v13, v6, v15}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v7, "/eapi/answer/idReply/like"

    .line 299
    .line 300
    invoke-virtual {v2, v6, v7}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 305
    .line 306
    iget-object v0, v0, Lqa;->q:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljc2;

    .line 309
    .line 310
    iget v2, v6, Llf2;->b:I

    .line 311
    .line 312
    iput v2, v0, Ljc2;->a:I

    .line 313
    .line 314
    invoke-virtual {v6}, Llf2;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_158

    .line 319
    .line 320
    iget-object v2, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 321
    .line 322
    if-eqz v2, :cond_158

    .line 323
    .line 324
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_14f

    .line 329
    .line 330
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput v2, v1, Ljc2;->a:I

    .line 335
    .line 336
    :cond_14f
    iget v1, v1, Ljc2;->a:I

    .line 337
    .line 338
    if-ne v1, v14, :cond_158

    .line 339
    .line 340
    iget v1, v4, Lle2;->u:I

    .line 341
    .line 342
    add-int/2addr v1, v14

    .line 343
    iput v1, v4, Lle2;->u:I

    .line 344
    .line 345
    :cond_158
    iget v0, v0, Ljc2;->a:I

    .line 346
    .line 347
    if-ne v0, v5, :cond_15f

    .line 348
    .line 349
    invoke-static {v3}, Llb3;->b(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    sget-object v0, Ls73;->a:Ls73;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_162
    iget-object v1, v0, Lqa;->r:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lqa;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Ljc2;

    .line 365
    .line 366
    iget v2, v2, Ljc2;->a:I

    .line 367
    .line 368
    if-eqz v2, :cond_18c

    .line 369
    .line 370
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Llf2;

    .line 373
    .line 374
    invoke-virtual {v2}, Llf2;->b()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_17c

    .line 379
    .line 380
    goto :goto_18c

    .line 381
    :cond_17c
    const v0, 0x7f14031e

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_188

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_188
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 394
    .line 395
    .line 396
    goto :goto_19b

    .line 397
    :cond_18c
    :goto_18c
    iget-object v0, v0, Lqa;->q:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Llc2;

    .line 400
    .line 401
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    sget v2, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 406
    .line 407
    if-eqz v0, :cond_19b

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_19b
    :goto_19b
    sget v0, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v0, v0, Lh22;->q:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Ls73;->a:Ls73;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_1a9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lqa;->q:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Llc2;

    .line 432
    .line 433
    iget-object v2, v0, Lqa;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v1, Llc2;->a:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, Lh22;->q:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lqa;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Llc2;

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v3, v3, Lh22;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 461
    .line 462
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iput-object v3, v1, Llc2;->a:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Llc2;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0()Lh22;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lh22;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v0, Llc2;->a:Ljava/lang/Object;

    .line 491
    .line 492
    sget-object v0, Ls73;->a:Ls73;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_1ee
    iget-object v1, v0, Lqa;->p:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lqa;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lut1;

    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_2ab

    .line 511
    .line 512
    invoke-virtual {v2}, Lom;->R()V

    .line 513
    .line 514
    .line 515
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 516
    .line 517
    invoke-direct {v3, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4}, Lme;->g(Landroid/view/LayoutInflater;)Lme;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    sget-object v5, Lwb0;->H:Ld7;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v5}, Lwb0;->a()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v1}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v5}, Lwb0;->d()V

    .line 549
    .line 550
    .line 551
    iget-object v5, v0, Lqa;->q:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Ljava/lang/String;

    .line 554
    .line 555
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/util/ArrayList;

    .line 558
    .line 559
    iget-object v7, v4, Lme;->t:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 562
    .line 563
    if-eqz v6, :cond_236

    .line 564
    .line 565
    iget-object v13, v6, Le8;->b:Ljava/lang/String;

    .line 566
    .line 567
    :cond_236
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    iget-object v6, v4, Lme;->r:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 573
    .line 574
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const-string v5, ""

    .line 585
    .line 586
    :goto_249
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_26f

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    new-instance v7, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v5, "- "

    .line 607
    .line 608
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v5, "\n"

    .line 615
    .line 616
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    goto :goto_249

    .line 624
    :cond_26f
    iget-object v0, v4, Lme;->q:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 627
    .line 628
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v4, Lme;->s:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 634
    .line 635
    new-instance v5, Lrt1;

    .line 636
    .line 637
    invoke-direct {v5, v2, v1, v14}, Lrt1;-><init>(Lut1;Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v4, Lme;->p:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 646
    .line 647
    new-instance v5, Lrt1;

    .line 648
    .line 649
    invoke-direct {v5, v2, v1, v12}, Lrt1;-><init>(Lut1;Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v15}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 656
    .line 657
    .line 658
    iget-object v0, v4, Lme;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Landroid/widget/LinearLayout;

    .line 661
    .line 662
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 670
    .line 671
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_2ab

    .line 676
    .line 677
    iget-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 678
    .line 679
    if-eqz v0, :cond_2ab

    .line 680
    .line 681
    invoke-virtual {v2}, Lom;->z0()V

    .line 682
    .line 683
    .line 684
    :cond_2ab
    sget-object v0, Ls73;->a:Ls73;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_2ae
    iget-object v1, v0, Lqa;->q:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 690
    .line 691
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Landroid/widget/TextView;

    .line 694
    .line 695
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v0, Lqa;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Loc;

    .line 701
    .line 702
    iget-object v4, v3, Loc;->f0:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v4, :cond_2ce

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_2c8

    .line 711
    .line 712
    goto :goto_2ce

    .line 713
    :cond_2c8
    iget-object v0, v3, Loc;->f0:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    goto :goto_2f7

    .line 719
    :cond_2ce
    :goto_2ce
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const v4, 0x7f14006d

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Le83;

    .line 733
    .line 734
    iget-object v0, v0, Le83;->q:Ljava/lang/String;

    .line 735
    .line 736
    const-string v4, " v."

    .line 737
    .line 738
    invoke-static {v3, v4, v0}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-array v3, v14, [Ljava/lang/Object;

    .line 747
    .line 748
    aput-object v0, v3, v15

    .line 749
    .line 750
    const v0, 0x7f140314

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    :goto_2f7
    sget-object v0, Ls73;->a:Ls73;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_2fa
    iget-object v1, v0, Lqa;->q:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Llc2;

    .line 766
    .line 767
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Landroid/content/Context;

    .line 770
    .line 771
    iget-object v3, v0, Lqa;->r:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lpz0;

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :try_start_309
    new-instance v5, Lfh3;

    .line 779
    .line 780
    invoke-direct {v5, v2, v15, v15}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v0, Lqa;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v5, v0}, Lfh3;->O(Ljava/lang/String;)Llf2;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 792
    .line 793
    iget-object v5, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 794
    .line 795
    if-eqz v5, :cond_364

    .line 796
    .line 797
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v5, "data"

    .line 803
    .line 804
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-ne v6, v14, :cond_351

    .line 813
    .line 814
    if-eqz v5, :cond_351

    .line 815
    .line 816
    invoke-static {v2}, Llb3;->c(Landroid/content/Context;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v2, v5}, Llb3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lnb3;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v3, Lpz0;->a:Lnb3;

    .line 824
    .line 825
    if-nez v0, :cond_367

    .line 826
    .line 827
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Llf2;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v5}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v5, Llf2;

    .line 841
    .line 842
    invoke-virtual {v3, v2, v0, v5}, Lpz0;->b(Landroid/content/Context;Ljava/lang/String;Llf2;)V

    .line 843
    .line 844
    .line 845
    goto :goto_367

    .line 846
    :catchall_34d
    move-exception v0

    .line 847
    goto :goto_3a0

    .line 848
    :catch_34f
    move-exception v0

    .line 849
    goto :goto_380

    .line 850
    :cond_351
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v5, Llf2;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v5, Llf2;

    .line 864
    .line 865
    invoke-virtual {v3, v2, v0, v5}, Lpz0;->b(Landroid/content/Context;Ljava/lang/String;Llf2;)V

    .line 866
    .line 867
    .line 868
    goto :goto_367

    .line 869
    :cond_364
    invoke-virtual {v3, v2, v13, v0}, Lpz0;->b(Landroid/content/Context;Ljava/lang/String;Llf2;)V
    :try_end_367
    .catch Lorg/json/JSONException; {:try_start_309 .. :try_end_367} :catch_34f
    .catchall {:try_start_309 .. :try_end_367} :catchall_34d

    .line 870
    .line 871
    .line 872
    :cond_367
    :goto_367
    iget-boolean v0, v3, Lpz0;->c:Z

    .line 873
    .line 874
    if-eqz v0, :cond_39d

    .line 875
    .line 876
    iget-object v0, v3, Lpz0;->b:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v0, :cond_375

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-lez v0, :cond_39d

    .line 885
    .line 886
    :cond_375
    :goto_375
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iput-object v0, v3, Lpz0;->b:Ljava/lang/String;

    .line 895
    .line 896
    goto :goto_39d

    .line 897
    :goto_380
    :try_start_380
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v1, v1, Llc2;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Llf2;

    .line 907
    .line 908
    invoke-virtual {v3, v2, v0, v1}, Lpz0;->b(Landroid/content/Context;Ljava/lang/String;Llf2;)V
    :try_end_38e
    .catchall {:try_start_380 .. :try_end_38e} :catchall_34d

    .line 909
    .line 910
    .line 911
    iget-boolean v0, v3, Lpz0;->c:Z

    .line 912
    .line 913
    if-eqz v0, :cond_39d

    .line 914
    .line 915
    iget-object v0, v3, Lpz0;->b:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v0, :cond_375

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-lez v0, :cond_39d

    .line 924
    .line 925
    goto :goto_375

    .line 926
    :cond_39d
    :goto_39d
    sget-object v0, Ls73;->a:Ls73;

    .line 927
    .line 928
    return-object v0

    .line 929
    :goto_3a0
    iget-boolean v1, v3, Lpz0;->c:Z

    .line 930
    .line 931
    if-eqz v1, :cond_3b8

    .line 932
    .line 933
    iget-object v1, v3, Lpz0;->b:Ljava/lang/String;

    .line 934
    .line 935
    if-eqz v1, :cond_3ae

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-lez v1, :cond_3b8

    .line 942
    .line 943
    :cond_3ae
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iput-object v1, v3, Lpz0;->b:Ljava/lang/String;

    .line 952
    .line 953
    :cond_3b8
    throw v0

    .line 954
    :pswitch_3b9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v0, Lqa;->b:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v3, v1

    .line 960
    check-cast v3, Li50;

    .line 961
    .line 962
    iget-object v1, v3, Li50;->d:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Lx43;

    .line 965
    .line 966
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Lz03;

    .line 969
    .line 970
    iget-object v1, v1, Lx43;->a:Lz43;

    .line 971
    .line 972
    iget-object v1, v1, Lz43;->q:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    iget-object v1, v3, Li50;->e:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Lu60;

    .line 980
    .line 981
    new-instance v2, Lb50;

    .line 982
    .line 983
    iget-object v4, v0, Lqa;->r:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v4, Lfh3;

    .line 986
    .line 987
    iget-object v0, v0, Lqa;->q:Ljava/lang/Object;

    .line 988
    .line 989
    move-object v5, v0

    .line 990
    check-cast v5, Llc2;

    .line 991
    .line 992
    const/4 v7, 0x1

    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-direct/range {v2 .. v7}, Lb50;-><init>(Li50;Lfh3;Llc2;Lw20;I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v1, v6, v6, v2, v11}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :pswitch_3e9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v0, Lqa;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Lom;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-nez v4, :cond_65a

    .line 1014
    .line 1015
    iget-object v4, v1, Lom;->P:Landroid/app/AlertDialog;

    .line 1016
    .line 1017
    if-eqz v4, :cond_3fd

    .line 1018
    .line 1019
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 1020
    .line 1021
    .line 1022
    :cond_3fd
    new-instance v4, Lhc2;

    .line 1023
    .line 1024
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 1028
    .line 1029
    invoke-direct {v5, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    const v7, 0x7f0e0089

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v7, v13, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    const v7, 0x7f0b0250

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    check-cast v9, Landroid/widget/ImageView;

    .line 1051
    .line 1052
    if-eqz v9, :cond_648

    .line 1053
    .line 1054
    const v7, 0x7f0b0405

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    const-wide/16 v17, 0x0

    .line 1062
    .line 1063
    move-object/from16 v2, v16

    .line 1064
    .line 1065
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1066
    .line 1067
    if-eqz v2, :cond_648

    .line 1068
    .line 1069
    const v7, 0x7f0b0610

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-eqz v3, :cond_648

    .line 1077
    .line 1078
    invoke-static {v3}, Lhk2;->a(Landroid/view/View;)Lhk2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iget-object v7, v3, Lhk2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1083
    .line 1084
    move/from16 v16, v14

    .line 1085
    .line 1086
    const v14, 0x7f0b0756

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v6, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    move-object/from16 v14, v19

    .line 1094
    .line 1095
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 1096
    .line 1097
    if-eqz v14, :cond_645

    .line 1098
    .line 1099
    const v13, 0x7f0b0901

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v6, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v20

    .line 1106
    move-object/from16 v13, v20

    .line 1107
    .line 1108
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 1109
    .line 1110
    if-eqz v13, :cond_641

    .line 1111
    .line 1112
    const v10, 0x7f0b0a87

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v6, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v21

    .line 1119
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 1120
    .line 1121
    if-eqz v21, :cond_63f

    .line 1122
    .line 1123
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 1124
    .line 1125
    iget-object v10, v0, Lqa;->p:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v10, Lte2;

    .line 1128
    .line 1129
    iget-object v12, v0, Lqa;->q:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v12, Ljava/lang/Long;

    .line 1132
    .line 1133
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lzw0;

    .line 1136
    .line 1137
    const v15, 0x7f1403e8

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v15}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v15

    .line 1144
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v15

    .line 1151
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    new-instance v8, Lw71;

    .line 1159
    .line 1160
    const-string v11, "\\[xx](.*?)\\[/xx]"

    .line 1161
    .line 1162
    invoke-direct {v8, v11}, Lw71;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v8, v15}, Lw71;->a(Lw71;Ljava/lang/CharSequence;)Ljf0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    move-object/from16 v23, v5

    .line 1170
    .line 1171
    new-instance v5, Luc0;

    .line 1172
    .line 1173
    move-object/from16 p1, v6

    .line 1174
    .line 1175
    const/4 v6, 0x6

    .line 1176
    invoke-direct {v5, v6}, Luc0;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v6, Ljf0;

    .line 1180
    .line 1181
    move-object/from16 v24, v9

    .line 1182
    .line 1183
    const/4 v9, 0x3

    .line 1184
    invoke-direct {v6, v8, v5, v9}, Ljf0;-><init>(Lgn2;Lax0;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v6}, Ljn2;->V(Lgn2;)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    new-instance v6, Lw71;

    .line 1192
    .line 1193
    invoke-direct {v6, v11}, Lw71;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v8, Lr7;

    .line 1197
    .line 1198
    const/16 v9, 0xb

    .line 1199
    .line 1200
    invoke-direct {v8, v9}, Lr7;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v15, v8}, Lw71;->d(Ljava/lang/CharSequence;Lax0;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    new-instance v8, Landroid/text/SpannableString;

    .line 1208
    .line 1209
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    :cond_4bf
    :goto_4bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-eqz v6, :cond_4e8

    .line 1221
    .line 1222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    check-cast v6, Ltf0;

    .line 1227
    .line 1228
    iget-object v9, v6, Ltf0;->d:Ljava/lang/String;

    .line 1229
    .line 1230
    const/4 v11, 0x6

    .line 1231
    const/4 v15, 0x0

    .line 1232
    invoke-static {v8, v9, v15, v15, v11}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    iget-object v6, v6, Ltf0;->d:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    add-int/2addr v6, v9

    .line 1243
    if-ltz v9, :cond_4bf

    .line 1244
    .line 1245
    new-instance v11, Lsf0;

    .line 1246
    .line 1247
    const/4 v15, 0x2

    .line 1248
    invoke-direct {v11, v12, v1, v10, v15}, Lsf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v15, 0x21

    .line 1252
    .line 1253
    invoke-virtual {v8, v11, v9, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_4bf

    .line 1257
    :cond_4e8
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v5, v3, Lhk2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1268
    .line 1269
    iget v6, v10, Lte2;->q:I

    .line 1270
    .line 1271
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    iget v8, v10, Lte2;->p:I

    .line 1276
    .line 1277
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    const/4 v15, 0x2

    .line 1282
    new-array v9, v15, [Ljava/lang/Object;

    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    aput-object v6, v9, v22

    .line 1287
    .line 1288
    aput-object v8, v9, v16

    .line 1289
    .line 1290
    const v6, 0x7f140553

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v5, v3, Lhk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 1301
    .line 1302
    sget-object v6, Lky;->a:Ljava/util/Locale;

    .line 1303
    .line 1304
    iget-wide v8, v10, Lte2;->r:J

    .line 1305
    .line 1306
    const-wide/16 v25, 0x3e8

    .line 1307
    .line 1308
    mul-long v8, v8, v25

    .line 1309
    .line 1310
    invoke-static {v8, v9}, Lky;->j(J)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    const v8, 0x7f14053e

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v5, v8, v6}, Ldp1;->Y(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v5, Ltl;

    .line 1321
    .line 1322
    const/4 v9, 0x3

    .line 1323
    invoke-direct {v5, v4, v1, v0, v9}, Ltl;-><init>(Lhc2;Lom;Lzw0;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v10, Lte2;->s:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    if-eqz v0, :cond_5fd

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_53c

    .line 1338
    .line 1339
    goto/16 :goto_5fd

    .line 1340
    .line 1341
    :cond_53c
    iget-object v0, v10, Lte2;->x:Ljava/lang/String;

    .line 1342
    .line 1343
    iget-object v5, v10, Lte2;->v:Ljava/lang/String;

    .line 1344
    .line 1345
    if-eqz v5, :cond_54b

    .line 1346
    .line 1347
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-nez v5, :cond_549

    .line 1352
    .line 1353
    goto :goto_54b

    .line 1354
    :cond_549
    const/4 v5, 0x0

    .line 1355
    goto :goto_54d

    .line 1356
    :cond_54b
    :goto_54b
    move/from16 v5, v16

    .line 1357
    .line 1358
    :goto_54d
    xor-int/lit8 v5, v5, 0x1

    .line 1359
    .line 1360
    invoke-static {v3, v0, v5}, Lky;->c(Lhk2;Ljava/lang/String;Z)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v0, v10, Lte2;->v:Ljava/lang/String;

    .line 1364
    .line 1365
    if-eqz v0, :cond_56c

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_55d

    .line 1372
    .line 1373
    goto :goto_56c

    .line 1374
    :cond_55d
    iget-object v0, v3, Lhk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 1375
    .line 1376
    iget-object v5, v3, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1377
    .line 1378
    iget-object v6, v10, Lte2;->v:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v0, v5, v6}, Ldp1;->Z(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    const/16 v5, 0x8

    .line 1387
    .line 1388
    goto :goto_57a

    .line 1389
    :cond_56c
    :goto_56c
    iget-object v0, v3, Lhk2;->x:Landroid/view/ViewGroup;

    .line 1390
    .line 1391
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1392
    .line 1393
    const/16 v5, 0x8

    .line 1394
    .line 1395
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v3, Lhk2;->z:Landroid/view/View;

    .line 1399
    .line 1400
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1401
    .line 1402
    .line 1403
    :goto_57a
    iget-object v0, v10, Lte2;->w:Ljava/lang/String;

    .line 1404
    .line 1405
    if-eqz v0, :cond_58b

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-nez v0, :cond_585

    .line 1412
    .line 1413
    goto :goto_58b

    .line 1414
    :cond_585
    iget-object v0, v10, Lte2;->w:Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_594

    .line 1420
    :cond_58b
    :goto_58b
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v3, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1424
    .line 1425
    const/4 v15, 0x0

    .line 1426
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1427
    .line 1428
    .line 1429
    :goto_594
    iget-object v0, v10, Lte2;->s:Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v2, v0}, Lom;->r0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 1435
    .line 1436
    .line 1437
    if-eqz v12, :cond_5fd

    .line 1438
    .line 1439
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v5

    .line 1443
    cmp-long v0, v5, v17

    .line 1444
    .line 1445
    if-lez v0, :cond_5fd

    .line 1446
    .line 1447
    iget-object v0, v10, Lte2;->s:Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    const/4 v9, 0x3

    .line 1457
    if-le v0, v9, :cond_5fd

    .line 1458
    .line 1459
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    const v3, 0x7f0e01d5

    .line 1464
    .line 1465
    .line 1466
    const/4 v5, 0x0

    .line 1467
    const/4 v15, 0x0

    .line 1468
    invoke-virtual {v0, v3, v5, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-eqz v0, :cond_5f6

    .line 1473
    .line 1474
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1475
    .line 1476
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1477
    .line 1478
    const/4 v5, -0x1

    .line 1479
    const/4 v6, -0x2

    .line 1480
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v5

    .line 1487
    const v6, 0x7f070487

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    float-to-int v5, v5

    .line 1495
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    const v7, 0x7f070485

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    float-to-int v6, v6

    .line 1507
    const/4 v15, 0x0

    .line 1508
    invoke-virtual {v3, v5, v6, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v3, Lba;

    .line 1515
    .line 1516
    const/4 v11, 0x6

    .line 1517
    invoke-direct {v3, v1, v12, v10, v11}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_5fd

    .line 1527
    :cond_5f6
    const-string v0, "rootView"

    .line 1528
    .line 1529
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_5fb
    const/4 v13, 0x0

    .line 1533
    goto :goto_65c

    .line 1534
    :cond_5fd
    :goto_5fd
    new-instance v0, Lpl;

    .line 1535
    .line 1536
    const/16 v5, 0x8

    .line 1537
    .line 1538
    invoke-direct {v0, v1, v5}, Lpl;-><init>(Lom;I)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v9, v24

    .line 1542
    .line 1543
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lwl;

    .line 1547
    .line 1548
    move/from16 v2, v16

    .line 1549
    .line 1550
    invoke-direct {v0, v1, v10, v2}, Lwl;-><init>(Lom;Lte2;I)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v6, p1

    .line 1554
    .line 1555
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v0, v23

    .line 1559
    .line 1560
    const/4 v15, 0x0

    .line 1561
    invoke-virtual {v0, v15}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    iput-object v0, v1, Lom;->P:Landroid/app/AlertDialog;

    .line 1572
    .line 1573
    new-instance v2, Lzl;

    .line 1574
    .line 1575
    invoke-direct {v2, v1, v0, v4}, Lzl;-><init>(Lom;Landroid/app/AlertDialog;Lhc2;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-nez v1, :cond_65a

    .line 1586
    .line 1587
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    if-eqz v1, :cond_63b

    .line 1592
    .line 1593
    invoke-static {v1, v15}, Lgq3;->B(Landroid/view/Window;I)V

    .line 1594
    .line 1595
    .line 1596
    :cond_63b
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_65a

    .line 1600
    :cond_63f
    move v7, v10

    .line 1601
    goto :goto_648

    .line 1602
    :cond_641
    const v7, 0x7f0b0901

    .line 1603
    .line 1604
    .line 1605
    goto :goto_648

    .line 1606
    :cond_645
    const v7, 0x7f0b0756

    .line 1607
    .line 1608
    .line 1609
    :cond_648
    :goto_648
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const-string v1, "Missing required view with ID: "

    .line 1618
    .line 1619
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_5fb

    .line 1627
    :cond_65a
    :goto_65a
    sget-object v13, Ls73;->a:Ls73;

    .line 1628
    .line 1629
    :goto_65c
    return-object v13

    .line 1630
    :pswitch_65d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v1, Lhc2;

    .line 1634
    .line 1635
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    iget-object v2, v0, Lqa;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v2, Lom;

    .line 1641
    .line 1642
    invoke-virtual {v2}, Lom;->R()V

    .line 1643
    .line 1644
    .line 1645
    iget-object v3, v0, Lqa;->p:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v3, Lzw0;

    .line 1648
    .line 1649
    iput-object v3, v2, Lom;->R:Lzw0;

    .line 1650
    .line 1651
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-static {v4}, Lsz;->i(Landroid/view/LayoutInflater;)Lsz;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    iget-object v5, v0, Lqa;->q:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v5, Lzw0;

    .line 1662
    .line 1663
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lzw0;

    .line 1666
    .line 1667
    iget-object v6, v4, Lsz;->s:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1670
    .line 1671
    new-instance v7, Ltl;

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    invoke-direct {v7, v1, v2, v5, v15}, Ltl;-><init>(Lhc2;Lom;Lzw0;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v6, v4, Lsz;->q:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1683
    .line 1684
    new-instance v7, Ltl;

    .line 1685
    .line 1686
    const/4 v8, 0x1

    .line 1687
    invoke-direct {v7, v1, v2, v5, v8}, Ltl;-><init>(Lhc2;Lom;Lzw0;I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v6, v4, Lsz;->r:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1696
    .line 1697
    new-instance v7, Ltl;

    .line 1698
    .line 1699
    const/4 v15, 0x2

    .line 1700
    invoke-direct {v7, v1, v2, v0, v15}, Ltl;-><init>(Lhc2;Lom;Lzw0;I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1707
    .line 1708
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v4, v4, Lsz;->b:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1714
    .line 1715
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iput-object v0, v2, Lom;->I:Landroid/app/AlertDialog;

    .line 1724
    .line 1725
    iput-object v0, v2, Lom;->J:Landroid/app/AlertDialog;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    new-instance v4, Lul;

    .line 1731
    .line 1732
    invoke-direct {v4, v2, v3, v1, v5}, Lul;-><init>(Lom;Lzw0;Lhc2;Lzw0;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-nez v0, :cond_6d2

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lom;->z0()V

    .line 1745
    .line 1746
    .line 1747
    :cond_6d2
    sget-object v0, Ls73;->a:Ls73;

    .line 1748
    .line 1749
    return-object v0

    .line 1750
    :pswitch_6d5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v1, v0, Lqa;->b:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v1, Lom;

    .line 1756
    .line 1757
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-nez v2, :cond_73d

    .line 1762
    .line 1763
    invoke-virtual {v1}, Lom;->R()V

    .line 1764
    .line 1765
    .line 1766
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 1767
    .line 1768
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-static {v3}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    iget-object v4, v0, Lqa;->p:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v4, Ljava/lang/String;

    .line 1782
    .line 1783
    iget-object v5, v0, Lqa;->q:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v5, Lzw0;

    .line 1786
    .line 1787
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lzw0;

    .line 1790
    .line 1791
    iget-object v6, v3, Lsz;->r:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1794
    .line 1795
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v4, v3, Lsz;->s:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1801
    .line 1802
    new-instance v6, Lol;

    .line 1803
    .line 1804
    const/4 v8, 0x1

    .line 1805
    invoke-direct {v6, v5, v1, v8}, Lol;-><init>(Lzw0;Lom;I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v4, v3, Lsz;->q:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1814
    .line 1815
    new-instance v5, Lol;

    .line 1816
    .line 1817
    const/4 v15, 0x2

    .line 1818
    invoke-direct {v5, v0, v1, v15}, Lol;-><init>(Lzw0;Lom;I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1822
    .line 1823
    .line 1824
    const/4 v15, 0x0

    .line 1825
    invoke-virtual {v2, v15}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v3, Lsz;->b:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1831
    .line 1832
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    iput-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-nez v0, :cond_73d

    .line 1846
    .line 1847
    iget-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 1848
    .line 1849
    if-eqz v0, :cond_73d

    .line 1850
    .line 1851
    invoke-virtual {v1}, Lom;->z0()V

    .line 1852
    .line 1853
    .line 1854
    :cond_73d
    sget-object v0, Ls73;->a:Ls73;

    .line 1855
    .line 1856
    return-object v0

    .line 1857
    :pswitch_740
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v1, v0, Lqa;->b:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v1, Landroid/view/View;

    .line 1863
    .line 1864
    const v2, 0x7f0b06d6

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    iget-object v4, v0, Lqa;->p:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v4, Lyc1;

    .line 1874
    .line 1875
    if-ne v3, v4, :cond_778

    .line 1876
    .line 1877
    const/4 v5, 0x0

    .line 1878
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v2, v0, Lqa;->q:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v2, Lax0;

    .line 1884
    .line 1885
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1888
    .line 1889
    if-nez v0, :cond_775

    .line 1890
    .line 1891
    sget-object v0, Lmc;->a:Lkc;

    .line 1892
    .line 1893
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    const v1, 0x7f08035d

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    :cond_775
    invoke-interface {v2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    :cond_778
    sget-object v0, Ls73;->a:Ls73;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_77b
    const-wide/16 v17, 0x0

    .line 1917
    .line 1918
    iget-object v1, v0, Lqa;->q:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Llc2;

    .line 1921
    .line 1922
    iget-object v2, v0, Lqa;->p:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v2, Landroid/content/Context;

    .line 1925
    .line 1926
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v3, v0, Lqa;->b:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v3, Lhb;

    .line 1932
    .line 1933
    iget-object v4, v3, Lhb;->b:Ln9;

    .line 1934
    .line 1935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    iget-object v4, v4, Ln9;->T:Les;

    .line 1939
    .line 1940
    iget-object v4, v4, Les;->y:Landroid/widget/RelativeLayout;

    .line 1941
    .line 1942
    const/16 v5, 0x8

    .line 1943
    .line 1944
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v4, v3, Lhb;->b:Ln9;

    .line 1948
    .line 1949
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    iget-object v4, v4, Ln9;->P:Lbj0;

    .line 1953
    .line 1954
    iget-object v4, v4, Lbj0;->v:Landroid/widget/RelativeLayout;

    .line 1955
    .line 1956
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    invoke-virtual {v4}, Loc;->b()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    iget-object v6, v3, Lhb;->b:Ln9;

    .line 1968
    .line 1969
    if-eqz v4, :cond_7bc

    .line 1970
    .line 1971
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    iget-object v4, v6, Ln9;->E:Landroid/widget/LinearLayout;

    .line 1975
    .line 1976
    const/4 v15, 0x0

    .line 1977
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_7c4

    .line 1981
    :cond_7bc
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    iget-object v4, v6, Ln9;->E:Landroid/widget/LinearLayout;

    .line 1985
    .line 1986
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1987
    .line 1988
    .line 1989
    :goto_7c4
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    iget-object v4, v4, Lbc;->C:Lgu2;

    .line 1994
    .line 1995
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v4

    .line 1999
    iget-object v5, v3, Lhb;->b:Ln9;

    .line 2000
    .line 2001
    if-eqz v4, :cond_7de

    .line 2002
    .line 2003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    iget-object v4, v5, Ln9;->T:Les;

    .line 2007
    .line 2008
    iget-object v4, v4, Les;->r:Landroid/widget/ImageView;

    .line 2009
    .line 2010
    const/4 v15, 0x0

    .line 2011
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_7ea

    .line 2015
    :cond_7de
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    iget-object v4, v5, Ln9;->T:Les;

    .line 2019
    .line 2020
    iget-object v4, v4, Les;->r:Landroid/widget/ImageView;

    .line 2021
    .line 2022
    const/16 v5, 0x8

    .line 2023
    .line 2024
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2025
    .line 2026
    .line 2027
    :goto_7ea
    invoke-virtual {v3, v2}, Lhb;->x0(Landroid/content/Context;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v4

    .line 2034
    invoke-virtual {v4}, Loc;->m()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v4

    .line 2038
    const-string v5, "ExternalDownload"

    .line 2039
    .line 2040
    const v6, 0x7f0b0062

    .line 2041
    .line 2042
    .line 2043
    const v7, 0x7f140053

    .line 2044
    .line 2045
    .line 2046
    if-eqz v4, :cond_862

    .line 2047
    .line 2048
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2049
    .line 2050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    iget-object v0, v0, Ln9;->X:Lo9;

    .line 2054
    .line 2055
    iget-object v0, v0, Lo9;->K:Lcom/uptodown/core/view/UptodownTextView;

    .line 2056
    .line 2057
    const/16 v1, 0x8

    .line 2058
    .line 2059
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2060
    .line 2061
    .line 2062
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2063
    .line 2064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v0, Ln9;->X:Lo9;

    .line 2068
    .line 2069
    iget-object v0, v0, Lo9;->r:Landroid/widget/LinearLayout;

    .line 2070
    .line 2071
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    if-eqz v0, :cond_829

    .line 2085
    .line 2086
    invoke-virtual {v3, v2}, Lhb;->h0(Landroid/content/Context;)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_84f

    .line 2090
    :cond_829
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    iget-object v0, v0, Loc;->k0:Ljava/lang/String;

    .line 2095
    .line 2096
    if-eqz v0, :cond_845

    .line 2097
    .line 2098
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2099
    .line 2100
    .line 2101
    move-result v0

    .line 2102
    if-nez v0, :cond_838

    .line 2103
    .line 2104
    goto :goto_845

    .line 2105
    :cond_838
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    iget-object v0, v0, Loc;->k0:Ljava/lang/String;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_84f

    .line 2118
    :cond_845
    :goto_845
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    :goto_84f
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    iget-object v0, v0, Ln9;->T:Les;

    .line 2134
    .line 2135
    iget-object v0, v0, Les;->z:Landroid/widget/RelativeLayout;

    .line 2136
    .line 2137
    const/16 v1, 0x8

    .line 2138
    .line 2139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v3, v6}, Lhb;->z(I)V

    .line 2143
    .line 2144
    .line 2145
    goto/16 :goto_b77

    .line 2146
    .line 2147
    :cond_862
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v4

    .line 2151
    iget-object v4, v4, Loc;->Z:Ljava/lang/String;

    .line 2152
    .line 2153
    const-string v8, "AppNotAvailableInThisCountry"

    .line 2154
    .line 2155
    invoke-static {v4, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    if-eqz v4, :cond_89c

    .line 2160
    .line 2161
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2162
    .line 2163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    iget-object v0, v0, Ln9;->X:Lo9;

    .line 2167
    .line 2168
    iget-object v0, v0, Lo9;->K:Lcom/uptodown/core/view/UptodownTextView;

    .line 2169
    .line 2170
    const/16 v1, 0x8

    .line 2171
    .line 2172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2173
    .line 2174
    .line 2175
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2176
    .line 2177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    iget-object v0, v0, Ln9;->X:Lo9;

    .line 2181
    .line 2182
    iget-object v0, v0, Lo9;->r:Landroid/widget/LinearLayout;

    .line 2183
    .line 2184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2185
    .line 2186
    .line 2187
    const v0, 0x7f14017e

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v3, v6}, Lhb;->z(I)V

    .line 2201
    .line 2202
    .line 2203
    goto/16 :goto_b77

    .line 2204
    .line 2205
    :cond_89c
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    iget-object v4, v4, Loc;->Z:Ljava/lang/String;

    .line 2210
    .line 2211
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    if-eqz v4, :cond_8ad

    .line 2216
    .line 2217
    invoke-virtual {v3, v2}, Lhb;->b0(Landroid/content/Context;)V

    .line 2218
    .line 2219
    .line 2220
    goto/16 :goto_b77

    .line 2221
    .line 2222
    :cond_8ad
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v4

    .line 2226
    invoke-virtual {v4}, Loc;->k()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v4

    .line 2230
    if-eqz v4, :cond_8bc

    .line 2231
    .line 2232
    invoke-virtual {v3}, Lhb;->j0()V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_b77

    .line 2236
    .line 2237
    :cond_8bc
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2238
    .line 2239
    .line 2240
    const-string v4, "is_device_tracking_registered"

    .line 2241
    .line 2242
    :try_start_8c1
    const-string v6, "SettingsPreferences"

    .line 2243
    .line 2244
    const/4 v15, 0x0

    .line 2245
    invoke-virtual {v2, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v6

    .line 2249
    invoke-interface {v6, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v8

    .line 2253
    if-eqz v8, :cond_8d3

    .line 2254
    .line 2255
    invoke-interface {v6, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v4
    :try_end_8d2
    .catch Ljava/lang/Exception; {:try_start_8c1 .. :try_end_8d2} :catch_8d3

    .line 2259
    goto :goto_8d4

    .line 2260
    :catch_8d3
    :cond_8d3
    const/4 v4, 0x0

    .line 2261
    :goto_8d4
    if-nez v4, :cond_8fd

    .line 2262
    .line 2263
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v4

    .line 2267
    invoke-virtual {v4}, Loc;->i()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v4

    .line 2271
    if-nez v4, :cond_8fd

    .line 2272
    .line 2273
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    if-eqz v0, :cond_8f1

    .line 2284
    .line 2285
    invoke-virtual {v3, v2}, Lhb;->h0(Landroid/content/Context;)V

    .line 2286
    .line 2287
    .line 2288
    goto/16 :goto_b77

    .line 2289
    .line 2290
    :cond_8f1
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    goto/16 :goto_b77

    .line 2301
    .line 2302
    :cond_8fd
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v4

    .line 2306
    invoke-virtual {v4}, Loc;->i()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v4

    .line 2310
    if-nez v4, :cond_92f

    .line 2311
    .line 2312
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2317
    .line 2318
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    if-eqz v0, :cond_91c

    .line 2323
    .line 2324
    invoke-virtual {v3, v2}, Lhb;->h0(Landroid/content/Context;)V

    .line 2325
    .line 2326
    .line 2327
    const/4 v8, 0x1

    .line 2328
    invoke-virtual {v3, v8}, Lhb;->H(I)V

    .line 2329
    .line 2330
    .line 2331
    goto/16 :goto_b77

    .line 2332
    .line 2333
    :cond_91c
    const v0, 0x7f140054

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    const/4 v15, 0x0

    .line 2347
    invoke-virtual {v3, v15}, Lhb;->H(I)V

    .line 2348
    .line 2349
    .line 2350
    goto/16 :goto_b77

    .line 2351
    .line 2352
    :cond_92f
    invoke-virtual {v3}, Lhb;->y()Z

    .line 2353
    .line 2354
    .line 2355
    move-result v4

    .line 2356
    if-nez v4, :cond_93e

    .line 2357
    .line 2358
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v0, Ldi0;

    .line 2361
    .line 2362
    invoke-virtual {v3, v2, v0}, Lhb;->g0(Landroid/content/Context;Ldi0;)V

    .line 2363
    .line 2364
    .line 2365
    goto/16 :goto_b77

    .line 2366
    .line 2367
    :cond_93e
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    iget-object v4, v4, Lbc;->K:Lgu2;

    .line 2372
    .line 2373
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    check-cast v4, Ljava/lang/Boolean;

    .line 2378
    .line 2379
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2380
    .line 2381
    .line 2382
    move-result v4

    .line 2383
    if-nez v4, :cond_b6d

    .line 2384
    .line 2385
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    iget-object v4, v4, Loc;->Z:Ljava/lang/String;

    .line 2390
    .line 2391
    const-string v6, "Discontinued"

    .line 2392
    .line 2393
    invoke-static {v4, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    if-eqz v4, :cond_960

    .line 2398
    .line 2399
    goto/16 :goto_b6d

    .line 2400
    .line 2401
    :cond_960
    sget-object v4, Lr91;->a:Lgu2;

    .line 2402
    .line 2403
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v4

    .line 2407
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 2408
    .line 2409
    invoke-static {v4}, Lr91;->a(Ljava/lang/String;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v4

    .line 2413
    if-eqz v4, :cond_97d

    .line 2414
    .line 2415
    const v0, 0x7f140214

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v3, v0}, Lhb;->e0(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    goto/16 :goto_b77

    .line 2429
    .line 2430
    :cond_97d
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v4

    .line 2434
    iget-object v4, v4, Lbc;->C:Lgu2;

    .line 2435
    .line 2436
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v4

    .line 2440
    if-eqz v4, :cond_b11

    .line 2441
    .line 2442
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    iget-object v0, v0, Lbc;->D:Lgu2;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    if-eqz v0, :cond_aa7

    .line 2453
    .line 2454
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    iget-object v0, v0, Lbc;->D:Lgu2;

    .line 2459
    .line 2460
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    check-cast v0, Le83;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Le83;->c()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    if-nez v0, :cond_aa7

    .line 2474
    .line 2475
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2480
    .line 2481
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    check-cast v0, Le8;

    .line 2489
    .line 2490
    iget v0, v0, Le8;->z:I

    .line 2491
    .line 2492
    const/4 v8, 0x1

    .line 2493
    if-ne v0, v8, :cond_9c0

    .line 2494
    .line 2495
    goto/16 :goto_aa7

    .line 2496
    .line 2497
    :cond_9c0
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2498
    .line 2499
    if-nez v0, :cond_9c9

    .line 2500
    .line 2501
    invoke-virtual {v3, v2}, Lhb;->b0(Landroid/content/Context;)V

    .line 2502
    .line 2503
    .line 2504
    goto/16 :goto_b77

    .line 2505
    .line 2506
    :cond_9c9
    check-cast v0, Ldi0;

    .line 2507
    .line 2508
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    if-eqz v0, :cond_9d6

    .line 2513
    .line 2514
    invoke-virtual {v3}, Lhb;->m0()V

    .line 2515
    .line 2516
    .line 2517
    goto/16 :goto_b77

    .line 2518
    .line 2519
    :cond_9d6
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2520
    .line 2521
    check-cast v0, Ldi0;

    .line 2522
    .line 2523
    invoke-virtual {v0}, Ldi0;->l()Z

    .line 2524
    .line 2525
    .line 2526
    move-result v0

    .line 2527
    if-nez v0, :cond_a9e

    .line 2528
    .line 2529
    invoke-virtual {v3}, Lhb;->C()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v0

    .line 2533
    if-eqz v0, :cond_9ee

    .line 2534
    .line 2535
    invoke-static {}, Lui0;->d()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v0

    .line 2539
    if-nez v0, :cond_9ee

    .line 2540
    .line 2541
    goto/16 :goto_a9e

    .line 2542
    .line 2543
    :cond_9ee
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v0, Ldi0;

    .line 2546
    .line 2547
    invoke-virtual {v0}, Ldi0;->i()J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v0

    .line 2551
    cmp-long v0, v0, v17

    .line 2552
    .line 2553
    if-lez v0, :cond_a99

    .line 2554
    .line 2555
    invoke-static {}, Lui0;->d()Z

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    if-eqz v0, :cond_a99

    .line 2560
    .line 2561
    invoke-virtual {v3}, Lhb;->t0()V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    iget-object v0, v0, Lbc;->I:Lgu2;

    .line 2569
    .line 2570
    const/4 v1, 0x4

    .line 2571
    const/4 v2, 0x0

    .line 2572
    invoke-static {v1, v0, v2}, Lum1;->G(ILgu2;Ljava/lang/Object;)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    iget-object v0, v0, Ln9;->T:Les;

    .line 2581
    .line 2582
    iget-object v0, v0, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 2583
    .line 2584
    const v1, 0x7f1403b8

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-static {v0}, Lnd0;->x(Landroid/widget/TextView;)V

    .line 2598
    .line 2599
    .line 2600
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2601
    .line 2602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    iget-object v0, v0, Ln9;->T:Les;

    .line 2606
    .line 2607
    iget-object v0, v0, Les;->w:Landroid/widget/RelativeLayout;

    .line 2608
    .line 2609
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    const v2, 0x7f08021b

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v1

    .line 2620
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621
    .line 2622
    .line 2623
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2624
    .line 2625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    iget-object v0, v0, Ln9;->T:Les;

    .line 2629
    .line 2630
    iget-object v0, v0, Les;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 2631
    .line 2632
    new-instance v1, Lga;

    .line 2633
    .line 2634
    const/4 v15, 0x2

    .line 2635
    invoke-direct {v1, v3, v15}, Lga;-><init>(Lhb;I)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2639
    .line 2640
    .line 2641
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2642
    .line 2643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    iget-object v0, v0, Ln9;->T:Les;

    .line 2647
    .line 2648
    iget-object v0, v0, Les;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 2649
    .line 2650
    const v1, 0x7f1404f8

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-static {v0}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2667
    .line 2668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    iget-object v0, v0, Ln9;->P:Lbj0;

    .line 2672
    .line 2673
    iget-object v0, v0, Lbj0;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 2674
    .line 2675
    new-instance v2, Lga;

    .line 2676
    .line 2677
    const/4 v9, 0x3

    .line 2678
    invoke-direct {v2, v3, v9}, Lga;-><init>(Lhb;I)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2682
    .line 2683
    .line 2684
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    iget-object v0, v0, Ln9;->P:Lbj0;

    .line 2690
    .line 2691
    iget-object v0, v0, Lbj0;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 2692
    .line 2693
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v0}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 2704
    .line 2705
    .line 2706
    const v0, 0x7f0b0064

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v3, v0}, Lhb;->q0(I)V

    .line 2710
    .line 2711
    .line 2712
    goto/16 :goto_b77

    .line 2713
    .line 2714
    :cond_a99
    invoke-virtual {v3}, Lhb;->m0()V

    .line 2715
    .line 2716
    .line 2717
    goto/16 :goto_b77

    .line 2718
    .line 2719
    :cond_a9e
    :goto_a9e
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2720
    .line 2721
    check-cast v0, Ldi0;

    .line 2722
    .line 2723
    invoke-virtual {v3, v0}, Lhb;->c0(Ldi0;)V

    .line 2724
    .line 2725
    .line 2726
    goto/16 :goto_b77

    .line 2727
    .line 2728
    :cond_aa7
    :goto_aa7
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2733
    .line 2734
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2739
    .line 2740
    .line 2741
    check-cast v0, Le8;

    .line 2742
    .line 2743
    invoke-virtual {v0}, Le8;->d()Z

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    if-nez v0, :cond_ac1

    .line 2748
    .line 2749
    invoke-virtual {v3, v2}, Lhb;->h0(Landroid/content/Context;)V

    .line 2750
    .line 2751
    .line 2752
    goto/16 :goto_b77

    .line 2753
    .line 2754
    :cond_ac1
    const v0, 0x7f140068

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2768
    .line 2769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2770
    .line 2771
    .line 2772
    iget-object v0, v0, Ln9;->P:Lbj0;

    .line 2773
    .line 2774
    iget-object v0, v0, Lbj0;->p:Landroid/widget/ImageView;

    .line 2775
    .line 2776
    const/16 v1, 0x8

    .line 2777
    .line 2778
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2779
    .line 2780
    .line 2781
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2782
    .line 2783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2784
    .line 2785
    .line 2786
    iget-object v0, v0, Ln9;->P:Lbj0;

    .line 2787
    .line 2788
    iget-object v0, v0, Lbj0;->t:Landroid/widget/LinearLayout;

    .line 2789
    .line 2790
    new-instance v1, Lec;

    .line 2791
    .line 2792
    const/16 v9, 0xb

    .line 2793
    .line 2794
    invoke-direct {v1, v9}, Lec;-><init>(I)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2798
    .line 2799
    .line 2800
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2801
    .line 2802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    iget-object v0, v0, Ln9;->T:Les;

    .line 2806
    .line 2807
    iget-object v0, v0, Les;->b:Landroid/widget/ImageView;

    .line 2808
    .line 2809
    const/16 v1, 0x8

    .line 2810
    .line 2811
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2812
    .line 2813
    .line 2814
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 2815
    .line 2816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2817
    .line 2818
    .line 2819
    iget-object v0, v0, Ln9;->T:Les;

    .line 2820
    .line 2821
    iget-object v0, v0, Les;->v:Landroid/widget/LinearLayout;

    .line 2822
    .line 2823
    new-instance v1, Lec;

    .line 2824
    .line 2825
    const/16 v9, 0xb

    .line 2826
    .line 2827
    invoke-direct {v1, v9}, Lec;-><init>(I)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2831
    .line 2832
    .line 2833
    goto :goto_b77

    .line 2834
    :cond_b11
    sget-object v4, Lui0;->b:Lna2;

    .line 2835
    .line 2836
    iget-object v4, v4, Lna2;->a:Leu2;

    .line 2837
    .line 2838
    invoke-interface {v4}, Leu2;->getValue()Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v4

    .line 2842
    check-cast v4, Lzi0;

    .line 2843
    .line 2844
    instance-of v6, v4, Lyi0;

    .line 2845
    .line 2846
    if-eqz v6, :cond_b35

    .line 2847
    .line 2848
    check-cast v4, Lyi0;

    .line 2849
    .line 2850
    iget-object v4, v4, Lyi0;->a:Ldi0;

    .line 2851
    .line 2852
    iget-object v6, v4, Ldi0;->b:Ljava/lang/String;

    .line 2853
    .line 2854
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v7

    .line 2858
    iget-object v7, v7, Loc;->I:Ljava/lang/String;

    .line 2859
    .line 2860
    invoke-static {v6, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v6

    .line 2864
    if-eqz v6, :cond_b35

    .line 2865
    .line 2866
    invoke-virtual {v3, v4}, Lhb;->i0(Ldi0;)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_b77

    .line 2870
    :cond_b35
    iget-object v4, v1, Llc2;->a:Ljava/lang/Object;

    .line 2871
    .line 2872
    if-nez v4, :cond_b3d

    .line 2873
    .line 2874
    invoke-virtual {v3, v2}, Lhb;->b0(Landroid/content/Context;)V

    .line 2875
    .line 2876
    .line 2877
    goto :goto_b77

    .line 2878
    :cond_b3d
    check-cast v4, Ldi0;

    .line 2879
    .line 2880
    invoke-virtual {v4}, Ldi0;->c()Z

    .line 2881
    .line 2882
    .line 2883
    move-result v4

    .line 2884
    if-nez v4, :cond_b69

    .line 2885
    .line 2886
    invoke-virtual {v3}, Lhb;->C()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v4

    .line 2890
    if-nez v4, :cond_b55

    .line 2891
    .line 2892
    iget-object v4, v1, Llc2;->a:Ljava/lang/Object;

    .line 2893
    .line 2894
    check-cast v4, Ldi0;

    .line 2895
    .line 2896
    invoke-virtual {v4}, Ldi0;->l()Z

    .line 2897
    .line 2898
    .line 2899
    move-result v4

    .line 2900
    if-eqz v4, :cond_b65

    .line 2901
    .line 2902
    :cond_b55
    iget-object v0, v0, Lqa;->r:Ljava/lang/Object;

    .line 2903
    .line 2904
    check-cast v0, Lhc2;

    .line 2905
    .line 2906
    iget-boolean v0, v0, Lhc2;->a:Z

    .line 2907
    .line 2908
    if-eqz v0, :cond_b65

    .line 2909
    .line 2910
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 2911
    .line 2912
    check-cast v0, Ldi0;

    .line 2913
    .line 2914
    invoke-virtual {v3, v0}, Lhb;->c0(Ldi0;)V

    .line 2915
    .line 2916
    .line 2917
    goto :goto_b77

    .line 2918
    :cond_b65
    invoke-virtual {v3, v2}, Lhb;->b0(Landroid/content/Context;)V

    .line 2919
    .line 2920
    .line 2921
    goto :goto_b77

    .line 2922
    :cond_b69
    invoke-virtual {v3}, Lhb;->f0()V

    .line 2923
    .line 2924
    .line 2925
    goto :goto_b77

    .line 2926
    :cond_b6d
    :goto_b6d
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v3, v0}, Lhb;->a0(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    :goto_b77
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    iget-object v0, v0, Lbc;->J:Lgu2;

    .line 2941
    .line 2942
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2943
    .line 2944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    .line 2946
    .line 2947
    const/4 v2, 0x0

    .line 2948
    invoke-virtual {v0, v2, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v3}, Lhb;->w()Lbc;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 2956
    .line 2957
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    const v1, 0x7f0b0077

    .line 2962
    .line 2963
    .line 2964
    const v2, 0x7f0b0063

    .line 2965
    .line 2966
    .line 2967
    if-eqz v0, :cond_b9f

    .line 2968
    .line 2969
    invoke-virtual {v3, v2}, Lhb;->q0(I)V

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v3, v1}, Lhb;->q0(I)V

    .line 2973
    .line 2974
    .line 2975
    goto :goto_ba5

    .line 2976
    :cond_b9f
    invoke-virtual {v3, v2}, Lhb;->z(I)V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v3, v1}, Lhb;->z(I)V

    .line 2980
    .line 2981
    .line 2982
    :goto_ba5
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    iget-object v0, v0, Loc;->Z:Ljava/lang/String;

    .line 2987
    .line 2988
    invoke-static {v0, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v0

    .line 2992
    if-eqz v0, :cond_be0

    .line 2993
    .line 2994
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    iget-object v0, v0, Loc;->m0:Ljava/lang/String;

    .line 2999
    .line 3000
    if-eqz v0, :cond_be0

    .line 3001
    .line 3002
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3003
    .line 3004
    .line 3005
    move-result v0

    .line 3006
    if-nez v0, :cond_bc0

    .line 3007
    .line 3008
    goto :goto_be0

    .line 3009
    :cond_bc0
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 3010
    .line 3011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3012
    .line 3013
    .line 3014
    iget-object v0, v0, Ln9;->x:Lnk0;

    .line 3015
    .line 3016
    iget-object v0, v0, Lnk0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 3017
    .line 3018
    invoke-virtual {v3}, Lhb;->r()Loc;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    iget-object v1, v1, Loc;->m0:Ljava/lang/String;

    .line 3023
    .line 3024
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3025
    .line 3026
    .line 3027
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 3028
    .line 3029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3030
    .line 3031
    .line 3032
    iget-object v0, v0, Ln9;->x:Lnk0;

    .line 3033
    .line 3034
    iget-object v0, v0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 3035
    .line 3036
    const/4 v15, 0x0

    .line 3037
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_bfa

    .line 3041
    :cond_be0
    :goto_be0
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 3042
    .line 3043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3044
    .line 3045
    .line 3046
    iget-object v0, v0, Ln9;->x:Lnk0;

    .line 3047
    .line 3048
    iget-object v0, v0, Lnk0;->b:Landroid/widget/LinearLayout;

    .line 3049
    .line 3050
    const/16 v1, 0x8

    .line 3051
    .line 3052
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3053
    .line 3054
    .line 3055
    iget-object v0, v3, Lhb;->b:Ln9;

    .line 3056
    .line 3057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3058
    .line 3059
    .line 3060
    iget-object v0, v0, Ln9;->x:Lnk0;

    .line 3061
    .line 3062
    iget-object v0, v0, Lnk0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 3063
    .line 3064
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3065
    .line 3066
    .line 3067
    :goto_bfa
    sget-object v0, Ls73;->a:Ls73;

    .line 3068
    .line 3069
    return-object v0

    .line 3070
    nop

    .line 3071
    :pswitch_data_bfe
    .packed-switch 0x0
        :pswitch_77b
        :pswitch_740
        :pswitch_6d5
        :pswitch_65d
        :pswitch_3e9
        :pswitch_3b9
        :pswitch_2fa
        :pswitch_2ae
        :pswitch_1ee
        :pswitch_1a9
        :pswitch_162
        :pswitch_109
        :pswitch_a0
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
    .end packed-switch
.end method

###### Class defpackage.m83 (m83)
.class public final synthetic Lm83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lm83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput-object p2, p0, Lm83;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lm83;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lm83;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lm83;->b:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_46

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->R()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lq81;->a:Lwp2;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Ls93;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    invoke-virtual {p0}, Lom;->R()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 33
    .line 34
    const-string p1, "GenerateQueueWorker"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_38

    .line 41
    .line 42
    const-string p1, "downloadApkWorker"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_38

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lut1;->a0:Z

    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_45

    .line 57
    :cond_38
    const p1, 0x7f140199

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    return-void

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

###### Class defpackage.tl (tl)
.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhc2;

.field public final synthetic p:Lom;

.field public final synthetic q:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lhc2;Lom;Lzw0;I)V
    .registers 5

    .line 1
    iput p4, p0, Ltl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltl;->b:Lhc2;

    .line 4
    .line 5
    iput-object p2, p0, Ltl;->p:Lom;

    .line 6
    .line 7
    iput-object p3, p0, Ltl;->q:Lzw0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Ltl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ltl;->q:Lzw0;

    .line 5
    .line 6
    iget-object v2, p0, Ltl;->p:Lom;

    .line 7
    .line 8
    iget-object p0, p0, Ltl;->b:Lhc2;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_52

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lhc2;->a:Z

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v2, Lom;->Q:Z

    .line 17
    .line 18
    invoke-interface {v1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Lom;->P:Landroid/app/AlertDialog;

    .line 22
    .line 23
    if-eqz p0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :pswitch_1c
    iput-boolean v0, p0, Lhc2;->a:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lom;->R()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    iput-boolean v0, p0, Lhc2;->a:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lom;->R()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 48
    .line 49
    invoke-static {}, Lea3;->s()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_50

    .line 54
    .line 55
    iput-boolean v0, p0, Lhc2;->a:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Lom;->R()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method

###### Class defpackage.ul (ul)
.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lom;

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lhc2;

.field public final synthetic q:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lom;Lzw0;Lhc2;Lzw0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul;->a:Lom;

    .line 5
    .line 6
    iput-object p2, p0, Lul;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Lul;->p:Lhc2;

    .line 9
    .line 10
    iput-object p4, p0, Lul;->q:Lzw0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lul;->a:Lom;

    .line 2
    .line 3
    iget-object v0, p1, Lom;->R:Lzw0;

    .line 4
    .line 5
    iget-object v1, p0, Lul;->b:Lzw0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lom;->R:Lzw0;

    .line 11
    .line 12
    :cond_b
    iget-boolean v0, p1, Lom;->S:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Lom;->S:Z

    .line 16
    .line 17
    iget-object p1, p0, Lul;->p:Lhc2;

    .line 18
    .line 19
    iget-boolean p1, p1, Lhc2;->a:Z

    .line 20
    .line 21
    if-nez p1, :cond_1d

    .line 22
    .line 23
    if-nez v0, :cond_1d

    .line 24
    .line 25
    iget-object p0, p0, Lul;->q:Lzw0;

    .line 26
    .line 27
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

###### Class defpackage.zl (zl)
.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lom;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic p:Lhc2;


# direct methods
.method public synthetic constructor <init>(Lom;Landroid/app/AlertDialog;Lhc2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl;->a:Lom;

    .line 5
    .line 6
    iput-object p2, p0, Lzl;->b:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lzl;->p:Lhc2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lzl;->a:Lom;

    .line 2
    .line 3
    iget-object v0, p1, Lom;->P:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lzl;->b:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_18

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lom;->P:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iget-object p0, p0, Lzl;->p:Lhc2;

    .line 14
    .line 15
    iget-boolean p0, p0, Lhc2;->a:Z

    .line 16
    .line 17
    if-nez p0, :cond_18

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lom;->Q:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lom;->m0()V

    .line 23
    .line 24
    .line 25
    :cond_18
    :goto_18
    return-void
.end method
