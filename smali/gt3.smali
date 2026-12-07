###### Class defpackage.gt3 (gt3)
.class public final Lgt3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lqk3;

.field public final b:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Lin3;

.field public final r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqk3;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgt3;->a:Lqk3;

    .line 8
    .line 9
    iput-object p3, p0, Lgt3;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p4, p0, Lgt3;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p5, p0, Lgt3;->q:Lin3;

    .line 14
    .line 15
    const p2, 0x7f0b011a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    iput-object p2, p0, Lgt3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const p2, 0x7f0b02d4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p2, p0, Lgt3;->s:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p2, 0x7f0b0a44

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lgt3;->t:Landroid/widget/TextView;

    .line 56
    .line 57
    const p2, 0x7f0b0a43

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p2, p0, Lgt3;->u:Landroid/widget/TextView;

    .line 70
    .line 71
    const p2, 0x7f0b0353

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lgt3;->v:Landroid/view/View;

    .line 82
    .line 83
    return-void
.end method
