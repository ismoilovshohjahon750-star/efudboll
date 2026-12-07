###### Class defpackage.ee3 (ee3)
.class public final Lee3;
.super Lgn;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lbe3;

.field public final p:Landroid/content/Context;

.field public final q:Lce3;


# direct methods
.method public constructor <init>(Lbe3;Landroid/content/Context;Lce3;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbe3;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lee3;->b:Lbe3;

    .line 13
    .line 14
    iput-object p2, p0, Lee3;->p:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, Lee3;->q:Lce3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lee3;->b:Lbe3;

    .line 2
    .line 3
    iget-object v1, v0, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v2, v0, Lbe3;->q:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lgn;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lbe3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 11
    .line 12
    invoke-static {p0}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lbe3;->u:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ldi0;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lee3;->b:Lbe3;

    .line 2
    .line 3
    iget-object v1, v0, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v2, v0, Lbe3;->q:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbe3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lbe3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Ldi0;->h()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Ldi0;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object p0, p0, Lee3;->p:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0, v6, v7}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v6, 0x2

    .line 44
    new-array v6, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v5, v6, v7

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    aput-object p0, v6, v5

    .line 51
    .line 52
    const p0, 0x7f1403e4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    invoke-virtual {p1}, Ldi0;->h()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lbe3;->u:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lbe3;->b:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lbe3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lee3;->b:Lbe3;

    .line 2
    .line 3
    iget-object v1, v0, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v2, v0, Lbe3;->q:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbe3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 17
    .line 18
    const v2, 0x7f08008d

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lee3;->p:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0600bd

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbe3;->u:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lbe3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 47
    .line 48
    const v1, 0x7f140214

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
