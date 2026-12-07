###### Class defpackage.zj2 (zj2)
.class public final Lzj2;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/uptodown/activities/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/SearchActivity;Lcom/uptodown/activities/SearchActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lzj2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzj2;->a:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .registers 3

    .line 1
    new-instance v0, Lyj2;

    .line 2
    .line 3
    iget-object v1, p0, Lzj2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lyj2;-><init>(Lcom/uptodown/activities/SearchActivity;Lzj2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lqb2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f0e019e

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lzj2;->a:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    if-eqz p1, :cond_47

    .line 17
    .line 18
    if-eqz p2, :cond_16

    .line 19
    .line 20
    check-cast p2, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    goto :goto_1f

    .line 23
    :cond_16
    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    :goto_1f
    const p3, 0x7f0b09c9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0b0259

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v1, p1, Lqb2;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lwj2;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    iget-object p0, p0, Lzj2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lwj2;-><init>(Lcom/uptodown/activities/SearchActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lqb2;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_47
    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    return-object p0
.end method
