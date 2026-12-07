###### Class defpackage.wy2 (wy2)
.class public final Lwy2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/core/view/UptodownTextView;

.field public final synthetic b:Lcom/uptodown/core/view/UptodownTextView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy2;->a:Lcom/uptodown/core/view/UptodownTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lwy2;->b:Lcom/uptodown/core/view/UptodownTextView;

    .line 7
    .line 8
    iput-object p3, p0, Lwy2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwy2;->a:Lcom/uptodown/core/view/UptodownTextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lwy2;->b:Lcom/uptodown/core/view/UptodownTextView;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    const-string p6, " "

    .line 30
    .line 31
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    add-float/2addr p5, p3

    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_4f

    .line 41
    .line 42
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/text/SpannableString;

    .line 54
    .line 55
    iget-object p0, p0, Lwy2;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 61
    .line 62
    float-to-int p2, p5

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {p0, p2, p3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/16 p5, 0x12

    .line 72
    .line 73
    invoke-virtual {p1, p0, p3, p2, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    const-string p0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 81
    .line 82
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
