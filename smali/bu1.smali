###### Class defpackage.bu1 (bu1)
.class public final synthetic Lbu1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyDownloads;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbu1;->b:Lcom/uptodown/activities/MyDownloads;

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
    .registers 4

    .line 1
    iget p1, p0, Lbu1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lbu1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_72

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 10
    .line 11
    const p1, 0x7f14015a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lau1;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lau1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_28
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 42
    .line 43
    const p1, 0x7f140158

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-array v1, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lau1;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, Lau1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_48
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lmu1;->r:Landroidx/appcompat/widget/SearchView;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 96
    .line 97
    invoke-static {}, Lui0;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6a

    .line 102
    .line 103
    invoke-static {}, Lui0;->h()V

    .line 104
    .line 105
    .line 106
    goto :goto_6d

    .line 107
    :cond_6a
    invoke-static {}, Lui0;->g()V

    .line 108
    .line 109
    .line 110
    :goto_6d
    invoke-virtual {p0}, Lom;->R()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_54
        :pswitch_48
        :pswitch_28
    .end packed-switch
.end method
