###### Class defpackage.yd2 (yd2)
.class public final Lyd2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/RepliesActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyd2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lyd2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 5
    .line 6
    iget-object p0, v2, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 7
    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    goto :goto_59

    .line 11
    :cond_a
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_59

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p1, p1, Lie2;->r:Z

    .line 23
    .line 24
    if-nez p1, :cond_59

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lie2;->s:Z

    .line 31
    .line 32
    if-nez p1, :cond_59

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-boolean p2, p1, Lie2;->r:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lme2;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p0, p2}, Lme2;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lgg2;

    .line 65
    .line 66
    iget-wide v3, p0, Lgg2;->a:J

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lgh0;->a:Lge0;

    .line 76
    .line 77
    sget-object p1, Lee0;->a:Lee0;

    .line 78
    .line 79
    new-instance v0, Lhc0;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v0 .. v6}, Lhc0;-><init>(Lie2;Landroid/content/Context;JILw20;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-static {p0, p1, p3, v0, p2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void
.end method
