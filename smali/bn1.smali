###### Class defpackage.bn1 (bn1)
.class public final Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .registers 3

    .line 1
    iput p1, p0, Lbn1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lbn1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->w1()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    const v0, 0x7f0b035f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->u1()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
