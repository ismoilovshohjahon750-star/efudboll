###### Class defpackage.nu (nu)
.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lnu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 20

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    iget v0, p0, Lnu;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lnu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_a0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 13
    .line 14
    if-eq p5, v9, :cond_40

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p3, p3, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object p4, p4, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lvg2;->w:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_40
    return-void

    .line 66
    :pswitch_41
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 67
    .line 68
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 69
    .line 70
    if-eq p5, v9, :cond_78

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p2, p2, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-object p3, p3, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    iget-object p4, p4, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lee2;->y:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    :cond_78
    return-void

    .line 122
    :pswitch_79
    move-object v0, p0

    .line 123
    check-cast v0, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    move v2, p2

    .line 127
    move v3, p3

    .line 128
    move v4, p4

    .line 129
    move v5, p5

    .line 130
    move/from16 v6, p6

    .line 131
    .line 132
    move/from16 v7, p7

    .line 133
    .line 134
    move/from16 v8, p8

    .line 135
    .line 136
    invoke-static/range {v0 .. v9}, Lcom/google/android/material/navigation/NavigationBarItemView;->a(Lcom/google/android/material/navigation/NavigationBarItemView;Landroid/view/View;IIIIIIII)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8b
    move-object v0, p0

    .line 141
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    move v2, p2

    .line 145
    move v3, p3

    .line 146
    move v4, p4

    .line 147
    move v5, p5

    .line 148
    move/from16 v6, p6

    .line 149
    .line 150
    move/from16 v7, p7

    .line 151
    .line 152
    move/from16 v8, p8

    .line 153
    .line 154
    move/from16 v9, p9

    .line 155
    .line 156
    invoke-static/range {v0 .. v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;IIIIIIII)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_79
        :pswitch_41
    .end packed-switch
.end method
