###### Class defpackage.qg2 (qg2)
.class public final Lqg2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/ReviewsActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqg2;->a:Lcom/uptodown/activities/ReviewsActivity;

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
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_34

    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 12
    .line 13
    iget-object p0, p0, Lqg2;->a:Lcom/uptodown/activities/ReviewsActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p1, p1, Lzg2;->n:Z

    .line 20
    .line 21
    if-nez p1, :cond_34

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lzg2;->m:Z

    .line 28
    .line 29
    if-eqz p1, :cond_34

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-boolean p2, p1, Lzg2;->n:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 38
    .line 39
    if-eqz p1, :cond_31

    .line 40
    .line 41
    iput-boolean p2, p1, Lhg2;->c:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lhg2;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method
