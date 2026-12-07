###### Class defpackage.n83 (n83)
.class public final Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .registers 3

    .line 1
    iput p2, p0, Ln83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget p1, p0, Ln83;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 7
    .line 8
    iget-object p0, p0, Ln83;->b:Lcom/uptodown/activities/Updates;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f070058

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    float-to-int p0, p0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    :pswitch_1f
    return-void

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p0, p0, Ln83;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p1, p0, Ln83;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 8
    .line 9
    iget-object p0, p0, Ln83;->b:Lcom/uptodown/activities/Updates;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lf93;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
