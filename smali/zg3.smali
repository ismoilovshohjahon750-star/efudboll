###### Class defpackage.zg3 (zg3)
.class public final synthetic Lzg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    .line 1
    iget v0, p0, Lzg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "clipboard"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lzg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_76

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/core/view/DragStartHelper;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/core/view/DragStartHelper;->onLongClick(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_12
    check-cast p0, Lcom/uptodown/activities/VirusTotalReport;

    .line 20
    .line 21
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_43

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_43

    .line 46
    :cond_2d
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    check-cast p0, Landroid/content/ClipboardManager;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-object p0, v3

    .line 58
    :goto_39
    if-nez p0, :cond_3c

    .line 59
    .line 60
    goto :goto_43

    .line 61
    :cond_3c
    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return v1

    .line 69
    :pswitch_44
    check-cast p0, Lcom/uptodown/activities/VirusTotalReport;

    .line 70
    .line 71
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_75

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5f

    .line 94
    .line 95
    goto :goto_75

    .line 96
    :cond_5f
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 101
    .line 102
    if-eqz v0, :cond_6a

    .line 103
    .line 104
    check-cast p0, Landroid/content/ClipboardManager;

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object p0, v3

    .line 108
    :goto_6b
    if-nez p0, :cond_6e

    .line 109
    .line 110
    goto :goto_75

    .line 111
    :cond_6e
    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    :goto_75
    return v1

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_44
        :pswitch_12
    .end packed-switch
.end method
