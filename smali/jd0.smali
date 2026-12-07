###### Class defpackage.jd0 (jd0)
.class public final synthetic Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ljd0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 6

    .line 1
    iget v0, p0, Ljd0;->a:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ljd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_8c

    .line 9
    .line 10
    .line 11
    check-cast p0, Lc63;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_14

    .line 17
    .line 18
    iget p0, p0, Lc63;->a:I

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    iget p0, p0, Lc63;->b:I

    .line 22
    .line 23
    :goto_16
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    check-cast p0, Lh53;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_24

    .line 33
    .line 34
    iget p0, p0, Lh53;->a:I

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    iget p0, p0, Lh53;->b:I

    .line 38
    .line 39
    :goto_26
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lcom/google/android/material/search/SearchView;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lcom/google/android/material/search/SearchView;->f(Lcom/google/android/material/search/SearchView;Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 50
    .line 51
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 52
    .line 53
    if-eqz p2, :cond_48

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void

    .line 74
    :pswitch_49
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 75
    .line 76
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 77
    .line 78
    if-eqz p2, :cond_61

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p0, p0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 94
    .line 95
    invoke-virtual {p1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void

    .line 99
    :pswitch_62
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 100
    .line 101
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 102
    .line 103
    if-eqz p2, :cond_70

    .line 104
    .line 105
    const p2, 0x7f0800df

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    const/4 p0, 0x0

    .line 114
    :goto_71
    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_75
    check-cast p0, [Landroid/widget/EditText;

    .line 119
    .line 120
    array-length p2, p0

    .line 121
    const/4 v0, 0x0

    .line 122
    move v1, v0

    .line 123
    :goto_7a
    if-ge v1, p2, :cond_88

    .line 124
    .line 125
    aget-object v2, p0, v1

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_85

    .line 132
    .line 133
    goto :goto_8b

    .line 134
    :cond_85
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_7a

    .line 137
    :cond_88
    invoke-static {p1, v0}, Lcom/google/android/material/internal/ViewUtils;->hideKeyboard(Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    return-void

    .line 141
    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_75
        :pswitch_62
        :pswitch_49
        :pswitch_30
        :pswitch_2a
        :pswitch_1a
    .end packed-switch
.end method
