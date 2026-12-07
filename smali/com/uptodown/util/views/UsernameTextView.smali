###### Class com.uptodown.util.views.UsernameTextView (com.uptodown.util.views.UsernameTextView)
.class public final Lcom/uptodown/util/views/UsernameTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:F

.field public p:[I

.field public q:Ljava/lang/Integer;

.field public r:J

.field public s:J

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/uptodown/util/views/UsernameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/uptodown/util/views/UsernameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->q:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(J)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/util/views/UsernameTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/util/views/UsernameTextView;->c()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lze3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lze3;-><init>(Lcom/uptodown/util/views/UsernameTextView;J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->u:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_93

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    packed-switch p2, :pswitch_data_a6

    .line 33
    .line 34
    .line 35
    goto :goto_93

    .line 36
    :pswitch_23
    const-string p2, "type3"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2c

    .line 43
    .line 44
    goto :goto_93

    .line 45
    :cond_2c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0604f7

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v1, 0x7f0604f8

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    filled-new-array {p1, p2, p1, p1, p1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 72
    .line 73
    goto :goto_93

    .line 74
    :pswitch_49
    const-string p2, "type2"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_52

    .line 81
    .line 82
    goto :goto_93

    .line 83
    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p2, 0x7f0604f5

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v1, 0x7f0604f6

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    filled-new-array {p1, p2, p1, p1, p1}, [I

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 110
    .line 111
    goto :goto_93

    .line 112
    :pswitch_6f
    const-string p2, "type1"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_93

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const p2, 0x7f0604f3

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v1, 0x7f0604f4

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    filled-new-array {p1, p2, p1, p1, p1}, [I

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 147
    .line 148
    :cond_93
    :goto_93
    iget-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 149
    .line 150
    if-eqz p1, :cond_a4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a4

    .line 157
    .line 158
    iget-object p0, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 159
    .line 160
    if-eqz p0, :cond_a4

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    :cond_a4
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_a6
    .packed-switch 0x69b5837
        :pswitch_6f
        :pswitch_49
        :pswitch_23
    .end packed-switch
.end method

.method public final c()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->u:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_52

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    packed-switch v1, :pswitch_data_62

    .line 18
    .line 19
    .line 20
    goto :goto_52

    .line 21
    :pswitch_14
    const-string v1, "type3"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_52

    .line 30
    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0604f7

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_5d

    .line 42
    :pswitch_29
    const-string v1, "type2"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_52

    .line 51
    :cond_32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0604f5

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_5d

    .line 63
    :pswitch_3e
    const-string v1, "type1"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_52

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0604f3

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_5d

    .line 83
    :cond_52
    :goto_52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f0604d6

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5d
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x69b5837
        :pswitch_3e
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method

.method public final getAnimationHandler()Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsernameFormat()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/util/views/UsernameTextView;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uptodown/util/views/UsernameTextView;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 9
    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-wide v0, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/util/views/UsernameTextView;->b(J)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 5
    .line 6
    if-eqz v0, :cond_47

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_43

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_43

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v5, v0

    .line 24
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/uptodown/util/views/UsernameTextView;->b:F

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    new-array v8, v3, [F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput v3, v8, v4

    .line 39
    .line 40
    aput v0, v8, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput v0, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput v0, v8, v1

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput v0, v8, v1

    .line 52
    .line 53
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    goto :goto_55

    .line 68
    :cond_43
    invoke-virtual {p0}, Lcom/uptodown/util/views/UsernameTextView;->c()V

    .line 69
    .line 70
    .line 71
    goto :goto_55

    .line 72
    :cond_47
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->q:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v0, :cond_55

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_55
    :goto_55
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setAnimationHandler(Landroid/os/Handler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->v:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public final setTurbo(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/uptodown/util/views/UsernameTextView;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUsernameFormat(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/uptodown/util/views/UsernameTextView;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
