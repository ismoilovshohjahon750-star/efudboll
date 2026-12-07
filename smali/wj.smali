###### Class defpackage.wj (wj)
.class public final Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lwj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;I)V
    .registers 11

    .line 26
    iput p10, p0, Lwj;->a:I

    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwj;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwj;->q:Ljava/lang/Object;

    iput-object p4, p0, Lwj;->r:Ljava/lang/Object;

    iput-object p5, p0, Lwj;->s:Ljava/lang/Object;

    iput-object p6, p0, Lwj;->t:Ljava/lang/Object;

    iput-object p7, p0, Lwj;->u:Ljava/lang/Object;

    iput-object p8, p0, Lwj;->v:Ljava/lang/Object;

    iput-object p9, p0, Lwj;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/uptodown/views/FullWidthImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 11

    .line 1
    const/4 p4, 0x3

    .line 2
    iput p4, p0, Lwj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwj;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwj;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwj;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lwj;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lwj;->t:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lwj;->u:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lwj;->v:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Lwj;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Lwj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lwj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    iget-object p0, p0, Lwj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget-object p0, p0, Lwj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
