###### Class defpackage.fj1 (fj1)
.class public final Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Landroid/text/Spanned;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_69

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    if-eq v0, v2, :cond_1e

    .line 29
    .line 30
    goto :goto_69

    .line 31
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    float-to-int v3, v3

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    float-to-int p2, p2

    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr p2, v4

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, p2

    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {p2, v3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    check-cast p0, Landroid/text/Spanned;

    .line 78
    .line 79
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 80
    .line 81
    invoke-interface {p0, p2, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    array-length p2, p0

    .line 91
    if-nez p2, :cond_5e

    .line 92
    .line 93
    move p2, v2

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move p2, v1

    .line 96
    :goto_5f
    if-nez p2, :cond_69

    .line 97
    .line 98
    if-ne v0, v2, :cond_68

    .line 99
    .line 100
    aget-object p0, p0, v1

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return v2

    .line 106
    :cond_69
    :goto_69
    return v1
.end method
