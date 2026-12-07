###### Class defpackage.og1 (og1)
.class public final Log1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LanguageSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Log1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Log1;->b:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Log1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Log1;->b:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Log1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Log1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Log1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Log1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Log1;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Log1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Log1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Log1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Log1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Log1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Log1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Log1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Log1;->b:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_88

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v3, 0x7f030009

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f030008

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f03000a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    array-length v5, v0

    .line 58
    move v6, v2

    .line 59
    :goto_3a
    if-ge v6, v5, :cond_53

    .line 60
    .line 61
    aget-object v7, v0, v6

    .line 62
    .line 63
    new-instance v8, Llg1;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v7, v8, Llg1;->a:Ljava/lang/String;

    .line 69
    .line 70
    aget-object v7, v4, v6

    .line 71
    .line 72
    iput-object v7, v8, Llg1;->b:Ljava/lang/String;

    .line 73
    .line 74
    aget-object v7, v3, v6

    .line 75
    .line 76
    iput-object v7, v8, Llg1;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    const-string v0, "Language"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :try_start_56
    const-string v4, "SettingsPreferences"

    .line 88
    .line 89
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6b

    .line 98
    .line 99
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_66} :catch_67

    .line 103
    goto :goto_6b

    .line 104
    :catch_67
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    if-nez v3, :cond_6f

    .line 109
    .line 110
    const-string v3, "en"

    .line 111
    .line 112
    :cond_6f
    new-instance v0, Lqg1;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Y:Lvv3;

    .line 115
    .line 116
    invoke-direct {v0, p1, v2, v3}, Lqg1;-><init>(Ljava/util/ArrayList;Lvv3;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->X:Lqg1;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_79
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget p1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lrg1;->b:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
.end method
