###### Class defpackage.ze3 (ze3)
.class public final Lze3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/util/views/UsernameTextView;J)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lze3;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lze3;->p:Ljava/lang/Object;

    iput-wide p2, p0, Lze3;->b:J

    return-void
.end method

.method public constructor <init>(Lg74;J)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lze3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lze3;->b:J

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lze3;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lkg4;J)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lze3;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lze3;->b:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lze3;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lze3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lze3;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lze3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_60

    .line 8
    .line 9
    .line 10
    check-cast v3, Lkg4;

    .line 11
    .line 12
    iget-object p0, v3, Low3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbd4;

    .line 15
    .line 16
    iget-object p0, p0, Lbd4;->A:Lg74;

    .line 17
    .line 18
    invoke-static {p0}, Lbd4;->j(Lf84;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lg74;->v(J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v3, Lkg4;->r:Ldg4;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast v3, Lg74;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Lg74;->y(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    check-cast v3, Lcom/uptodown/util/views/UsernameTextView;

    .line 35
    .line 36
    iget-object v0, v3, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    const/4 v0, 0x2

    .line 44
    new-array v4, v0, [F

    .line 45
    .line 46
    fill-array-data v4, :array_68

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lwf0;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-direct {v0, v3, v1}, Lwf0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v3, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/uptodown/util/views/UsernameTextView;->getAnimationHandler()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5f

    .line 90
    .line 91
    iget-wide v1, v3, Lcom/uptodown/util/views/UsernameTextView;->r:J

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_68
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
