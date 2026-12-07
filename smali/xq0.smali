###### Class defpackage.xq0 (xq0)
.class public final synthetic Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 12
    iput p1, p0, Lxq0;->a:I

    iput-object p2, p0, Lxq0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc2;Landroid/content/Context;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxq0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxq0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 1
    iget v0, p0, Lxq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxq0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lxq0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_92

    .line 9
    .line 10
    .line 11
    check-cast p0, Lge3;

    .line 12
    .line 13
    check-cast v2, Lfe3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lge3;->b:Lcp0;

    .line 19
    .line 20
    if-eqz p0, :cond_34

    .line 21
    .line 22
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p2, v2, Lfe3;->p:I

    .line 27
    .line 28
    if-nez p2, :cond_2b

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_27

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_34

    .line 40
    :cond_27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_34

    .line 44
    :cond_2b
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhc2;

    .line 47
    .line 48
    iget-boolean p1, p0, Lhc2;->a:Z

    .line 49
    .line 50
    xor-int/2addr p1, v1

    .line 51
    iput-boolean p1, p0, Lhc2;->a:Z

    .line 52
    .line 53
    :cond_34
    :goto_34
    return-void

    .line 54
    :pswitch_35
    check-cast v2, Llc2;

    .line 55
    .line 56
    check-cast p0, Landroid/content/Context;

    .line 57
    .line 58
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 59
    .line 60
    if-eqz p2, :cond_65

    .line 61
    .line 62
    iget-object p1, v2, Llc2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroid/app/AlertDialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 70
    .line 71
    .line 72
    const-string p1, "SettingsPreferences"

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "dark_mode"

    .line 87
    .line 88
    const-string p2, "system"

    .line 89
    .line 90
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    const/4 p0, -0x1

    .line 97
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 98
    .line 99
    .line 100
    sput-boolean v1, Lcom/uptodown/UptodownApp;->i0:Z

    .line 101
    .line 102
    :cond_65
    return-void

    .line 103
    :pswitch_66
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 104
    .line 105
    check-cast v2, Llc2;

    .line 106
    .line 107
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_91

    .line 113
    .line 114
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    const-string v0, "tvSelectedPath"

    .line 118
    .line 119
    if-eqz p1, :cond_8d

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz p0, :cond_89

    .line 129
    .line 130
    iget-object p1, v2, Llc2;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_91

    .line 138
    :cond_89
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_8d
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_91
    :goto_91
    return-void

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_66
        :pswitch_35
    .end packed-switch
.end method
